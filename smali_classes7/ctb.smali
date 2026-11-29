.class public final Lctb;
.super Lcdc;
.source "PG"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;
.implements Lapp/morphe/extension/shared/patches/ExoPlayerInterface;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lcda;

.field public B:Z

.field public C:Ldsu;

.field public D:Z

.field public E:Lcej;

.field public F:Lcus;

.field public G:I

.field public H:J

.field private final J:Lchq;

.field private final K:[Lcva;

.field private final L:[Lcva;

.field private final M:Ldpp;

.field private final N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final O:Lcfd;

.field private final P:Z

.field private final Q:Ldkq;

.field private final R:Ldpx;

.field private final S:Lcsv;

.field private final T:J

.field private final U:Lcvl;

.field private final V:Lcjh;

.field private final W:Lcta;

.field private X:I

.field private Y:Z

.field private Z:Lbkgg;

.field private aa:Lcvi;

.field private ab:Lcrh;

.field private ac:Z

.field private ad:I

.field private ae:Lciz;

.field private af:F

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private aj:Lcez;

.field private ak:Z

.field private final al:Lcru;

.field private am:Ldmq;

.field final b:Ldpq;

.field final c:Lcet;

.field public final d:Landroid/content/Context;

.field public final e:Lcex;

.field public final f:Lchz;

.field public final g:Lcto;

.field public final h:Lcig;

.field public final i:Ljava/util/List;

.field public final j:Lcvm;

.field public final k:Landroid/os/Looper;

.field public final l:Lchm;

.field public final m:Lcsw;

.field public final n:Lcjx;

.field public final o:Lcke;

.field public final p:Lchk;

.field public final q:Lcsl;

.field public final r:Lcsl;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Lcvj;

.field public w:Lcet;

.field public x:Lcej;

.field public y:Ljava/lang/Object;

.field public z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "media3.exoplayer"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lceh;->b(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lcrg;)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v2, "Init "

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcdc;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->initializeExoPlayer(Lapp/morphe/extension/shared/patches/ExoPlayerInterface;)V

    .line 10
    .line 11
    new-instance v3, Lchq;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object v3, v1, Lctb;->J:Lchq;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    sget-object v4, Lcjr;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, " [AndroidXMedia3/1.11.0-rc01] ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcij;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    const/4 v4, 0x0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v2, v4}, Lcij;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    :try_start_2
    iget-object v2, v0, Lcrg;->a:Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iput-object v2, v1, Lctb;->d:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, v0, Lcrg;->h:Lbjxt;

    .line 70
    .line 71
    iget-object v3, v0, Lcrg;->b:Lchm;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Lcvm;

    .line 78
    .line 79
    iput-object v2, v1, Lctb;->j:Lcvm;

    .line 80
    .line 81
    iget v2, v0, Lcrg;->j:I

    .line 82
    .line 83
    iput v2, v1, Lctb;->ai:I

    .line 84
    .line 85
    iput-object v4, v1, Lctb;->aj:Lcez;

    .line 86
    .line 87
    iget-object v2, v0, Lcrg;->k:Lcda;

    .line 88
    .line 89
    iput-object v2, v1, Lctb;->A:Lcda;

    .line 90
    .line 91
    iget v2, v0, Lcrg;->n:I

    .line 92
    .line 93
    iput v2, v1, Lctb;->ad:I

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    iput-boolean v2, v1, Lctb;->B:Z

    .line 97
    .line 98
    iget-wide v5, v0, Lcrg;->s:J

    .line 99
    .line 100
    iput-wide v5, v1, Lctb;->T:J

    .line 101
    .line 102
    new-instance v9, Lcsv;

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v1}, Lcsv;-><init>(Lctb;)V

    .line 106
    .line 107
    iput-object v9, v1, Lctb;->S:Lcsv;

    .line 108
    .line 109
    new-instance v3, Lcsw;

    .line 110
    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    iput-object v3, v1, Lctb;->m:Lcsw;

    .line 115
    .line 116
    new-instance v8, Landroid/os/Handler;

    .line 117
    .line 118
    iget-object v3, v0, Lcrg;->i:Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    iget-object v3, v0, Lcrg;->c:Lbjzl;

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    move-object v7, v3

    .line 129
    .line 130
    check-cast v7, Lcvg;

    .line 131
    move-object v10, v9

    .line 132
    move-object v11, v9

    .line 133
    move-object v12, v9

    .line 134
    .line 135
    .line 136
    invoke-interface/range {v7 .. v12}, Lcvg;->jf(Landroid/os/Handler;Ldts;Ldac;Ldoc;Ldja;)[Lcva;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    iput-object v3, v1, Lctb;->K:[Lcva;

    .line 140
    array-length v3, v3

    .line 141
    .line 142
    if-lez v3, :cond_a

    .line 143
    .line 144
    new-array v3, v3, [Lcva;

    .line 145
    .line 146
    iput-object v3, v1, Lctb;->L:[Lcva;

    .line 147
    move v3, v2

    .line 148
    .line 149
    :goto_0
    iget-object v5, v1, Lctb;->L:[Lcva;

    .line 150
    array-length v6, v5

    .line 151
    .line 152
    if-ge v3, v6, :cond_0

    .line 153
    .line 154
    iget-object v6, v1, Lctb;->K:[Lcva;

    .line 155
    .line 156
    aget-object v6, v6, v3

    .line 157
    .line 158
    .line 159
    invoke-interface {v7, v6}, Lcvg;->jg(Lcva;)V

    .line 160
    .line 161
    aput-object v4, v5, v3

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_0
    iget-object v3, v0, Lcrg;->e:Lbjzl;

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    move-object v9, v3

    .line 172
    .line 173
    check-cast v9, Ldpp;

    .line 174
    .line 175
    iput-object v9, v1, Lctb;->M:Ldpp;

    .line 176
    .line 177
    iget-object v3, v0, Lcrg;->d:Lbjzl;

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    check-cast v3, Ldkq;

    .line 184
    .line 185
    iput-object v3, v1, Lctb;->Q:Ldkq;

    .line 186
    .line 187
    iget-object v3, v0, Lcrg;->g:Lbjzl;

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    move-object v12, v3

    .line 193
    .line 194
    check-cast v12, Ldpx;

    .line 195
    .line 196
    iput-object v12, v1, Lctb;->R:Ldpx;

    .line 197
    .line 198
    iget-boolean v3, v0, Lcrg;->o:Z

    .line 199
    .line 200
    iput-boolean v3, v1, Lctb;->P:Z

    .line 201
    .line 202
    iget-object v3, v0, Lcrg;->p:Lcvj;

    .line 203
    .line 204
    iput-object v3, v1, Lctb;->v:Lcvj;

    .line 205
    .line 206
    iget-object v3, v0, Lcrg;->q:Lcvi;

    .line 207
    .line 208
    iput-object v3, v1, Lctb;->aa:Lcvi;

    .line 209
    .line 210
    iput-boolean v2, v1, Lctb;->ac:Z

    .line 211
    .line 212
    iget-object v15, v0, Lcrg;->i:Landroid/os/Looper;

    .line 213
    .line 214
    iput-object v15, v1, Lctb;->k:Landroid/os/Looper;

    .line 215
    .line 216
    iget-object v3, v0, Lcrg;->b:Lchm;

    .line 217
    .line 218
    iput-object v3, v1, Lctb;->l:Lchm;

    .line 219
    .line 220
    iput-object v1, v1, Lctb;->e:Lcex;

    .line 221
    .line 222
    new-instance v13, Lcig;

    .line 223
    .line 224
    new-instance v5, Lcrt;

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, v1}, Lcrt;-><init>(Lctb;)V

    .line 228
    .line 229
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 230
    .line 231
    .line 232
    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 236
    move-result-object v16

    .line 237
    .line 238
    const/16 v19, 0x1

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    move-object/from16 v18, v5

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v13 .. v19}, Lcig;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lchm;Lcie;Z)V

    .line 246
    .line 247
    iput-object v13, v1, Lctb;->h:Lcig;

    .line 248
    .line 249
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 250
    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 253
    .line 254
    iput-object v5, v1, Lctb;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 255
    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    iput-object v5, v1, Lctb;->i:Ljava/util/List;

    .line 262
    .line 263
    new-instance v5, Ldmq;

    .line 264
    .line 265
    .line 266
    invoke-direct {v5}, Ldmq;-><init>()V

    .line 267
    .line 268
    iput-object v5, v1, Lctb;->am:Ldmq;

    .line 269
    .line 270
    sget-object v5, Lcrh;->a:Lcrh;

    .line 271
    .line 272
    iput-object v5, v1, Lctb;->ab:Lcrh;

    .line 273
    .line 274
    new-instance v10, Ldpq;

    .line 275
    .line 276
    iget-object v5, v1, Lctb;->K:[Lcva;

    .line 277
    array-length v5, v5

    .line 278
    .line 279
    new-array v6, v5, [Lcve;

    .line 280
    .line 281
    new-array v5, v5, [Ldpi;

    .line 282
    .line 283
    sget-object v7, Lcfm;->a:Lcfm;

    .line 284
    .line 285
    .line 286
    invoke-direct {v10, v6, v5, v7, v4}, Ldpq;-><init>([Lcve;[Ldpi;Lcfm;Ljava/lang/Object;)V

    .line 287
    .line 288
    iput-object v10, v1, Lctb;->b:Ldpq;

    .line 289
    .line 290
    new-instance v5, Lcfd;

    .line 291
    .line 292
    .line 293
    invoke-direct {v5}, Lcfd;-><init>()V

    .line 294
    .line 295
    iput-object v5, v1, Lctb;->O:Lcfd;

    .line 296
    .line 297
    sget v5, Lces;->a:I

    .line 298
    .line 299
    new-instance v5, Lcdn;

    .line 300
    .line 301
    .line 302
    invoke-direct {v5}, Lcdn;-><init>()V

    .line 303
    .line 304
    const/16 v6, 0x14

    .line 305
    .line 306
    new-array v6, v6, [I

    .line 307
    .line 308
    .line 309
    fill-array-data v6, :array_0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Lcdn;->c([I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Ldpp;->m()Z

    .line 316
    move-result v6

    .line 317
    .line 318
    if-eqz v6, :cond_1

    .line 319
    .line 320
    const/16 v6, 0x1d

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lcdn;->b(I)V

    .line 324
    .line 325
    :cond_1
    new-instance v6, Lcet;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lcdn;->a()Lcdo;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    .line 332
    invoke-direct {v6, v5}, Lcet;-><init>(Lcdo;)V

    .line 333
    .line 334
    iput-object v6, v1, Lctb;->c:Lcet;

    .line 335
    .line 336
    new-instance v5, Lcdn;

    .line 337
    .line 338
    .line 339
    invoke-direct {v5}, Lcdn;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v6, v5}, Lces;->b(Lcet;Lcdn;)V

    .line 343
    const/4 v6, 0x4

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v6}, Lcdn;->b(I)V

    .line 347
    .line 348
    const/16 v7, 0xa

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v7}, Lcdn;->b(I)V

    .line 352
    .line 353
    new-instance v7, Lcet;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Lcdn;->a()Lcdo;

    .line 357
    move-result-object v5

    .line 358
    .line 359
    .line 360
    invoke-direct {v7, v5}, Lcet;-><init>(Lcdo;)V

    .line 361
    .line 362
    iput-object v7, v1, Lctb;->w:Lcet;

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v15, v4}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 366
    move-result-object v5

    .line 367
    .line 368
    iput-object v5, v1, Lctb;->f:Lchz;

    .line 369
    .line 370
    new-instance v5, Lcru;

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, v1}, Lcru;-><init>(Lctb;)V

    .line 374
    .line 375
    iput-object v5, v1, Lctb;->al:Lcru;

    .line 376
    .line 377
    .line 378
    invoke-static {v10}, Lcus;->l(Ldpq;)Lcus;

    .line 379
    move-result-object v7

    .line 380
    .line 381
    iput-object v7, v1, Lctb;->F:Lcus;

    .line 382
    .line 383
    iget-object v7, v1, Lctb;->j:Lcvm;

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v1, v15}, Lcvm;->V(Lcex;Landroid/os/Looper;)V

    .line 387
    .line 388
    new-instance v7, Lcyp;

    .line 389
    .line 390
    iget-object v8, v0, Lcrg;->B:Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    invoke-direct {v7, v8}, Lcyp;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    move-object/from16 v24, v5

    .line 396
    .line 397
    new-instance v5, Lcto;

    .line 398
    move v8, v6

    .line 399
    .line 400
    iget-object v6, v1, Lctb;->d:Landroid/content/Context;

    .line 401
    .line 402
    move-object/from16 v25, v7

    .line 403
    .line 404
    iget-object v7, v1, Lctb;->K:[Lcva;

    .line 405
    move v11, v8

    .line 406
    .line 407
    iget-object v8, v1, Lctb;->L:[Lcva;

    .line 408
    .line 409
    iget-object v13, v0, Lcrg;->f:Lbjzl;

    .line 410
    .line 411
    .line 412
    invoke-interface {v13}, Lbjzl;->hC()Ljava/lang/Object;

    .line 413
    move-result-object v13

    .line 414
    .line 415
    check-cast v13, Lcts;

    .line 416
    move v14, v11

    .line 417
    move-object v11, v13

    .line 418
    .line 419
    iget v13, v1, Lctb;->X:I

    .line 420
    .line 421
    move/from16 v16, v14

    .line 422
    .line 423
    iget-object v14, v1, Lctb;->j:Lcvm;

    .line 424
    .line 425
    move-object/from16 v22, v15

    .line 426
    .line 427
    iget-object v15, v1, Lctb;->v:Lcvj;

    .line 428
    .line 429
    iget-object v4, v0, Lcrg;->G:Lcps;

    .line 430
    .line 431
    move-object/from16 v17, v3

    .line 432
    .line 433
    iget-wide v2, v0, Lcrg;->r:J

    .line 434
    .line 435
    move-wide/from16 v18, v2

    .line 436
    .line 437
    iget-boolean v2, v1, Lctb;->ac:Z

    .line 438
    .line 439
    iget-boolean v3, v0, Lcrg;->C:Z

    .line 440
    .line 441
    move/from16 v20, v2

    .line 442
    .line 443
    iget-boolean v2, v0, Lcrg;->F:Z

    .line 444
    .line 445
    move/from16 v21, v2

    .line 446
    .line 447
    iget-object v2, v0, Lcrg;->y:Lcut;

    .line 448
    .line 449
    move-object/from16 v26, v2

    .line 450
    .line 451
    iget-object v2, v1, Lctb;->ab:Lcrh;

    .line 452
    .line 453
    move-object/from16 v27, v2

    .line 454
    .line 455
    iget-object v2, v1, Lctb;->m:Lcsw;

    .line 456
    .line 457
    move-object/from16 v28, v2

    .line 458
    .line 459
    iget-boolean v2, v0, Lcrg;->E:Z

    .line 460
    .line 461
    move/from16 v29, v2

    .line 462
    .line 463
    move/from16 v2, v16

    .line 464
    .line 465
    move-object/from16 v23, v17

    .line 466
    .line 467
    move-wide/from16 v17, v18

    .line 468
    .line 469
    move/from16 v19, v20

    .line 470
    .line 471
    move/from16 v20, v3

    .line 472
    .line 473
    move-object/from16 v16, v4

    .line 474
    .line 475
    .line 476
    invoke-direct/range {v5 .. v29}, Lcto;-><init>(Landroid/content/Context;[Lcva;[Lcva;Ldpp;Ldpq;Lcts;Ldpx;ILcvm;Lcvj;Lcps;JZZZLandroid/os/Looper;Lchm;Lcru;Lcyp;Lcut;Lcrh;Ldsu;Z)V

    .line 477
    move-object v8, v5

    .line 478
    .line 479
    move-object/from16 v15, v22

    .line 480
    .line 481
    move-object/from16 v3, v23

    .line 482
    .line 483
    move-object/from16 v4, v25

    .line 484
    .line 485
    iput-object v8, v1, Lctb;->g:Lcto;

    .line 486
    .line 487
    iget-object v5, v8, Lcto;->g:Landroid/os/Looper;

    .line 488
    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    iput v6, v1, Lctb;->af:F

    .line 492
    const/4 v6, 0x0

    .line 493
    .line 494
    iput v6, v1, Lctb;->X:I

    .line 495
    .line 496
    sget-object v6, Lcej;->a:Lcej;

    .line 497
    .line 498
    iput-object v6, v1, Lctb;->x:Lcej;

    .line 499
    .line 500
    iput-object v6, v1, Lctb;->E:Lcej;

    .line 501
    const/4 v9, -0x1

    .line 502
    .line 503
    iput v9, v1, Lctb;->G:I

    .line 504
    .line 505
    sget v6, Lcgv;->b:I

    .line 506
    const/4 v10, 0x1

    .line 507
    .line 508
    iput-boolean v10, v1, Lctb;->ag:Z

    .line 509
    .line 510
    iget-object v6, v1, Lctb;->j:Lcvm;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v6}, Lctb;->y(Lcev;)V

    .line 514
    .line 515
    new-instance v6, Landroid/os/Handler;

    .line 516
    .line 517
    .line 518
    invoke-direct {v6, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 519
    .line 520
    iget-object v7, v1, Lctb;->j:Lcvm;

    .line 521
    .line 522
    .line 523
    invoke-interface {v12, v6, v7}, Ldpx;->g(Landroid/os/Handler;Ldpw;)V

    .line 524
    .line 525
    iget-object v6, v1, Lctb;->S:Lcsv;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v6}, Lctb;->K(Lcqo;)V

    .line 529
    .line 530
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    .line 532
    const/16 v7, 0x1f

    .line 533
    .line 534
    if-lt v6, v7, :cond_2

    .line 535
    .line 536
    iget-object v6, v1, Lctb;->d:Landroid/content/Context;

    .line 537
    .line 538
    iget-boolean v7, v0, Lcrg;->x:Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lctb;->c()Landroid/os/Looper;

    .line 542
    move-result-object v11

    .line 543
    const/4 v12, 0x0

    .line 544
    .line 545
    .line 546
    invoke-interface {v3, v11, v12}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 547
    move-result-object v11

    .line 548
    .line 549
    new-instance v12, Lcsk;

    .line 550
    .line 551
    .line 552
    invoke-direct {v12, v6, v7, v1, v4}, Lcsk;-><init>(Landroid/content/Context;ZLctb;Lcyp;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v11, v12}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    :cond_2
    new-instance v13, Lchk;

    .line 558
    .line 559
    const/16 v30, 0x0

    .line 560
    .line 561
    .line 562
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v14

    .line 564
    .line 565
    new-instance v4, Lcrv;

    .line 566
    .line 567
    .line 568
    invoke-direct {v4, v1}, Lcrv;-><init>(Lctb;)V

    .line 569
    .line 570
    move-object/from16 v17, v3

    .line 571
    .line 572
    move-object/from16 v18, v4

    .line 573
    .line 574
    move-object/from16 v16, v15

    .line 575
    move-object v15, v5

    .line 576
    .line 577
    .line 578
    invoke-direct/range {v13 .. v18}, Lchk;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lchm;Lchj;)V

    .line 579
    move-object v11, v14

    .line 580
    move-object v4, v15

    .line 581
    .line 582
    move-object/from16 v15, v16

    .line 583
    .line 584
    move-object/from16 v3, v17

    .line 585
    .line 586
    iput-object v13, v1, Lctb;->p:Lchk;

    .line 587
    .line 588
    new-instance v5, Lcrw;

    .line 589
    .line 590
    .line 591
    invoke-direct {v5, v1}, Lcrw;-><init>(Lctb;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v5}, Lchk;->b(Ljava/lang/Runnable;)V

    .line 595
    .line 596
    iget-object v5, v0, Lcrg;->a:Landroid/content/Context;

    .line 597
    .line 598
    iget-object v6, v0, Lcrg;->i:Landroid/os/Looper;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 602
    const/4 v12, 0x0

    .line 603
    .line 604
    .line 605
    invoke-interface {v3, v4, v12}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 606
    .line 607
    new-instance v5, Lcfv;

    .line 608
    .line 609
    .line 610
    invoke-interface {v3, v6, v12}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 611
    move-result-object v6

    .line 612
    .line 613
    .line 614
    invoke-direct {v5, v6}, Lcfv;-><init>(Lchz;)V

    .line 615
    .line 616
    iget-boolean v5, v0, Lcrg;->A:Z

    .line 617
    .line 618
    if-eqz v5, :cond_3

    .line 619
    .line 620
    iget-object v13, v0, Lcrg;->D:Lcvl;

    .line 621
    .line 622
    iput-object v13, v1, Lctb;->U:Lcvl;

    .line 623
    .line 624
    new-instance v14, Lcrx;

    .line 625
    .line 626
    .line 627
    invoke-direct {v14, v1}, Lcrx;-><init>(Lctb;)V

    .line 628
    .line 629
    move-object/from16 v16, v15

    .line 630
    .line 631
    iget-object v15, v1, Lctb;->d:Landroid/content/Context;

    .line 632
    .line 633
    move-object/from16 v18, v3

    .line 634
    .line 635
    move-object/from16 v17, v4

    .line 636
    .line 637
    .line 638
    invoke-interface/range {v13 .. v18}, Lcvl;->d(Lcrx;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lchm;)V

    .line 639
    .line 640
    move-object/from16 v15, v17

    .line 641
    .line 642
    move-object/from16 v3, v18

    .line 643
    const/4 v12, 0x0

    .line 644
    goto :goto_1

    .line 645
    :cond_3
    move-object v15, v4

    .line 646
    const/4 v12, 0x0

    .line 647
    .line 648
    iput-object v12, v1, Lctb;->U:Lcvl;

    .line 649
    .line 650
    :goto_1
    iget v6, v0, Lcrg;->l:I

    .line 651
    .line 652
    iget-boolean v4, v0, Lcrg;->m:Z

    .line 653
    .line 654
    if-nez v4, :cond_6

    .line 655
    .line 656
    iget v4, v0, Lcrg;->t:I

    .line 657
    .line 658
    .line 659
    const v5, 0x7fffffff

    .line 660
    .line 661
    if-eq v4, v5, :cond_5

    .line 662
    .line 663
    iget v4, v0, Lcrg;->u:I

    .line 664
    .line 665
    if-eq v4, v5, :cond_5

    .line 666
    .line 667
    iget v4, v0, Lcrg;->v:I

    .line 668
    .line 669
    if-eq v4, v5, :cond_5

    .line 670
    .line 671
    iget v4, v0, Lcrg;->w:I

    .line 672
    .line 673
    if-ne v4, v5, :cond_4

    .line 674
    goto :goto_2

    .line 675
    :cond_4
    move v6, v10

    .line 676
    goto :goto_3

    .line 677
    .line 678
    :cond_5
    :goto_2
    move/from16 v6, v30

    .line 679
    .line 680
    :cond_6
    :goto_3
    new-instance v4, Lcjx;

    .line 681
    .line 682
    iget-object v5, v0, Lcrg;->a:Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    invoke-direct {v4, v5, v15, v3}, Lcjx;-><init>(Landroid/content/Context;Landroid/os/Looper;Lchm;)V

    .line 686
    .line 687
    iput-object v4, v1, Lctb;->n:Lcjx;

    .line 688
    .line 689
    if-eqz v6, :cond_7

    .line 690
    move v5, v10

    .line 691
    goto :goto_4

    .line 692
    .line 693
    :cond_7
    move/from16 v5, v30

    .line 694
    .line 695
    .line 696
    :goto_4
    invoke-virtual {v4, v5}, Lcjx;->a(Z)V

    .line 697
    .line 698
    new-instance v4, Lcke;

    .line 699
    .line 700
    iget-object v5, v0, Lcrg;->a:Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    invoke-direct {v4, v5, v15, v3}, Lcke;-><init>(Landroid/content/Context;Landroid/os/Looper;Lchm;)V

    .line 704
    .line 705
    iput-object v4, v1, Lctb;->o:Lcke;

    .line 706
    const/4 v13, 0x2

    .line 707
    .line 708
    if-ne v6, v13, :cond_8

    .line 709
    move v5, v10

    .line 710
    goto :goto_5

    .line 711
    .line 712
    :cond_8
    move/from16 v5, v30

    .line 713
    .line 714
    .line 715
    :goto_5
    invoke-virtual {v4, v5}, Lcke;->a(Z)V

    .line 716
    .line 717
    sget v4, Lcdi;->a:I

    .line 718
    .line 719
    sget-object v4, Lcft;->a:Lcft;

    .line 720
    .line 721
    sget-object v4, Lciz;->a:Lciz;

    .line 722
    .line 723
    iput-object v4, v1, Lctb;->ae:Lciz;

    .line 724
    .line 725
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 726
    .line 727
    const/16 v5, 0x22

    .line 728
    .line 729
    if-lt v4, v5, :cond_9

    .line 730
    .line 731
    new-instance v4, Lcta;

    .line 732
    .line 733
    iget-object v5, v0, Lcrg;->a:Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    invoke-direct {v4, v1, v5}, Lcta;-><init>(Lctb;Landroid/content/Context;)V

    .line 737
    goto :goto_6

    .line 738
    :cond_9
    move-object v4, v12

    .line 739
    .line 740
    :goto_6
    iput-object v4, v1, Lctb;->W:Lcta;

    .line 741
    .line 742
    new-instance v4, Lcsl;

    .line 743
    .line 744
    .line 745
    invoke-direct {v4}, Lcsl;-><init>()V

    .line 746
    .line 747
    iput-object v4, v1, Lctb;->q:Lcsl;

    .line 748
    .line 749
    new-instance v4, Lcsl;

    .line 750
    .line 751
    .line 752
    invoke-direct {v4}, Lcsl;-><init>()V

    .line 753
    .line 754
    iput-object v4, v1, Lctb;->r:Lcsl;

    .line 755
    .line 756
    new-instance v4, Lcjh;

    .line 757
    move v14, v2

    .line 758
    .line 759
    iget-object v2, v1, Lctb;->S:Lcsv;

    .line 760
    move-object v5, v4

    .line 761
    .line 762
    iget v4, v0, Lcrg;->t:I

    .line 763
    move-object v6, v5

    .line 764
    .line 765
    iget v5, v0, Lcrg;->u:I

    .line 766
    move-object v7, v6

    .line 767
    .line 768
    iget v6, v0, Lcrg;->v:I

    .line 769
    .line 770
    iget v0, v0, Lcrg;->w:I

    .line 771
    .line 772
    move-object/from16 v31, v7

    .line 773
    move v7, v0

    .line 774
    .line 775
    move-object/from16 v0, v31

    .line 776
    .line 777
    .line 778
    invoke-direct/range {v0 .. v7}, Lcjh;-><init>(Lcex;Lcjc;Lchm;IIII)V

    .line 779
    .line 780
    iput-object v0, v1, Lctb;->V:Lcjh;

    .line 781
    .line 782
    iget-object v0, v1, Lctb;->aa:Lcvi;

    .line 783
    .line 784
    iget-object v2, v8, Lcto;->f:Lchz;

    .line 785
    .line 786
    const/16 v3, 0x26

    .line 787
    .line 788
    .line 789
    invoke-interface {v2, v3, v0}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 790
    move-result-object v0

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lcjk;->b()V

    .line 794
    .line 795
    iget-object v0, v1, Lctb;->A:Lcda;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v0}, Lcto;->g(Lcda;)V

    .line 799
    .line 800
    iget-object v0, v1, Lctb;->A:Lcda;

    .line 801
    const/4 v2, 0x3

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v10, v2, v0}, Lctb;->X(IILjava/lang/Object;)V

    .line 805
    .line 806
    iget v0, v1, Lctb;->ad:I

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    move-result-object v0

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v13, v14, v0}, Lctb;->X(IILjava/lang/Object;)V

    .line 814
    const/4 v0, 0x5

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v13, v0, v11}, Lctb;->X(IILjava/lang/Object;)V

    .line 818
    .line 819
    iget-boolean v0, v1, Lctb;->B:Z

    .line 820
    .line 821
    .line 822
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    move-result-object v0

    .line 824
    .line 825
    const/16 v2, 0x9

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v10, v2, v0}, Lctb;->X(IILjava/lang/Object;)V

    .line 829
    .line 830
    iget-object v0, v1, Lctb;->m:Lcsw;

    .line 831
    const/4 v2, 0x6

    .line 832
    .line 833
    const/16 v3, 0x8

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2, v3, v0}, Lctb;->X(IILjava/lang/Object;)V

    .line 837
    .line 838
    iget v0, v1, Lctb;->ai:I

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    move-result-object v0

    .line 843
    .line 844
    const/16 v2, 0x10

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v9, v2, v0}, Lctb;->X(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 848
    .line 849
    iget-object v0, v1, Lctb;->J:Lchq;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Lchq;->f()Z

    .line 853
    return-void

    .line 854
    .line 855
    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 856
    .line 857
    .line 858
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 859
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 862
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    .line 865
    iget-object v1, v1, Lctb;->J:Lchq;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lchq;->f()Z

    .line 869
    throw v0

    .line 870
    .line 871
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private final ag(Lcus;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lcus;->b:Lcff;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcff;->n()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lctb;->G:I

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lcus;->c:Ldkr;

    .line 14
    .line 15
    iget-object p1, p1, Ldkr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lctb;->O:Lcfd;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget p0, p0, Lcfd;->c:I

    .line 24
    return p0
.end method

.method private final ah(Lcus;)J
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lcus;->b:Lcff;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcff;->n()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide p0, p0, Lctb;->H:J

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcjr;->y(J)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p1, Lcus;->q:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcus;->a()J

    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iget-wide v1, p1, Lcus;->t:J

    .line 27
    .line 28
    :goto_0
    iget-object p1, p1, Lcus;->c:Ldkr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ldkr;->c()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    return-wide v1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v0, p1, v1, v2}, Lctb;->R(Lcff;Ldkr;J)J

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method private static ai(Lcus;)J
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcfe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcfd;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcfd;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcus;->b:Lcff;

    .line 13
    .line 14
    iget-object v3, p0, Lcus;->c:Ldkr;

    .line 15
    .line 16
    iget-object v3, v3, Ldkr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 20
    .line 21
    iget-wide v3, p0, Lcus;->d:J

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget p0, v1, Lcfd;->c:I

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0, v0, v3, v4}, Lcff;->e(ILcfe;J)Lcfe;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    iget-wide v0, p0, Lcfe;->m:J

    .line 41
    return-wide v0

    .line 42
    .line 43
    :cond_0
    iget-wide v0, v1, Lcfd;->e:J

    .line 44
    add-long/2addr v0, v3

    .line 45
    return-wide v0
.end method

.method private final aj(Lcff;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcff;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput p2, p0, Lctb;->G:I

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    cmp-long p1, p3, p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    move-wide p3, v1

    .line 21
    .line 22
    :cond_0
    iput-wide p3, p0, Lctb;->H:J

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    .line 27
    if-eq p2, v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcff;->c()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-lt p2, v0, :cond_3

    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcff;->g(Z)I

    .line 38
    move-result p2

    .line 39
    .line 40
    iget-object p3, p0, Lctb;->a:Lcfe;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcfe;->a()J

    .line 48
    move-result-wide p3

    .line 49
    :cond_3
    move v3, p2

    .line 50
    .line 51
    iget-object v1, p0, Lctb;->a:Lcfe;

    .line 52
    .line 53
    iget-object v2, p0, Lctb;->O:Lcfd;

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4}, Lcjr;->y(J)J

    .line 57
    move-result-wide v4

    .line 58
    move-object v0, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static ak(Lcus;I)Lcus;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcus;->i(I)Lcus;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcus;->c(Z)Lcus;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final al(Lcus;Lcff;Landroid/util/Pair;)Lcus;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcff;->n()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v6, v3, Lcus;->b:Lcff;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lctb;->Q(Lcus;)J

    .line 29
    move-result-wide v7

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p2}, Lcus;->k(Lcff;)Lcus;

    .line 33
    move-result-object v9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcff;->n()Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v10, Lcus;->a:Ldkr;

    .line 42
    .line 43
    iget-wide v1, v0, Lctb;->H:J

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 47
    move-result-wide v11

    .line 48
    .line 49
    iget-object v0, v0, Lctb;->b:Ldpq;

    .line 50
    .line 51
    sget-object v19, Ldmy;->a:Ldmy;

    .line 52
    .line 53
    sget v1, Lbkff;->d:I

    .line 54
    .line 55
    sget-object v21, Lbklz;->a:Lbkff;

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    .line 61
    move-object/from16 v20, v0

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lcus;->e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Lcus;->d(Ldkr;)Lcus;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iget-wide v1, v0, Lcus;->t:J

    .line 72
    .line 73
    iput-wide v1, v0, Lcus;->r:J

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_2
    iget-object v3, v9, Lcus;->c:Ldkr;

    .line 77
    .line 78
    iget-object v10, v3, Ldkr;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget v11, Lcjr;->a:I

    .line 81
    .line 82
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    new-instance v12, Ldkr;

    .line 91
    .line 92
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    const-wide/16 v16, -0x1

    .line 95
    .line 96
    const/16 v18, -0x1

    .line 97
    const/4 v14, -0x1

    .line 98
    const/4 v15, -0x1

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v12 .. v18}, Ldkr;-><init>(Ljava/lang/Object;IIJI)V

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v12, v3

    .line 104
    .line 105
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 111
    move-result-wide v13

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lcjr;->y(J)J

    .line 115
    move-result-wide v7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lcff;->n()Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v0, Lctb;->O:Lcfd;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v10, v2}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 127
    move-result-object v15

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    iget-wide v4, v15, Lcfd;->e:J

    .line 132
    sub-long/2addr v7, v4

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    sub-long v4, v7, v13

    .line 137
    .line 138
    const-wide/16 v18, 0x1

    .line 139
    .line 140
    cmp-long v4, v4, v18

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v10, v2}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    iget-wide v4, v2, Lcfd;->d:J

    .line 149
    .line 150
    cmp-long v2, v7, v4

    .line 151
    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    const-wide/16 v4, -0x1

    .line 155
    add-long/2addr v7, v4

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_4
    const/16 v17, 0x1

    .line 159
    .line 160
    :cond_5
    :goto_3
    if-eqz v11, :cond_c

    .line 161
    .line 162
    cmp-long v2, v13, v7

    .line 163
    .line 164
    if-gez v2, :cond_6

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_6
    if-nez v2, :cond_a

    .line 169
    .line 170
    iget-object v2, v9, Lcus;->l:Ldkr;

    .line 171
    .line 172
    iget-object v2, v2, Ldkr;->a:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcff;->a(Ljava/lang/Object;)I

    .line 176
    move-result v2

    .line 177
    const/4 v3, -0x1

    .line 178
    .line 179
    if-eq v2, v3, :cond_8

    .line 180
    .line 181
    iget-object v3, v0, Lctb;->O:Lcfd;

    .line 182
    const/4 v4, 0x0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v3, v4}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    iget v2, v2, Lcfd;->c:I

    .line 189
    .line 190
    iget-object v4, v12, Ldkr;->a:Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v3}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    iget v3, v3, Lcfd;->c:I

    .line 197
    .line 198
    if-eq v2, v3, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    return-object v9

    .line 201
    .line 202
    :cond_8
    :goto_4
    iget-object v2, v12, Ldkr;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v0, v0, Lctb;->O:Lcfd;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Ldkr;->c()Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iget v1, v12, Ldkr;->b:I

    .line 216
    .line 217
    iget v2, v12, Ldkr;->c:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcfd;->e(II)J

    .line 221
    move-result-wide v0

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_9
    iget-wide v0, v0, Lcfd;->d:J

    .line 225
    :goto_5
    move-object v10, v12

    .line 226
    .line 227
    iget-wide v11, v9, Lcus;->t:J

    .line 228
    .line 229
    iget-wide v13, v9, Lcus;->t:J

    .line 230
    .line 231
    iget-wide v2, v9, Lcus;->e:J

    .line 232
    .line 233
    iget-wide v4, v9, Lcus;->t:J

    .line 234
    .line 235
    sub-long v17, v0, v4

    .line 236
    .line 237
    iget-object v4, v9, Lcus;->i:Ldmy;

    .line 238
    .line 239
    iget-object v5, v9, Lcus;->j:Ldpq;

    .line 240
    .line 241
    iget-object v6, v9, Lcus;->k:Ljava/util/List;

    .line 242
    move-wide v15, v2

    .line 243
    .line 244
    move-object/from16 v19, v4

    .line 245
    .line 246
    move-object/from16 v20, v5

    .line 247
    .line 248
    move-object/from16 v21, v6

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v9 .. v21}, Lcus;->e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v10}, Lcus;->d(Ldkr;)Lcus;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    iput-wide v0, v2, Lcus;->r:J

    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v12

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ldkr;->c()Z

    .line 264
    move-result v0

    .line 265
    .line 266
    xor-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 270
    .line 271
    iget-wide v0, v9, Lcus;->s:J

    .line 272
    .line 273
    sub-long v4, v13, v7

    .line 274
    sub-long/2addr v0, v4

    .line 275
    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 280
    move-result-wide v17

    .line 281
    .line 282
    iget-wide v0, v9, Lcus;->r:J

    .line 283
    .line 284
    iget-object v2, v9, Lcus;->l:Ldkr;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v13, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lcus;->i:Ldmy;

    .line 295
    .line 296
    iget-object v3, v9, Lcus;->j:Ldpq;

    .line 297
    .line 298
    iget-object v4, v9, Lcus;->k:Ljava/util/List;

    .line 299
    move-wide v11, v13

    .line 300
    move-wide v15, v11

    .line 301
    .line 302
    move-object/from16 v19, v2

    .line 303
    .line 304
    move-object/from16 v20, v3

    .line 305
    .line 306
    move-object/from16 v21, v4

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lcus;->e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    iput-wide v0, v2, Lcus;->r:J

    .line 313
    return-object v2

    .line 314
    :cond_c
    :goto_6
    move v1, v11

    .line 315
    move-object v10, v12

    .line 316
    move-wide v11, v13

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ldkr;->c()Z

    .line 320
    move-result v2

    .line 321
    .line 322
    xor-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 326
    .line 327
    if-nez v1, :cond_d

    .line 328
    .line 329
    sget-object v2, Ldmy;->a:Ldmy;

    .line 330
    goto :goto_7

    .line 331
    .line 332
    :cond_d
    iget-object v2, v9, Lcus;->i:Ldmy;

    .line 333
    .line 334
    :goto_7
    move-object/from16 v19, v2

    .line 335
    .line 336
    if-nez v1, :cond_e

    .line 337
    .line 338
    iget-object v0, v0, Lctb;->b:Ldpq;

    .line 339
    goto :goto_8

    .line 340
    .line 341
    :cond_e
    iget-object v0, v9, Lcus;->j:Ldpq;

    .line 342
    .line 343
    :goto_8
    move-object/from16 v20, v0

    .line 344
    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    sget v0, Lbkff;->d:I

    .line 348
    .line 349
    sget-object v0, Lbklz;->a:Lbkff;

    .line 350
    goto :goto_9

    .line 351
    .line 352
    :cond_f
    iget-object v0, v9, Lcus;->k:Ljava/util/List;

    .line 353
    .line 354
    :goto_9
    move-object/from16 v21, v0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    move-wide v13, v11

    .line 358
    move-wide v15, v11

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v9 .. v21}, Lcus;->e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;

    .line 362
    move-result-object v0

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v10}, Lcus;->d(Ldkr;)Lcus;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    iput-wide v11, v0, Lcus;->r:J

    .line 369
    return-object v0
.end method

.method private final am(Ljava/util/List;IJZ)V
    .locals 14

    .line 1
    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    iget-object v2, p0, Lctb;->F:Lcus;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v2}, Lctb;->ag(Lcus;)I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->r()J

    .line 12
    move-result-wide v3

    .line 13
    .line 14
    iget v5, p0, Lctb;->s:I

    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    .line 18
    iput v5, p0, Lctb;->s:I

    .line 19
    .line 20
    iget-object v5, p0, Lctb;->i:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v9

    .line 35
    .line 36
    if-ge v7, v9, :cond_0

    .line 37
    .line 38
    new-instance v9, Lcup;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v11

    .line 43
    .line 44
    check-cast v11, Ldkt;

    .line 45
    .line 46
    iget-boolean v12, p0, Lctb;->P:Z

    .line 47
    .line 48
    .line 49
    invoke-direct {v9, v11, v12}, Lcup;-><init>(Ldkt;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    iget-object v11, v9, Lcup;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v9, v9, Lcup;->a:Ldkm;

    .line 57
    .line 58
    new-instance v12, Lcsx;

    .line 59
    .line 60
    .line 61
    invoke-direct {v12, v11, v9}, Lcsx;-><init>(Ljava/lang/Object;Ldkm;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v7, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    iget-object v7, p0, Lctb;->am:Ldmq;

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 73
    move-result v9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ldmq;->b()Ldmq;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ldmq;->c(I)Ldmq;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    iput-object v7, p0, Lctb;->am:Ldmq;

    .line 84
    .line 85
    new-instance v7, Lcuy;

    .line 86
    .line 87
    iget-object v9, p0, Lctb;->am:Ldmq;

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v5, v9}, Lcuy;-><init>(Ljava/util/Collection;Ldmq;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcff;->n()Z

    .line 94
    move-result v5

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    iget v5, v7, Lcuy;->b:I

    .line 99
    .line 100
    if-ge v1, v5, :cond_1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_1
    new-instance v0, Lcds;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lcds;-><init>()V

    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_1
    const/4 v5, -0x1

    .line 109
    .line 110
    if-eqz p5, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v13}, Lcff;->g(Z)I

    .line 114
    move-result v1

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_3
    if-ne v1, v5, :cond_4

    .line 123
    move v1, v2

    .line 124
    move-wide v2, v3

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_4
    move-wide/from16 v2, p3

    .line 128
    .line 129
    :goto_2
    iget-object v4, p0, Lctb;->F:Lcus;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v7, v1, v2, v3}, Lctb;->aj(Lcff;IJ)Landroid/util/Pair;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v4, v7, v9}, Lctb;->al(Lcus;Lcff;Landroid/util/Pair;)Lcus;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    iget v9, v4, Lcus;->f:I

    .line 140
    .line 141
    if-ne v9, v6, :cond_5

    .line 142
    move v10, v1

    .line 143
    move v9, v6

    .line 144
    goto :goto_4

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {v7}, Lcff;->n()Z

    .line 148
    move-result v10

    .line 149
    const/4 v11, 0x4

    .line 150
    .line 151
    if-eqz v10, :cond_6

    .line 152
    :goto_3
    move v10, v1

    .line 153
    move v9, v11

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_6
    if-ne v1, v5, :cond_7

    .line 157
    move v10, v5

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_7
    iget v5, v7, Lcuy;->b:I

    .line 161
    .line 162
    if-lt v1, v5, :cond_8

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const/4 v9, 0x2

    .line 165
    move v10, v1

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-static {v4, v9}, Lctb;->ak(Lcus;I)Lcus;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    iget-object v4, p0, Lctb;->g:Lcto;

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lcjr;->y(J)J

    .line 175
    move-result-wide v11

    .line 176
    .line 177
    iget-object v9, p0, Lctb;->am:Ldmq;

    .line 178
    .line 179
    iget-object v2, v4, Lcto;->f:Lchz;

    .line 180
    .line 181
    new-instance v7, Lctj;

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v7 .. v12}, Lctj;-><init>(Ljava/util/List;Ldmq;IJ)V

    .line 185
    .line 186
    const/16 v3, 0x11

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v3, v7}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcjk;->b()V

    .line 194
    .line 195
    iget-object v2, p0, Lctb;->F:Lcus;

    .line 196
    .line 197
    iget-object v2, v2, Lcus;->c:Ldkr;

    .line 198
    .line 199
    iget-object v2, v2, Ldkr;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v3, v1, Lcus;->c:Ldkr;

    .line 202
    .line 203
    iget-object v3, v3, Ldkr;->a:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    iget-object v2, p0, Lctb;->F:Lcus;

    .line 212
    .line 213
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcff;->n()Z

    .line 217
    move-result v2

    .line 218
    .line 219
    if-nez v2, :cond_9

    .line 220
    move v3, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v3, v13

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-direct {p0, v1}, Lctb;->ah(Lcus;)J

    .line 226
    move-result-wide v5

    .line 227
    const/4 v7, -0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v4, 0x4

    .line 231
    move-object v0, p0

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v0 .. v8}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 235
    return-void
.end method

.method private final an()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->w:Lcet;

    .line 3
    .line 4
    sget v1, Lcjr;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lctb;->e:Lcex;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcex;->H()Z

    .line 10
    move-result v2

    .line 11
    move-object v3, v1

    .line 12
    .line 13
    check-cast v3, Lcdc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lcdc;->w()Lcff;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcff;->n()Z

    .line 21
    move-result v5

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcdc;->l()I

    .line 31
    move-result v5

    .line 32
    .line 33
    iget-object v10, v3, Lcdc;->a:Lcfe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5, v10, v6, v7}, Lcff;->e(ILcfe;J)Lcfe;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    iget-boolean v4, v4, Lcfe;->i:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    move v4, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v9

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3}, Lcdc;->w()Lcff;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcff;->n()Z

    .line 52
    move-result v10

    .line 53
    const/4 v11, -0x1

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    :cond_1
    move v5, v9

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v3}, Lcdc;->l()I

    .line 61
    move-result v10

    .line 62
    .line 63
    .line 64
    invoke-super {v3}, Lcdc;->ap()I

    .line 65
    move-result v12

    .line 66
    move-object v13, v1

    .line 67
    .line 68
    check-cast v13, Lctb;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13}, Lctb;->ad()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v10, v12}, Lcff;->o(II)I

    .line 75
    move-result v5

    .line 76
    .line 77
    if-eq v5, v11, :cond_1

    .line 78
    move v5, v8

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v3}, Lcdc;->ao()I

    .line 82
    move-result v10

    .line 83
    .line 84
    if-eq v10, v11, :cond_3

    .line 85
    move v10, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v10, v9

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v3}, Lcdc;->w()Lcff;

    .line 91
    move-result-object v11

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcff;->n()Z

    .line 95
    move-result v12

    .line 96
    .line 97
    if-nez v12, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcdc;->l()I

    .line 101
    move-result v12

    .line 102
    .line 103
    iget-object v13, v3, Lcdc;->a:Lcfe;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12, v13, v6, v7}, Lcff;->e(ILcfe;J)Lcfe;

    .line 107
    move-result-object v11

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Lcfe;->d()Z

    .line 111
    move-result v11

    .line 112
    .line 113
    if-eqz v11, :cond_4

    .line 114
    move v11, v8

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v11, v9

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {v3}, Lcdc;->w()Lcff;

    .line 120
    move-result-object v12

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Lcff;->n()Z

    .line 124
    move-result v13

    .line 125
    .line 126
    if-nez v13, :cond_5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcdc;->l()I

    .line 130
    move-result v13

    .line 131
    .line 132
    iget-object v3, v3, Lcdc;->a:Lcfe;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v13, v3, v6, v7}, Lcff;->e(ILcfe;J)Lcfe;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    iget-boolean v3, v3, Lcfe;->j:Z

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    move v3, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move v3, v9

    .line 144
    .line 145
    :goto_4
    iget-object v6, p0, Lctb;->c:Lcet;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lcex;->w()Lcff;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcff;->n()Z

    .line 153
    move-result v1

    .line 154
    .line 155
    sget v7, Lces;->a:I

    .line 156
    .line 157
    new-instance v7, Lcdn;

    .line 158
    .line 159
    .line 160
    invoke-direct {v7}, Lcdn;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v7}, Lces;->b(Lcet;Lcdn;)V

    .line 164
    .line 165
    xor-int/lit8 v6, v2, 0x1

    .line 166
    const/4 v12, 0x4

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v6, v7}, Lces;->c(IZLcdn;)V

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    if-nez v2, :cond_6

    .line 174
    move v12, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v12, v9

    .line 177
    :goto_5
    const/4 v13, 0x5

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v12, v7}, Lces;->c(IZLcdn;)V

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    move v12, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move v12, v9

    .line 188
    :goto_6
    const/4 v13, 0x6

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v12, v7}, Lces;->c(IZLcdn;)V

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    if-eqz v11, :cond_8

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    :cond_8
    if-nez v2, :cond_9

    .line 202
    move v5, v8

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    move v5, v9

    .line 205
    :goto_7
    const/4 v12, 0x7

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v5, v7}, Lces;->c(IZLcdn;)V

    .line 209
    .line 210
    if-eqz v10, :cond_a

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    move v5, v8

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    move v5, v9

    .line 216
    .line 217
    :goto_8
    const/16 v12, 0x8

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v5, v7}, Lces;->c(IZLcdn;)V

    .line 221
    .line 222
    if-nez v1, :cond_c

    .line 223
    .line 224
    if-nez v10, :cond_b

    .line 225
    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    if-eqz v3, :cond_c

    .line 229
    .line 230
    :cond_b
    if-nez v2, :cond_c

    .line 231
    move v1, v8

    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move v1, v9

    .line 234
    .line 235
    :goto_9
    const/16 v3, 0x9

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v1, v7}, Lces;->c(IZLcdn;)V

    .line 239
    .line 240
    const/16 v1, 0xa

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v6, v7}, Lces;->c(IZLcdn;)V

    .line 244
    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    if-nez v2, :cond_d

    .line 248
    move v1, v8

    .line 249
    goto :goto_a

    .line 250
    :cond_d
    move v1, v9

    .line 251
    .line 252
    :goto_a
    const/16 v3, 0xb

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v1, v7}, Lces;->c(IZLcdn;)V

    .line 256
    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    goto :goto_b

    .line 261
    :cond_e
    move v8, v9

    .line 262
    .line 263
    :goto_b
    const/16 v1, 0xc

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v8, v7}, Lces;->c(IZLcdn;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Lces;->a(Lcdn;)Lcet;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    iput-object v1, p0, Lctb;->w:Lcet;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lcet;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    .line 278
    if-nez v0, :cond_f

    .line 279
    .line 280
    iget-object v0, p0, Lctb;->h:Lcig;

    .line 281
    .line 282
    new-instance v1, Lcsc;

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, p0}, Lcsc;-><init>(Lctb;)V

    .line 286
    .line 287
    const/16 p0, 0xd

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p0, v1}, Lcig;->c(ILcid;)V

    .line 291
    :cond_f
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lctb;->aa(ZI)V

    .line 8
    return-void
.end method

.method public final B(Lcer;)V
    .locals 10

    iget v0, p1, Lcer;->b:F

    iget v1, p1, Lcer;->c:F

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->overridePlaybackPitch(FF)F

    move-result v1

    invoke-static {v0}, Lapp/morphe/extension/music/patches/PlaybackSpeedPatch;->overridePlaybackSpeed(F)F

    move-result v0

    new-instance p1, Lcer;

    invoke-direct {p1, v0, v1}, Lcer;-><init>(FF)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object v0, v0, Lcus;->p:Lcer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcer;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcus;->h(Lcer;)Lcus;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget v0, p0, Lctb;->s:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lctb;->s:I

    .line 27
    .line 28
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 29
    .line 30
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcjk;->b()V

    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    move-object v1, p0

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v9}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 53
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget v0, p0, Lctb;->X:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lctb;->X:I

    .line 10
    .line 11
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 12
    .line 13
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1, v2}, Lchz;->f(III)Lcjk;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcjk;->b()V

    .line 24
    .line 25
    iget-object v0, p0, Lctb;->h:Lcig;

    .line 26
    .line 27
    new-instance v1, Lcrs;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcrs;-><init>(I)V

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcig;->c(ILcid;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lctb;->an()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcig;->b()V

    .line 42
    :cond_0
    return-void
.end method

.method public final D(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lctb;->Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1, p1}, Lctb;->V(II)V

    .line 15
    return-void
.end method

.method public final E(F)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcjr;->a(FFF)F

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lctb;->af:F

    .line 13
    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lctb;->af:F

    .line 20
    .line 21
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcjk;->b()V

    .line 37
    .line 38
    iget-object p0, p0, Lctb;->h:Lcig;

    .line 39
    .line 40
    new-instance v0, Lcro;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcro;-><init>(F)V

    .line 44
    .line 45
    const/16 p1, 0x16

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcig;->f(ILcid;)V

    .line 49
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lctb;->Z(Lcqn;)V

    .line 8
    .line 9
    new-instance v0, Lcgv;

    .line 10
    .line 11
    sget v1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 16
    .line 17
    iget-wide v2, p0, Lcus;->t:J

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcgv;-><init>(Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcus;->m:Z

    .line 8
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object p0, p0, Lcus;->c:Ldkr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldkr;->c()Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lctb;->U(Ljava/util/List;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lctb;->af(Ljava/util/List;)V

    .line 11
    return-void
.end method

.method public final K(Lcqo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctb;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcjr;->d:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lceh;->a()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Release "

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, " [AndroidXMedia3/1.11.0-rc01] ["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "] ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lctb;->ad()V

    .line 56
    .line 57
    iget-object v0, p0, Lctb;->n:Lcjx;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcjx;->b(Z)V

    .line 62
    .line 63
    iget-object v0, p0, Lctb;->o:Lcke;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcke;->b(Z)V

    .line 67
    .line 68
    iget-object v0, p0, Lctb;->U:Lcvl;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lcvl;->a()V

    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lctb;->W:Lcta;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v3, 0x22

    .line 82
    .line 83
    if-lt v2, v3, :cond_1

    .line 84
    .line 85
    iget-object v2, v0, Lcta;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v0, v0, Lcta;->b:Ljava/util/function/IntConsumer;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;Ljava/util/function/IntConsumer;)V

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lctb;->V:Lcjh;

    .line 101
    .line 102
    iget-object v2, v0, Lcjh;->e:Lchz;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lchz;->i()V

    .line 106
    .line 107
    iget-object v2, v0, Lcjh;->a:Lcex;

    .line 108
    .line 109
    check-cast v2, Lctb;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lctb;->ad()V

    .line 113
    .line 114
    iget-object v0, v0, Lcjh;->b:Lcev;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    iget-object v2, v2, Lctb;->h:Lcig;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lcig;->e(Ljava/lang/Object;)V

    .line 123
    .line 124
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 125
    .line 126
    iget-boolean v2, v0, Lcto;->o:Z

    .line 127
    const/4 v3, 0x1

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iget-object v2, v0, Lcto;->g:Landroid/os/Looper;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-nez v2, :cond_2

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_2
    iput-boolean v3, v0, Lcto;->o:Z

    .line 145
    .line 146
    iget-object v2, v0, Lcto;->h:Lchm;

    .line 147
    .line 148
    new-instance v2, Lchq;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    iget-object v4, v0, Lcto;->f:Lchz;

    .line 154
    const/4 v5, 0x7

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v5, v2}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcjk;->b()V

    .line 162
    .line 163
    iget-wide v4, v0, Lcto;->j:J

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4, v5}, Lchq;->d(J)Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lctb;->h:Lcig;

    .line 172
    .line 173
    new-instance v2, Lcrq;

    .line 174
    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v2}, Lcig;->f(ILcid;)V

    .line 182
    .line 183
    :cond_3
    :goto_0
    iget-object v0, p0, Lctb;->h:Lcig;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcig;->d()V

    .line 187
    .line 188
    iget-object v0, p0, Lctb;->f:Lchz;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lchz;->i()V

    .line 192
    .line 193
    iget-object v0, p0, Lctb;->R:Ldpx;

    .line 194
    .line 195
    iget-object v2, p0, Lctb;->j:Lcvm;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ldpx;->h(Ldpw;)V

    .line 199
    .line 200
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 201
    .line 202
    iget-boolean v4, v0, Lcus;->q:Z

    .line 203
    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcus;->b()Lcus;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    iput-object v0, p0, Lctb;->F:Lcus;

    .line 211
    .line 212
    :cond_4
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v3}, Lctb;->ak(Lcus;I)Lcus;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    iput-object v0, p0, Lctb;->F:Lcus;

    .line 219
    .line 220
    iget-object v4, v0, Lcus;->c:Ldkr;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lcus;->d(Ldkr;)Lcus;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    iput-object v0, p0, Lctb;->F:Lcus;

    .line 227
    .line 228
    iget-wide v4, v0, Lcus;->t:J

    .line 229
    .line 230
    iput-wide v4, v0, Lcus;->r:J

    .line 231
    .line 232
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 233
    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    iput-wide v4, v0, Lcus;->s:J

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Lcvm;->U()V

    .line 240
    .line 241
    iget-object v0, p0, Lctb;->z:Landroid/view/Surface;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 247
    const/4 v0, 0x0

    .line 248
    .line 249
    iput-object v0, p0, Lctb;->z:Landroid/view/Surface;

    .line 250
    .line 251
    :cond_5
    iget-boolean v0, p0, Lctb;->ak:Z

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    iget-object v0, p0, Lctb;->aj:Lcez;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    iget v2, p0, Lctb;->ai:I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcez;->d(I)V

    .line 264
    .line 265
    iput-boolean v1, p0, Lctb;->ak:Z

    .line 266
    .line 267
    :cond_6
    sget v0, Lcgv;->b:I

    .line 268
    .line 269
    iput-boolean v3, p0, Lctb;->D:Z

    .line 270
    .line 271
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 272
    .line 273
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcff;->n()Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 282
    .line 283
    iget-object v2, v0, Lcus;->b:Lcff;

    .line 284
    .line 285
    iget-object v0, v0, Lcus;->c:Ldkr;

    .line 286
    .line 287
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lcff;->a(Ljava/lang/Object;)I

    .line 291
    move-result v0

    .line 292
    const/4 v2, -0x1

    .line 293
    .line 294
    if-eq v0, v2, :cond_7

    .line 295
    move v0, v3

    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move v0, v1

    .line 298
    .line 299
    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 300
    .line 301
    iget-object v4, p0, Lctb;->F:Lcus;

    .line 302
    .line 303
    iget-object v5, v4, Lcus;->c:Ldkr;

    .line 304
    .line 305
    iget-object v5, v5, Ldkr;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v4, v4, Lcus;->b:Lcff;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 315
    move-result-object v4

    .line 316
    .line 317
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 318
    .line 319
    iget-object p0, p0, Lcus;->b:Lcff;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcff;->c()I

    .line 323
    move-result p0

    .line 324
    .line 325
    .line 326
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object p0

    .line 328
    const/4 v6, 0x3

    .line 329
    .line 330
    new-array v6, v6, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v5, v6, v1

    .line 333
    .line 334
    aput-object v4, v6, v3

    .line 335
    const/4 v1, 0x2

    .line 336
    .line 337
    aput-object p0, v6, v1

    .line 338
    .line 339
    const-string p0, "periodUid %s not found in timeline %s with size %d"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    .line 346
    invoke-static {v0, p0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 347
    :cond_8
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lctb;->ac:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lctb;->ac:Z

    .line 11
    .line 12
    iget-object p0, p0, Lctb;->g:Lcto;

    .line 13
    .line 14
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1, v1}, Lchz;->f(III)Lcjk;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcjk;->b()V

    .line 25
    return-void
.end method

.method public final N(Lcez;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->aj:Lcez;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lctb;->ak:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lctb;->aj:Lcez;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget v1, p0, Lctb;->ai:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcez;->d(I)V

    .line 27
    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lctb;->ad()V

    .line 32
    .line 33
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcus;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lctb;->ai:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcez;->a(I)V

    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    .line 47
    :goto_0
    iput-boolean v0, p0, Lctb;->ak:Z

    .line 48
    .line 49
    iput-object p1, p0, Lctb;->aj:Lcez;

    .line 50
    return-void
.end method

.method public final O(Lcvj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcvj;->c:Lcvj;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lctb;->v:Lcvj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcvj;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lctb;->v:Lcvj;

    .line 18
    .line 19
    iget-object p0, p0, Lctb;->g:Lcto;

    .line 20
    .line 21
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 22
    const/4 v0, 0x5

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcjk;->b()V

    .line 30
    :cond_1
    return-void
.end method

.method public final P(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lctb;->B:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lctb;->B:Z

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, v1}, Lctb;->X(IILjava/lang/Object;)V

    .line 21
    .line 22
    iget-object p0, p0, Lctb;->h:Lcig;

    .line 23
    .line 24
    new-instance v0, Lcrn;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcrn;-><init>(Z)V

    .line 28
    .line 29
    const/16 p1, 0x17

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcig;->f(ILcid;)V

    .line 33
    return-void
.end method

.method public final Q(Lcus;)J
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lcus;->c:Ldkr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldkr;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lcus;->b:Lcff;

    .line 11
    .line 12
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lctb;->O:Lcfd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 18
    .line 19
    iget-wide v3, p1, Lcus;->d:J

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lctb;->ag(Lcus;)I

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-object p0, p0, Lctb;->a:Lcfe;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcfe;->a()J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2}, Lcfd;->g()J

    .line 49
    move-result-wide p0

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lcjr;->F(J)J

    .line 53
    move-result-wide v0

    .line 54
    add-long/2addr p0, v0

    .line 55
    return-wide p0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1}, Lctb;->ah(Lcus;)J

    .line 59
    move-result-wide p0

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lcjr;->F(J)J

    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public final R(Lcff;Ldkr;J)J
    .locals 0

    .line 1
    .line 2
    iget-object p2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lctb;->O:Lcfd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 8
    .line 9
    iget-wide p0, p0, Lcfd;->e:J

    .line 10
    add-long/2addr p3, p0

    .line 11
    return-wide p3
.end method

.method public final S()Lcej;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->w()Lcff;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcff;->n()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lctb;->E:Lcej;

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lctb;->l()I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget-object v2, p0, Lctb;->a:Lcfe;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcff;->e(ILcfe;J)Lcfe;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v0, v0, Lcfe;->d:Lceg;

    .line 28
    .line 29
    iget-object p0, p0, Lctb;->E:Lcej;

    .line 30
    .line 31
    new-instance v1, Lcei;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcei;-><init>(Lcej;)V

    .line 35
    .line 36
    iget-object p0, v0, Lceg;->e:Lcej;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcej;->b:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v0, v1, Lcei;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcej;->c:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-object v0, v1, Lcei;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcej;->d:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iput-object v0, v1, Lcei;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcej;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iput-object v0, v1, Lcei;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v0, p0, Lcej;->f:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iput-object v0, v1, Lcei;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lcej;->g:[B

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    iget-object v2, p0, Lcej;->h:Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, [B

    .line 83
    .line 84
    iput-object v0, v1, Lcei;->f:[B

    .line 85
    .line 86
    iput-object v2, v1, Lcei;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    :cond_7
    iget-object v0, p0, Lcej;->i:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iput-object v0, v1, Lcei;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    :cond_8
    iget-object v0, p0, Lcej;->j:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    iput-object v0, v1, Lcei;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    :cond_9
    iget-object v0, p0, Lcej;->k:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    iput-object v0, v1, Lcei;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_a
    iget-object v0, p0, Lcej;->l:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    iput-object v0, v1, Lcei;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    :cond_b
    iget-object v0, p0, Lcej;->m:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iput-object v0, v1, Lcei;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    :cond_c
    iget-object v0, p0, Lcej;->n:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    iput-object v0, v1, Lcei;->l:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_d
    iget-object v0, p0, Lcej;->o:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    iput-object v0, v1, Lcei;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_e
    iget-object v0, p0, Lcej;->p:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v0, :cond_f

    .line 133
    .line 134
    iput-object v0, v1, Lcei;->n:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_f
    iget-object v0, p0, Lcej;->q:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v0, :cond_10

    .line 139
    .line 140
    iput-object v0, v1, Lcei;->o:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_10
    iget-object v0, p0, Lcej;->r:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v0, :cond_11

    .line 145
    .line 146
    iput-object v0, v1, Lcei;->p:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_11
    iget-object v0, p0, Lcej;->s:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v0, :cond_12

    .line 151
    .line 152
    iput-object v0, v1, Lcei;->q:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_12
    iget-object v0, p0, Lcej;->t:Ljava/lang/CharSequence;

    .line 155
    .line 156
    if-eqz v0, :cond_13

    .line 157
    .line 158
    iput-object v0, v1, Lcei;->r:Ljava/lang/CharSequence;

    .line 159
    .line 160
    :cond_13
    iget-object v0, p0, Lcej;->u:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v0, :cond_14

    .line 163
    .line 164
    iput-object v0, v1, Lcei;->s:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :cond_14
    iget-object v0, p0, Lcej;->v:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v0, :cond_15

    .line 169
    .line 170
    iput-object v0, v1, Lcei;->t:Ljava/lang/CharSequence;

    .line 171
    .line 172
    :cond_15
    iget-object v0, p0, Lcej;->w:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v0, :cond_16

    .line 175
    .line 176
    iput-object v0, v1, Lcei;->u:Ljava/lang/CharSequence;

    .line 177
    .line 178
    :cond_16
    iget-object v0, p0, Lcej;->x:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v0, :cond_17

    .line 181
    .line 182
    iput-object v0, v1, Lcei;->v:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_17
    iget-object v0, p0, Lcej;->y:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v0, :cond_18

    .line 187
    .line 188
    iput-object v0, v1, Lcei;->w:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_18
    iget-object v0, p0, Lcej;->z:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v0, :cond_19

    .line 193
    .line 194
    iput-object v0, v1, Lcei;->x:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :cond_19
    iget-object v0, p0, Lcej;->A:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v0, :cond_1a

    .line 199
    .line 200
    iput-object v0, v1, Lcei;->y:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1a
    iget-object v0, p0, Lcej;->B:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v0, :cond_1b

    .line 205
    .line 206
    iput-object v0, v1, Lcei;->z:Ljava/lang/Integer;

    .line 207
    .line 208
    :cond_1b
    iget-object p0, p0, Lcej;->C:Lbkff;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-nez v0, :cond_1c

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    iput-object p0, v1, Lcei;->A:Lbkff;

    .line 221
    .line 222
    :cond_1c
    :goto_0
    new-instance p0, Lcej;

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v1}, Lcej;-><init>(Lcei;)V

    .line 226
    return-object p0
.end method

.method public final T(Lcuv;)Lcuw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lctb;->ag(Lcus;)I

    .line 6
    .line 7
    new-instance v0, Lcuw;

    .line 8
    .line 9
    iget-object v1, p0, Lctb;->F:Lcus;

    .line 10
    .line 11
    iget-object v1, v1, Lcus;->b:Lcff;

    .line 12
    .line 13
    iget-object p0, p0, Lctb;->g:Lcto;

    .line 14
    .line 15
    iget-object v1, p0, Lcto;->g:Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lcuw;-><init>(Lcuu;Lcuv;Landroid/os/Looper;)V

    .line 19
    return-object v0
.end method

.method public final U(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lctb;->Q:Ldkq;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lceg;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, Ldkq;->a(Lceg;)Ldkt;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final V(II)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->ae:Lciz;

    .line 3
    .line 4
    iget v1, v0, Lciz;->b:I

    .line 5
    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    iget v0, v0, Lciz;->c:I

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    :cond_1
    :goto_0
    new-instance v0, Lciz;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lciz;-><init>(II)V

    .line 18
    .line 19
    iput-object v0, p0, Lctb;->ae:Lciz;

    .line 20
    .line 21
    iget-object v0, p0, Lctb;->h:Lcig;

    .line 22
    .line 23
    new-instance v1, Lcrp;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lcrp;-><init>(II)V

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcig;->f(ILcid;)V

    .line 32
    .line 33
    new-instance v0, Lciz;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lciz;-><init>(II)V

    .line 37
    const/4 p1, 0x2

    .line 38
    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lctb;->X(IILjava/lang/Object;)V

    .line 43
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 3
    .line 4
    iget-boolean v1, v0, Lcus;->m:Z

    .line 5
    .line 6
    iget v0, v0, Lcus;->n:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lctb;->aa(ZI)V

    .line 10
    return-void
.end method

.method public final X(IILjava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->K:[Lcva;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    .line 8
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v5, v0, v3

    .line 11
    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v5}, Lcva;->j()I

    .line 16
    move-result v4

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v5}, Lctb;->T(Lcuv;)Lcuw;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p2}, Lcuw;->g(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p3}, Lcuw;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcuw;->e()V

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lctb;->L:[Lcva;

    .line 37
    array-length v1, v0

    .line 38
    .line 39
    :goto_1
    if-ge v2, v1, :cond_5

    .line 40
    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq p1, v4, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Lcva;->j()I

    .line 49
    move-result v5

    .line 50
    .line 51
    if-ne v5, p1, :cond_4

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0, v3}, Lctb;->T(Lcuv;)Lcuw;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Lcuw;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Lcuw;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcuw;->e()V

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->y:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    move v1, v2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v5, p0, Lctb;->T:J

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v5, v3

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 23
    .line 24
    iget-boolean v7, v0, Lcto;->o:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v0, Lcto;->g:Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    move-result v7

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    iget-object v7, v0, Lcto;->h:Lchm;

    .line 42
    .line 43
    new-instance v7, Lchq;

    .line 44
    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v9, v8}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcjk;->b()V

    .line 63
    .line 64
    cmp-long v0, v5, v3

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5, v6}, Lchq;->d(J)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lctb;->y:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Lctb;->z:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 82
    const/4 v0, 0x0

    .line 83
    .line 84
    iput-object v0, p0, Lctb;->z:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lctb;->y:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    new-instance v5, Lctp;

    .line 91
    const/4 p1, 0x3

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, p1}, Lctp;-><init>(I)V

    .line 95
    .line 96
    new-instance v3, Lcqn;

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v4, 0x2

    .line 100
    const/4 v6, 0x0

    .line 101
    .line 102
    const/16 v7, 0x3eb

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, -0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x4

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v3 .. v13}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lctb;->Z(Lcqn;)V

    .line 113
    :cond_5
    return-void
.end method

.method public final Z(Lcqn;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 3
    .line 4
    iget-object v1, v0, Lcus;->c:Ldkr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcus;->d(Ldkr;)Lcus;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-wide v1, v0, Lcus;->t:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcus;->r:J

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, v0, Lcus;->s:J

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lctb;->ak(Lcus;I)Lcus;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcus;->g(Lcqn;)Lcus;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    .line 30
    iget p1, p0, Lctb;->s:I

    .line 31
    add-int/2addr p1, v1

    .line 32
    .line 33
    iput p1, p0, Lctb;->s:I

    .line 34
    .line 35
    iget-object p1, p0, Lctb;->g:Lcto;

    .line 36
    .line 37
    iget-object p1, p1, Lcto;->f:Lchz;

    .line 38
    const/4 v0, 0x6

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lchz;->d(I)Lcjk;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcjk;->b()V

    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    move-object v2, p0

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v2 .. v10}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 60
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->p:Lchk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lchk;->a()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final aa(ZI)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lctb;->Y:Z

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lctb;->U:Lcvl;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcvl;->c()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 23
    .line 24
    iget v0, v0, Lcus;->o:I

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v3

    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lctb;->F:Lcus;

    .line 35
    .line 36
    iget-boolean v4, v3, Lcus;->m:Z

    .line 37
    .line 38
    if-ne v4, p1, :cond_4

    .line 39
    .line 40
    iget v4, v3, Lcus;->o:I

    .line 41
    .line 42
    if-ne v4, v0, :cond_4

    .line 43
    .line 44
    iget v4, v3, Lcus;->n:I

    .line 45
    .line 46
    if-eq v4, p2, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-void

    .line 49
    .line 50
    :cond_4
    :goto_1
    iget v4, p0, Lctb;->s:I

    .line 51
    add-int/2addr v4, v2

    .line 52
    .line 53
    iput v4, p0, Lctb;->s:I

    .line 54
    .line 55
    iget-boolean v4, v3, Lcus;->q:Z

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcus;->b()Lcus;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {v3, p1, p2, v0}, Lcus;->f(ZII)Lcus;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    iget-object v3, p0, Lctb;->g:Lcto;

    .line 68
    shl-int/2addr v0, v1

    .line 69
    or-int/2addr p2, v0

    .line 70
    .line 71
    iget-object v0, v3, Lcto;->f:Lchz;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, p1, p2}, Lchz;->f(III)Lcjk;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcjk;->b()V

    .line 79
    const/4 v11, -0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x5

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    move-object v4, p0

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v4 .. v12}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 93
    return-void
.end method

.method public final ab(Lcus;IZIJIZ)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    iget-object v3, v0, Lctb;->F:Lcus;

    .line 9
    .line 10
    iput-object v1, v0, Lctb;->F:Lcus;

    .line 11
    .line 12
    iget-object v4, v1, Lcus;->b:Lcff;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lcff;->n()Z

    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, -0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v9

    .line 23
    const/4 v10, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v11

    .line 28
    const/4 v12, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v13

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v1, Lcus;->c:Ldkr;

    .line 37
    .line 38
    iget-object v5, v5, Ldkr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcff;->a(Ljava/lang/Object;)I

    .line 42
    move-result v14

    .line 43
    .line 44
    if-eq v14, v8, :cond_0

    .line 45
    move v14, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v14, v10

    .line 48
    .line 49
    :goto_0
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object v16

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object v16

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcff;->c()I

    .line 61
    move-result v17

    .line 62
    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v17

    .line 66
    .line 67
    const/16 v18, 0x2

    .line 68
    .line 69
    new-array v6, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v5, v6, v10

    .line 72
    .line 73
    aput-object v16, v6, v12

    .line 74
    .line 75
    aput-object v17, v6, v18

    .line 76
    .line 77
    const-string v5, "periodUid %s not found in timeline %s with size %d"

    .line 78
    .line 79
    .line 80
    invoke-static {v15, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_1
    const/16 v18, 0x2

    .line 88
    .line 89
    :goto_1
    iget-object v5, v3, Lcus;->b:Lcff;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lcff;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lcff;->n()Z

    .line 97
    move-result v14

    .line 98
    move v15, v7

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    if-eqz v14, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcff;->n()Z

    .line 106
    move-result v14

    .line 107
    .line 108
    if-eqz v14, :cond_2

    .line 109
    .line 110
    new-instance v13, Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    invoke-direct {v13, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    move/from16 v20, v6

    .line 116
    .line 117
    move/from16 v19, v10

    .line 118
    .line 119
    move/from16 v17, v15

    .line 120
    goto :goto_2

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v4}, Lcff;->n()Z

    .line 124
    move-result v14

    .line 125
    .line 126
    move/from16 v17, v15

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcff;->n()Z

    .line 130
    move-result v15

    .line 131
    .line 132
    if-eq v14, v15, :cond_3

    .line 133
    .line 134
    new-instance v9, Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v11

    .line 139
    .line 140
    .line 141
    invoke-direct {v9, v13, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    move/from16 v20, v6

    .line 144
    move-object v13, v9

    .line 145
    .line 146
    move/from16 v19, v10

    .line 147
    :goto_2
    move v6, v2

    .line 148
    move-object v10, v5

    .line 149
    .line 150
    move/from16 v2, p3

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_3
    iget-object v14, v3, Lcus;->c:Ldkr;

    .line 155
    .line 156
    iget-object v15, v14, Ldkr;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move/from16 v19, v10

    .line 159
    .line 160
    iget-object v10, v0, Lctb;->O:Lcfd;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v15, v10}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 164
    move-result-object v15

    .line 165
    .line 166
    iget v15, v15, Lcfd;->c:I

    .line 167
    .line 168
    iget-object v12, v0, Lctb;->a:Lcfe;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v15, v12, v7, v8}, Lcff;->e(ILcfe;J)Lcfe;

    .line 172
    move-result-object v15

    .line 173
    .line 174
    iget-object v15, v15, Lcfe;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v7, v1, Lcus;->c:Ldkr;

    .line 177
    .line 178
    iget-object v8, v7, Ldkr;->a:Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8, v10}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 182
    move-result-object v8

    .line 183
    .line 184
    iget v8, v8, Lcfd;->c:I

    .line 185
    move-object v10, v5

    .line 186
    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v8, v12, v5, v6}, Lcff;->e(ILcfe;J)Lcfe;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    iget-object v5, v8, Lcfe;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    if-eqz p3, :cond_6

    .line 204
    .line 205
    if-nez v2, :cond_4

    .line 206
    .line 207
    move/from16 v2, v19

    .line 208
    const/4 v5, 0x1

    .line 209
    const/4 v6, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    const/4 v5, 0x1

    .line 212
    .line 213
    if-ne v2, v5, :cond_5

    .line 214
    .line 215
    move/from16 v6, v18

    .line 216
    const/4 v5, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    const/4 v5, 0x1

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_6
    move/from16 v5, v19

    .line 222
    .line 223
    :goto_3
    if-nez v20, :cond_7

    .line 224
    .line 225
    move/from16 v6, v17

    .line 226
    .line 227
    :goto_4
    new-instance v7, Landroid/util/Pair;

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    .line 234
    invoke-direct {v7, v13, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    move v6, v2

    .line 236
    move v2, v5

    .line 237
    move-object v13, v7

    .line 238
    goto :goto_7

    .line 239
    .line 240
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 244
    throw v0

    .line 245
    .line 246
    :cond_8
    if-eqz p3, :cond_b

    .line 247
    .line 248
    if-nez v2, :cond_a

    .line 249
    .line 250
    iget-wide v5, v14, Ldkr;->d:J

    .line 251
    .line 252
    iget-wide v7, v7, Ldkr;->d:J

    .line 253
    .line 254
    cmp-long v2, v5, v7

    .line 255
    .line 256
    if-gez v2, :cond_9

    .line 257
    .line 258
    new-instance v2, Landroid/util/Pair;

    .line 259
    .line 260
    .line 261
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v5

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v13, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    move-object v13, v2

    .line 267
    .line 268
    move/from16 v6, v19

    .line 269
    const/4 v2, 0x1

    .line 270
    goto :goto_7

    .line 271
    .line 272
    :cond_9
    move/from16 v5, v19

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move v5, v2

    .line 275
    :goto_5
    move v6, v5

    .line 276
    const/4 v2, 0x1

    .line 277
    const/4 v7, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move v5, v2

    .line 280
    move v6, v5

    .line 281
    .line 282
    move/from16 v2, v19

    .line 283
    move v7, v2

    .line 284
    .line 285
    :goto_6
    if-eqz v7, :cond_c

    .line 286
    const/4 v7, 0x1

    .line 287
    .line 288
    if-ne v5, v7, :cond_c

    .line 289
    .line 290
    if-eqz p8, :cond_c

    .line 291
    .line 292
    new-instance v5, Landroid/util/Pair;

    .line 293
    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    .line 299
    invoke-direct {v5, v13, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    move-object v13, v5

    .line 301
    goto :goto_7

    .line 302
    .line 303
    :cond_c
    new-instance v13, Landroid/util/Pair;

    .line 304
    .line 305
    .line 306
    invoke-direct {v13, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    :goto_7
    iget-object v5, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v5

    .line 315
    .line 316
    iget-object v7, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v7, Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v7

    .line 323
    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lcff;->n()Z

    .line 328
    move-result v9

    .line 329
    .line 330
    if-nez v9, :cond_d

    .line 331
    .line 332
    iget-object v9, v1, Lcus;->c:Ldkr;

    .line 333
    .line 334
    iget-object v9, v9, Ldkr;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v11, v0, Lctb;->O:Lcfd;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v9, v11}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 340
    move-result-object v9

    .line 341
    .line 342
    iget v9, v9, Lcfd;->c:I

    .line 343
    .line 344
    iget-object v11, v0, Lctb;->a:Lcfe;

    .line 345
    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v9, v11, v12, v13}, Lcff;->e(ILcfe;J)Lcfe;

    .line 350
    move-result-object v4

    .line 351
    .line 352
    iget-object v4, v4, Lcfe;->d:Lceg;

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    const/4 v4, 0x0

    .line 355
    .line 356
    :goto_8
    sget-object v9, Lcej;->a:Lcej;

    .line 357
    .line 358
    iput-object v9, v0, Lctb;->E:Lcej;

    .line 359
    goto :goto_9

    .line 360
    :cond_e
    const/4 v4, 0x0

    .line 361
    .line 362
    :goto_9
    if-nez v5, :cond_f

    .line 363
    .line 364
    iget-object v9, v3, Lcus;->k:Ljava/util/List;

    .line 365
    .line 366
    iget-object v11, v1, Lcus;->k:Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v11}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 370
    move-result v9

    .line 371
    .line 372
    if-nez v9, :cond_12

    .line 373
    .line 374
    :cond_f
    iget-object v9, v0, Lctb;->E:Lcej;

    .line 375
    .line 376
    new-instance v11, Lcei;

    .line 377
    .line 378
    .line 379
    invoke-direct {v11, v9}, Lcei;-><init>(Lcej;)V

    .line 380
    .line 381
    iget-object v9, v1, Lcus;->k:Ljava/util/List;

    .line 382
    .line 383
    move/from16 v12, v19

    .line 384
    :goto_a
    move-object v13, v9

    .line 385
    .line 386
    check-cast v13, Lbklz;

    .line 387
    .line 388
    iget v13, v13, Lbklz;->c:I

    .line 389
    .line 390
    if-ge v12, v13, :cond_11

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v13

    .line 395
    .line 396
    check-cast v13, Lcel;

    .line 397
    .line 398
    move/from16 v14, v19

    .line 399
    .line 400
    .line 401
    :goto_b
    invoke-virtual {v13}, Lcel;->a()I

    .line 402
    move-result v15

    .line 403
    .line 404
    if-ge v14, v15, :cond_10

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v14}, Lcel;->b(I)Lcek;

    .line 408
    move-result-object v15

    .line 409
    .line 410
    .line 411
    invoke-interface {v15, v11}, Lcek;->b(Lcei;)V

    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    goto :goto_b

    .line 415
    .line 416
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 417
    goto :goto_a

    .line 418
    .line 419
    :cond_11
    new-instance v9, Lcej;

    .line 420
    .line 421
    .line 422
    invoke-direct {v9, v11}, Lcej;-><init>(Lcei;)V

    .line 423
    .line 424
    iput-object v9, v0, Lctb;->E:Lcej;

    .line 425
    .line 426
    .line 427
    :cond_12
    invoke-virtual {v0}, Lctb;->S()Lcej;

    .line 428
    move-result-object v9

    .line 429
    .line 430
    iget-object v11, v0, Lctb;->x:Lcej;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v11}, Lcej;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v11

    .line 435
    .line 436
    iput-object v9, v0, Lctb;->x:Lcej;

    .line 437
    .line 438
    iget-boolean v9, v3, Lcus;->m:Z

    .line 439
    .line 440
    iget-boolean v12, v1, Lcus;->m:Z

    .line 441
    .line 442
    if-eq v9, v12, :cond_13

    .line 443
    const/4 v9, 0x1

    .line 444
    goto :goto_c

    .line 445
    .line 446
    :cond_13
    move/from16 v9, v19

    .line 447
    .line 448
    :goto_c
    iget v12, v3, Lcus;->f:I

    .line 449
    .line 450
    iget v13, v1, Lcus;->f:I

    .line 451
    .line 452
    if-eq v12, v13, :cond_14

    .line 453
    const/4 v12, 0x1

    .line 454
    goto :goto_d

    .line 455
    .line 456
    :cond_14
    move/from16 v12, v19

    .line 457
    .line 458
    :goto_d
    if-nez v12, :cond_15

    .line 459
    .line 460
    if-eqz v9, :cond_16

    .line 461
    .line 462
    .line 463
    :cond_15
    invoke-virtual {v0}, Lctb;->ac()V

    .line 464
    .line 465
    :cond_16
    iget-boolean v13, v3, Lcus;->h:Z

    .line 466
    .line 467
    iget-boolean v14, v1, Lcus;->h:Z

    .line 468
    .line 469
    if-eq v13, v14, :cond_17

    .line 470
    const/4 v13, 0x1

    .line 471
    goto :goto_e

    .line 472
    .line 473
    :cond_17
    move/from16 v13, v19

    .line 474
    .line 475
    :goto_e
    if-eqz v13, :cond_19

    .line 476
    .line 477
    iget-object v15, v0, Lctb;->aj:Lcez;

    .line 478
    .line 479
    if-eqz v15, :cond_19

    .line 480
    .line 481
    iget-boolean v8, v0, Lctb;->ak:Z

    .line 482
    .line 483
    if-eqz v14, :cond_18

    .line 484
    .line 485
    if-nez v8, :cond_19

    .line 486
    .line 487
    iget v8, v0, Lctb;->ai:I

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v8}, Lcez;->a(I)V

    .line 491
    const/4 v8, 0x1

    .line 492
    .line 493
    iput-boolean v8, v0, Lctb;->ak:Z

    .line 494
    goto :goto_f

    .line 495
    .line 496
    :cond_18
    if-eqz v8, :cond_19

    .line 497
    .line 498
    iget v8, v0, Lctb;->ai:I

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v8}, Lcez;->d(I)V

    .line 502
    .line 503
    move/from16 v8, v19

    .line 504
    .line 505
    iput-boolean v8, v0, Lctb;->ak:Z

    .line 506
    goto :goto_10

    .line 507
    .line 508
    :cond_19
    :goto_f
    move/from16 v8, v19

    .line 509
    .line 510
    :goto_10
    if-nez v20, :cond_1a

    .line 511
    .line 512
    iget-object v14, v0, Lctb;->h:Lcig;

    .line 513
    .line 514
    new-instance v15, Lcri;

    .line 515
    .line 516
    move/from16 p4, v2

    .line 517
    .line 518
    move/from16 v2, p2

    .line 519
    .line 520
    .line 521
    invoke-direct {v15, v1, v2}, Lcri;-><init>(Lcus;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v8, v15}, Lcig;->c(ILcid;)V

    .line 525
    goto :goto_11

    .line 526
    .line 527
    :cond_1a
    move/from16 p4, v2

    .line 528
    .line 529
    :goto_11
    if-eqz p4, :cond_22

    .line 530
    .line 531
    new-instance v2, Lcfd;

    .line 532
    .line 533
    .line 534
    invoke-direct {v2}, Lcfd;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Lcff;->n()Z

    .line 538
    move-result v8

    .line 539
    .line 540
    if-nez v8, :cond_1b

    .line 541
    .line 542
    iget-object v8, v3, Lcus;->c:Ldkr;

    .line 543
    .line 544
    iget-object v8, v8, Ldkr;->a:Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v8, v2}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 548
    .line 549
    iget v14, v2, Lcfd;->c:I

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v8}, Lcff;->a(Ljava/lang/Object;)I

    .line 553
    move-result v15

    .line 554
    .line 555
    move/from16 p4, v5

    .line 556
    .line 557
    iget-object v5, v0, Lctb;->a:Lcfe;

    .line 558
    .line 559
    move-object/from16 v19, v8

    .line 560
    .line 561
    move/from16 p8, v9

    .line 562
    .line 563
    const-wide/16 v8, 0x0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v14, v5, v8, v9}, Lcff;->e(ILcfe;J)Lcfe;

    .line 567
    move-result-object v10

    .line 568
    .line 569
    iget-object v8, v10, Lcfe;->b:Ljava/lang/Object;

    .line 570
    .line 571
    iget-object v5, v5, Lcfe;->d:Lceg;

    .line 572
    .line 573
    move-object/from16 v23, v5

    .line 574
    .line 575
    move-object/from16 v21, v8

    .line 576
    .line 577
    move/from16 v22, v14

    .line 578
    .line 579
    move/from16 v25, v15

    .line 580
    .line 581
    move-object/from16 v24, v19

    .line 582
    goto :goto_12

    .line 583
    .line 584
    :cond_1b
    move/from16 p4, v5

    .line 585
    .line 586
    move/from16 p8, v9

    .line 587
    .line 588
    move/from16 v22, p7

    .line 589
    .line 590
    move/from16 v25, v22

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    :goto_12
    if-nez v6, :cond_1e

    .line 599
    .line 600
    iget-object v5, v3, Lcus;->c:Ldkr;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ldkr;->c()Z

    .line 604
    move-result v8

    .line 605
    .line 606
    if-eqz v8, :cond_1c

    .line 607
    .line 608
    iget v8, v5, Ldkr;->b:I

    .line 609
    .line 610
    iget v5, v5, Ldkr;->c:I

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v8, v5}, Lcfd;->e(II)J

    .line 614
    move-result-wide v8

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Lctb;->ai(Lcus;)J

    .line 618
    move-result-wide v14

    .line 619
    goto :goto_15

    .line 620
    .line 621
    :cond_1c
    iget v5, v5, Ldkr;->e:I

    .line 622
    const/4 v8, -0x1

    .line 623
    .line 624
    if-eq v5, v8, :cond_1d

    .line 625
    .line 626
    iget-object v2, v0, Lctb;->F:Lcus;

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Lctb;->ai(Lcus;)J

    .line 630
    move-result-wide v8

    .line 631
    goto :goto_14

    .line 632
    .line 633
    :cond_1d
    iget-wide v8, v2, Lcfd;->e:J

    .line 634
    .line 635
    iget-wide v14, v2, Lcfd;->d:J

    .line 636
    goto :goto_13

    .line 637
    .line 638
    :cond_1e
    iget-object v5, v3, Lcus;->c:Ldkr;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ldkr;->c()Z

    .line 642
    move-result v5

    .line 643
    .line 644
    if-eqz v5, :cond_1f

    .line 645
    .line 646
    iget-wide v8, v3, Lcus;->t:J

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lctb;->ai(Lcus;)J

    .line 650
    move-result-wide v14

    .line 651
    goto :goto_15

    .line 652
    .line 653
    :cond_1f
    iget-wide v8, v2, Lcfd;->e:J

    .line 654
    .line 655
    iget-wide v14, v3, Lcus;->t:J

    .line 656
    :goto_13
    add-long/2addr v8, v14

    .line 657
    :goto_14
    move-wide v14, v8

    .line 658
    .line 659
    :goto_15
    new-instance v20, Lcew;

    .line 660
    .line 661
    sget v2, Lcjr;->a:I

    .line 662
    .line 663
    iget-object v2, v3, Lcus;->c:Ldkr;

    .line 664
    .line 665
    iget v5, v2, Ldkr;->b:I

    .line 666
    .line 667
    iget v2, v2, Ldkr;->c:I

    .line 668
    .line 669
    .line 670
    invoke-static {v8, v9}, Lcjr;->F(J)J

    .line 671
    move-result-wide v26

    .line 672
    .line 673
    .line 674
    invoke-static {v14, v15}, Lcjr;->F(J)J

    .line 675
    move-result-wide v28

    .line 676
    .line 677
    move/from16 v31, v2

    .line 678
    .line 679
    move/from16 v30, v5

    .line 680
    .line 681
    .line 682
    invoke-direct/range {v20 .. v31}, Lcew;-><init>(Ljava/lang/Object;ILceg;Ljava/lang/Object;IJJII)V

    .line 683
    .line 684
    move-object/from16 v2, v20

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lctb;->l()I

    .line 688
    move-result v5

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lctb;->m()I

    .line 692
    move-result v8

    .line 693
    .line 694
    iget-object v9, v0, Lctb;->F:Lcus;

    .line 695
    .line 696
    iget-object v9, v9, Lcus;->b:Lcff;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Lcff;->n()Z

    .line 700
    move-result v9

    .line 701
    .line 702
    if-nez v9, :cond_20

    .line 703
    .line 704
    iget-object v8, v0, Lctb;->F:Lcus;

    .line 705
    .line 706
    iget-object v9, v8, Lcus;->c:Ldkr;

    .line 707
    .line 708
    iget-object v9, v9, Ldkr;->a:Ljava/lang/Object;

    .line 709
    .line 710
    iget-object v8, v8, Lcus;->b:Lcff;

    .line 711
    .line 712
    iget-object v10, v0, Lctb;->O:Lcfd;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v9, v10}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 716
    .line 717
    iget-object v8, v0, Lctb;->F:Lcus;

    .line 718
    .line 719
    iget-object v8, v8, Lcus;->b:Lcff;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v9}, Lcff;->a(Ljava/lang/Object;)I

    .line 723
    move-result v8

    .line 724
    .line 725
    iget-object v10, v0, Lctb;->F:Lcus;

    .line 726
    .line 727
    iget-object v10, v10, Lcus;->b:Lcff;

    .line 728
    .line 729
    iget-object v14, v0, Lctb;->a:Lcfe;

    .line 730
    .line 731
    move/from16 p2, v8

    .line 732
    move-object v15, v9

    .line 733
    .line 734
    const-wide/16 v8, 0x0

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v5, v14, v8, v9}, Lcff;->e(ILcfe;J)Lcfe;

    .line 738
    move-result-object v8

    .line 739
    .line 740
    iget-object v8, v8, Lcfe;->b:Ljava/lang/Object;

    .line 741
    .line 742
    iget-object v9, v14, Lcfe;->d:Lceg;

    .line 743
    .line 744
    move/from16 v25, p2

    .line 745
    .line 746
    move-object/from16 v21, v8

    .line 747
    .line 748
    move-object/from16 v23, v9

    .line 749
    .line 750
    move-object/from16 v24, v15

    .line 751
    goto :goto_16

    .line 752
    .line 753
    :cond_20
    move/from16 v25, v8

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    .line 762
    :goto_16
    invoke-static/range {p5 .. p6}, Lcjr;->F(J)J

    .line 763
    move-result-wide v26

    .line 764
    .line 765
    new-instance v20, Lcew;

    .line 766
    .line 767
    iget-object v8, v0, Lctb;->F:Lcus;

    .line 768
    .line 769
    iget-object v8, v8, Lcus;->c:Ldkr;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8}, Ldkr;->c()Z

    .line 773
    move-result v8

    .line 774
    .line 775
    if-eqz v8, :cond_21

    .line 776
    .line 777
    iget-object v8, v0, Lctb;->F:Lcus;

    .line 778
    .line 779
    .line 780
    invoke-static {v8}, Lctb;->ai(Lcus;)J

    .line 781
    move-result-wide v8

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v9}, Lcjr;->F(J)J

    .line 785
    move-result-wide v8

    .line 786
    .line 787
    move-wide/from16 v28, v8

    .line 788
    goto :goto_17

    .line 789
    .line 790
    :cond_21
    move-wide/from16 v28, v26

    .line 791
    .line 792
    :goto_17
    iget-object v8, v0, Lctb;->F:Lcus;

    .line 793
    .line 794
    iget-object v8, v8, Lcus;->c:Ldkr;

    .line 795
    .line 796
    iget v9, v8, Ldkr;->b:I

    .line 797
    .line 798
    iget v8, v8, Ldkr;->c:I

    .line 799
    .line 800
    move/from16 v22, v5

    .line 801
    .line 802
    move/from16 v31, v8

    .line 803
    .line 804
    move/from16 v30, v9

    .line 805
    .line 806
    .line 807
    invoke-direct/range {v20 .. v31}, Lcew;-><init>(Ljava/lang/Object;ILceg;Ljava/lang/Object;IJJII)V

    .line 808
    .line 809
    move-object/from16 v5, v20

    .line 810
    .line 811
    iget-object v8, v0, Lctb;->h:Lcig;

    .line 812
    .line 813
    new-instance v9, Lcsf;

    .line 814
    .line 815
    .line 816
    invoke-direct {v9, v6, v2, v5}, Lcsf;-><init>(ILcew;Lcew;)V

    .line 817
    .line 818
    const/16 v2, 0xb

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v2, v9}, Lcig;->c(ILcid;)V

    .line 822
    goto :goto_18

    .line 823
    .line 824
    :cond_22
    move/from16 p4, v5

    .line 825
    .line 826
    move/from16 p8, v9

    .line 827
    .line 828
    :goto_18
    if-eqz p4, :cond_23

    .line 829
    .line 830
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 831
    .line 832
    new-instance v5, Lcsg;

    .line 833
    .line 834
    .line 835
    invoke-direct {v5, v4, v7}, Lcsg;-><init>(Lceg;I)V

    .line 836
    const/4 v7, 0x1

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v7, v5}, Lcig;->c(ILcid;)V

    .line 840
    .line 841
    :cond_23
    iget-object v2, v3, Lcus;->g:Lcqn;

    .line 842
    .line 843
    iget-object v4, v1, Lcus;->g:Lcqn;

    .line 844
    .line 845
    if-eq v2, v4, :cond_24

    .line 846
    .line 847
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 848
    .line 849
    new-instance v5, Lcsh;

    .line 850
    .line 851
    .line 852
    invoke-direct {v5, v1}, Lcsh;-><init>(Lcus;)V

    .line 853
    .line 854
    const/16 v6, 0xa

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v6, v5}, Lcig;->c(ILcid;)V

    .line 858
    .line 859
    if-eqz v4, :cond_24

    .line 860
    .line 861
    new-instance v4, Lcsi;

    .line 862
    .line 863
    .line 864
    invoke-direct {v4, v1}, Lcsi;-><init>(Lcus;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v6, v4}, Lcig;->c(ILcid;)V

    .line 868
    .line 869
    :cond_24
    iget-object v2, v3, Lcus;->j:Ldpq;

    .line 870
    .line 871
    iget-object v4, v1, Lcus;->j:Ldpq;

    .line 872
    .line 873
    if-eq v2, v4, :cond_25

    .line 874
    .line 875
    iget-object v2, v0, Lctb;->M:Ldpp;

    .line 876
    .line 877
    iget-object v4, v4, Ldpq;->e:Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v4}, Ldpp;->q(Ljava/lang/Object;)V

    .line 881
    .line 882
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 883
    .line 884
    new-instance v4, Lcsj;

    .line 885
    .line 886
    .line 887
    invoke-direct {v4, v1}, Lcsj;-><init>(Lcus;)V

    .line 888
    .line 889
    move/from16 v5, v18

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 893
    .line 894
    :cond_25
    if-nez v11, :cond_26

    .line 895
    .line 896
    iget-object v2, v0, Lctb;->x:Lcej;

    .line 897
    .line 898
    iget-object v4, v0, Lctb;->h:Lcig;

    .line 899
    .line 900
    new-instance v5, Lcrj;

    .line 901
    .line 902
    .line 903
    invoke-direct {v5, v2}, Lcrj;-><init>(Lcej;)V

    .line 904
    .line 905
    const/16 v2, 0xe

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4, v2, v5}, Lcig;->c(ILcid;)V

    .line 909
    .line 910
    :cond_26
    if-eqz v13, :cond_27

    .line 911
    .line 912
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 913
    .line 914
    new-instance v4, Lcrk;

    .line 915
    .line 916
    .line 917
    invoke-direct {v4, v1}, Lcrk;-><init>(Lcus;)V

    .line 918
    .line 919
    move/from16 v15, v17

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v15, v4}, Lcig;->c(ILcid;)V

    .line 923
    .line 924
    :cond_27
    if-nez v12, :cond_28

    .line 925
    .line 926
    if-eqz p8, :cond_29

    .line 927
    .line 928
    :cond_28
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 929
    .line 930
    new-instance v4, Lcrl;

    .line 931
    .line 932
    .line 933
    invoke-direct {v4, v1}, Lcrl;-><init>(Lcus;)V

    .line 934
    const/4 v8, -0x1

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v8, v4}, Lcig;->c(ILcid;)V

    .line 938
    .line 939
    :cond_29
    if-eqz v12, :cond_2a

    .line 940
    .line 941
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 942
    .line 943
    new-instance v4, Lcrm;

    .line 944
    .line 945
    .line 946
    invoke-direct {v4, v1}, Lcrm;-><init>(Lcus;)V

    .line 947
    const/4 v5, 0x4

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 951
    .line 952
    :cond_2a
    if-nez p8, :cond_2b

    .line 953
    .line 954
    iget v2, v3, Lcus;->n:I

    .line 955
    .line 956
    iget v4, v1, Lcus;->n:I

    .line 957
    .line 958
    if-eq v2, v4, :cond_2c

    .line 959
    .line 960
    :cond_2b
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 961
    .line 962
    new-instance v4, Lcrr;

    .line 963
    .line 964
    .line 965
    invoke-direct {v4, v1}, Lcrr;-><init>(Lcus;)V

    .line 966
    const/4 v5, 0x5

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 970
    .line 971
    :cond_2c
    iget v2, v3, Lcus;->o:I

    .line 972
    .line 973
    iget v4, v1, Lcus;->o:I

    .line 974
    .line 975
    if-eq v2, v4, :cond_2d

    .line 976
    .line 977
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 978
    .line 979
    new-instance v4, Lcry;

    .line 980
    .line 981
    .line 982
    invoke-direct {v4, v1}, Lcry;-><init>(Lcus;)V

    .line 983
    const/4 v5, 0x6

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 987
    .line 988
    .line 989
    :cond_2d
    invoke-virtual {v3}, Lcus;->m()Z

    .line 990
    move-result v2

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Lcus;->m()Z

    .line 994
    move-result v4

    .line 995
    .line 996
    if-eq v2, v4, :cond_2e

    .line 997
    .line 998
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 999
    .line 1000
    new-instance v4, Lcsd;

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v4, v1}, Lcsd;-><init>(Lcus;)V

    .line 1004
    const/4 v5, 0x7

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 1008
    .line 1009
    :cond_2e
    iget-object v2, v3, Lcus;->p:Lcer;

    .line 1010
    .line 1011
    iget-object v4, v1, Lcus;->p:Lcer;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v4}, Lcer;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result v2

    .line 1016
    .line 1017
    if-nez v2, :cond_2f

    .line 1018
    .line 1019
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 1020
    .line 1021
    new-instance v4, Lcse;

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {v4, v1}, Lcse;-><init>(Lcus;)V

    .line 1025
    .line 1026
    const/16 v5, 0xc

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v5, v4}, Lcig;->c(ILcid;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_2f
    invoke-direct {v0}, Lctb;->an()V

    .line 1033
    .line 1034
    iget-object v2, v0, Lctb;->h:Lcig;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2}, Lcig;->b()V

    .line 1038
    .line 1039
    iget-boolean v2, v3, Lcus;->q:Z

    .line 1040
    .line 1041
    iget-boolean v1, v1, Lcus;->q:Z

    .line 1042
    .line 1043
    if-eq v2, v1, :cond_30

    .line 1044
    .line 1045
    iget-object v0, v0, Lctb;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1049
    move-result-object v0

    .line 1050
    .line 1051
    .line 1052
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    move-result v2

    .line 1054
    .line 1055
    if-eqz v2, :cond_30

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    move-result-object v2

    .line 1060
    .line 1061
    check-cast v2, Lcqo;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2, v1}, Lcqo;->b(Z)V

    .line 1065
    goto :goto_19

    .line 1066
    :cond_30
    return-void
.end method

.method public final ac()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->n()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lctb;->n:Lcjx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcjx;->b(Z)V

    .line 17
    .line 18
    iget-object p0, p0, Lctb;->o:Lcke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcke;->b(Z)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lctb;->ad()V

    .line 26
    .line 27
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcus;->q:Z

    .line 30
    .line 31
    iget-object v1, p0, Lctb;->n:Lcjx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lctb;->G()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v2}, Lcjx;->b(Z)V

    .line 44
    .line 45
    iget-object v0, p0, Lctb;->o:Lcke;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lctb;->G()Z

    .line 49
    move-result p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcke;->b(Z)V

    .line 53
    return-void
.end method

.method public final ad()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lctb;->J:Lchq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lchq;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lctb;->k:Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    aput-object v1, v2, v3

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    aput-object v0, v2, v1

    .line 43
    .line 44
    const-string v0, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-boolean v2, p0, Lctb;->ag:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-boolean v2, p0, Lctb;->ah:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0, v2}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    iput-boolean v1, p0, Lctb;->ah:Z

    .line 71
    return-void

    .line 72
    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    :cond_2
    return-void
.end method

.method public final ae(Ljava/util/List;J)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v3, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lctb;->am(Ljava/util/List;IJZ)V

    .line 12
    return-void
.end method

.method public final af(Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lctb;->am(Ljava/util/List;IJZ)V

    .line 16
    return-void
.end method

.method public final c()Landroid/os/Looper;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctb;->g:Lcto;

    .line 3
    .line 4
    iget-object p0, p0, Lcto;->g:Landroid/os/Looper;

    .line 5
    return-object p0
.end method

.method public final d(Lcuv;)Lcuw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lctb;->T(Lcuv;)Lcuw;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final h(IJZ)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v2, -0x1

    .line 5
    .line 6
    if-ne p1, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 17
    .line 18
    iget-object v3, p0, Lctb;->F:Lcus;

    .line 19
    .line 20
    iget-object v3, v3, Lcus;->b:Lcff;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcff;->n()Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcff;->c()I

    .line 30
    move-result v4

    .line 31
    .line 32
    if-ge p1, v4, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    .line 36
    :cond_3
    :goto_2
    iget-object v4, p0, Lctb;->j:Lcvm;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Lcvm;->C()V

    .line 40
    .line 41
    iget v4, p0, Lctb;->s:I

    .line 42
    add-int/2addr v4, v2

    .line 43
    .line 44
    iput v4, p0, Lctb;->s:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lctb;->H()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const-string v1, "ExoPlayerImpl"

    .line 53
    .line 54
    const-string v3, "seekTo ignored because an ad is playing"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    new-instance v1, Lctm;

    .line 60
    .line 61
    iget-object v3, p0, Lctb;->F:Lcus;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v3}, Lctm;-><init>(Lcus;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lctm;->a(I)V

    .line 68
    .line 69
    iget-object v0, p0, Lctb;->al:Lcru;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcru;->a(Lctm;)V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_4
    iget-object v2, p0, Lctb;->F:Lcus;

    .line 76
    .line 77
    iget v4, v2, Lcus;->f:I

    .line 78
    const/4 v5, 0x3

    .line 79
    .line 80
    if-eq v4, v5, :cond_5

    .line 81
    const/4 v6, 0x4

    .line 82
    .line 83
    if-ne v4, v6, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcff;->n()Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    :cond_5
    iget-object v2, p0, Lctb;->F:Lcus;

    .line 92
    const/4 v4, 0x2

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4}, Lctb;->ak(Lcus;I)Lcus;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Lctb;->l()I

    .line 100
    move-result v7

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3, p1, p2, p3}, Lctb;->aj(Lcff;IJ)Landroid/util/Pair;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2, v3, v4}, Lctb;->al(Lcus;Lcff;Landroid/util/Pair;)Lcus;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    iget-object v4, p0, Lctb;->g:Lcto;

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3}, Lcjr;->y(J)J

    .line 114
    move-result-wide v8

    .line 115
    .line 116
    new-instance v6, Lctn;

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v3, p1, v8, v9}, Lctn;-><init>(Lcff;IJ)V

    .line 120
    .line 121
    iget-object v1, v4, Lcto;->f:Lchz;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v5, v6}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcjk;->b()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v2}, Lctb;->ah(Lcus;)J

    .line 132
    move-result-wide v5

    .line 133
    move-object v1, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x1

    .line 136
    const/4 v4, 0x1

    .line 137
    move-object v0, p0

    .line 138
    move v8, p4

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v0 .. v8}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 142
    return-void
.end method

.method public final i(Lcvp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctb;->j:Lcvm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcvm;->B(Lcvp;)V

    .line 6
    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-boolean p0, p0, Lctb;->Y:Z

    .line 6
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->H()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 12
    .line 13
    iget-object p0, p0, Lcus;->c:Ldkr;

    .line 14
    .line 15
    iget p0, p0, Ldkr;->b:I

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->H()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 12
    .line 13
    iget-object p0, p0, Lcus;->c:Ldkr;

    .line 14
    .line 15
    iget p0, p0, Ldkr;->c:I

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final l()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lctb;->ag(Lcus;)I

    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcff;->n()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lctb;->G:I

    .line 16
    const/4 v0, -0x1

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 23
    .line 24
    iget-object v0, p0, Lcus;->b:Lcff;

    .line 25
    .line 26
    iget-object p0, p0, Lcus;->c:Ldkr;

    .line 27
    .line 28
    iget-object p0, p0, Ldkr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcff;->a(Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget p0, p0, Lcus;->f:I

    .line 8
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget p0, p0, Lcus;->o:I

    .line 8
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget p0, p0, Lctb;->X:I

    .line 6
    return p0
.end method

.method public final patch_addDirectListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lctb;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final patch_detachCwhFromEventDispatch()V
    .locals 3

    iget-object v0, p0, Lctb;->h:Lcig;

    iget-object v1, p0, Lctb;->j:Lcvm;

    invoke-virtual {v0, v1}, Lcig;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final patch_getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lctb;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final patch_getDuration()J
    .locals 2

    invoke-virtual {p0}, Lctb;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final patch_getListenerSet()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lctb;->h:Lcig;

    iget-object v0, v0, Lcig;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final patch_getPlaybackState()I
    .locals 1

    invoke-virtual {p0}, Lctb;->n()I

    move-result v0

    return v0
.end method

.method public final patch_release()V
    .locals 1

    invoke-virtual {p0}, Lctb;->L()V

    return-void
.end method

.method public final patch_removeDirectListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lctb;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final patch_setDltCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lchm;

    iput-object p1, p0, Lctb;->l:Lchm;

    return-void
.end method

.method public final patch_setPlayWhenReady(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lctb;->A(Z)V

    return-void
.end method

.method public final patch_setPlaybackParameters(FF)V
    .locals 2

    new-instance v0, Lcer;

    invoke-direct {v0, p1, p2}, Lcer;-><init>(FF)V

    invoke-virtual {p0, v0}, Lctb;->B(Lcer;)V

    return-void
.end method

.method public final patch_setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lctb;->D(Landroid/view/Surface;)V

    return-void
.end method

.method public final patch_setVolume(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lctb;->E(F)V

    return-void
.end method

.method public final q()J
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->H()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 12
    .line 13
    iget-object v1, v0, Lcus;->l:Ldkr;

    .line 14
    .line 15
    iget-object v0, v0, Lcus;->c:Ldkr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 24
    .line 25
    iget-wide v0, p0, Lcus;->r:J

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lctb;->s()J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lctb;->ad()V

    .line 39
    .line 40
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 41
    .line 42
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcff;->n()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, p0, Lctb;->H:J

    .line 51
    return-wide v0

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 54
    .line 55
    iget-object v1, v0, Lcus;->l:Ldkr;

    .line 56
    .line 57
    iget-wide v1, v1, Ldkr;->d:J

    .line 58
    .line 59
    iget-object v3, v0, Lcus;->c:Ldkr;

    .line 60
    .line 61
    iget-wide v3, v3, Ldkr;->d:J

    .line 62
    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lctb;->l()I

    .line 73
    move-result v1

    .line 74
    .line 75
    iget-object p0, p0, Lctb;->a:Lcfe;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcfe;->b()J

    .line 83
    move-result-wide v0

    .line 84
    return-wide v0

    .line 85
    .line 86
    :cond_3
    iget-wide v0, v0, Lcus;->r:J

    .line 87
    .line 88
    iget-object v4, p0, Lctb;->F:Lcus;

    .line 89
    .line 90
    iget-object v4, v4, Lcus;->l:Ldkr;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ldkr;->c()Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 99
    .line 100
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 101
    .line 102
    iget-object v0, v0, Lcus;->l:Ldkr;

    .line 103
    .line 104
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lctb;->O:Lcfd;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v1, p0, Lctb;->F:Lcus;

    .line 113
    .line 114
    iget-object v1, v1, Lcus;->l:Ldkr;

    .line 115
    .line 116
    iget v1, v1, Ldkr;->b:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcfd;->h(I)V

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-wide v2, v0

    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 124
    .line 125
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 126
    .line 127
    iget-object v0, v0, Lcus;->l:Ldkr;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, v0, v2, v3}, Lctb;->R(Lcff;Ldkr;J)J

    .line 131
    move-result-wide v0

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 135
    move-result-wide v0

    .line 136
    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lctb;->ah(Lcus;)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final s()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->H()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcdc;->w()Lcff;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcff;->n()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    return-wide v0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcdc;->l()I

    .line 29
    move-result v1

    .line 30
    .line 31
    iget-object p0, p0, Lcdc;->a:Lcfe;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcfe;->b()J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 45
    .line 46
    iget-object v1, v0, Lcus;->c:Ldkr;

    .line 47
    .line 48
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 49
    .line 50
    iget-object v2, v1, Ldkr;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lctb;->O:Lcfd;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, p0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 56
    .line 57
    iget v0, v1, Ldkr;->b:I

    .line 58
    .line 59
    iget v1, v1, Ldkr;->c:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcfd;->e(II)J

    .line 63
    move-result-wide v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 67
    move-result-wide v0

    .line 68
    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lctb;->X(IILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lctb;->Y:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lctb;->Y:Z

    .line 11
    .line 12
    iget-object v0, p0, Lctb;->aa:Lcvi;

    .line 13
    .line 14
    iget-object v0, v0, Lcvi;->b:Lbkgg;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lctb;->M:Ldpp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ldpp;->m()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ldpp;->d()Lcfk;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lcfk;->J:Lbkgg;

    .line 37
    .line 38
    iput-object v2, p0, Lctb;->Z:Lbkgg;

    .line 39
    .line 40
    iget-object v2, p0, Lctb;->aa:Lcvi;

    .line 41
    .line 42
    iget-object v2, v2, Lcvi;->b:Lbkgg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcfk;->a()Lcfj;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    iget-object v5, v3, Lcfj;->v:Ljava/util/HashSet;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v3}, Lcfj;->a()Lcfk;

    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1}, Lcfk;->a()Lcfj;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    iget-object v3, p0, Lctb;->Z:Lbkgg;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcfj;->c(Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcfj;->a()Lcfk;

    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    .line 92
    iput-object v3, p0, Lctb;->Z:Lbkgg;

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2, v1}, Lcfk;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ldpp;->l(Lcfk;)V

    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 110
    .line 111
    const/16 v1, 0x24

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcjk;->b()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lctb;->W()V

    .line 122
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-wide v0, p0, Lcus;->s:J

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final u()Lcer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object p0, p0, Lcus;->p:Lcer;

    .line 8
    return-object p0
.end method

.method public final v()Lcet;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->w:Lcet;

    .line 6
    return-object p0
.end method

.method public final w()Lcff;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object p0, p0, Lcus;->b:Lcff;

    .line 8
    return-object p0
.end method

.method public final x()Lcfm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget-object p0, p0, Lcus;->j:Ldpq;

    .line 8
    .line 9
    iget-object p0, p0, Ldpq;->d:Lcfm;

    .line 10
    return-object p0
.end method

.method public final y(Lcev;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lctb;->h:Lcig;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcig;->a(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lctb;->ad()V

    .line 4
    .line 5
    iget-object v0, p0, Lctb;->F:Lcus;

    .line 6
    .line 7
    iget v1, v0, Lcus;->f:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcus;->g(Lcqn;)Lcus;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcff;->n()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0, v1}, Lctb;->ak(Lcus;I)Lcus;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    iget v0, p0, Lctb;->s:I

    .line 34
    add-int/2addr v0, v2

    .line 35
    .line 36
    iput v0, p0, Lctb;->s:I

    .line 37
    .line 38
    iget-object v0, p0, Lctb;->g:Lcto;

    .line 39
    .line 40
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lchz;->d(I)Lcjk;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcjk;->b()V

    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    move-object v3, p0

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v3 .. v11}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 64
    return-void
.end method
