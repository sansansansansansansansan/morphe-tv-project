.class public abstract Lbfia;
.super Lbfkk;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbfmf;
.implements Lbfoi;
.implements Lbfmm;


# static fields
.field public static final e:Lbkob;


# instance fields
.field public final A:Ljava/util/concurrent/Executor;

.field public final B:Z

.field public final C:Lbfqm;

.field protected D:Lbjsy;

.field protected E:Lbfki;

.field protected F:Lwiy;

.field protected G:Lwjb;

.field protected H:Lbfpt;

.field protected I:Lbfoh;

.field public J:Lbfaf;

.field public K:Lbfaf;

.field public L:Lbfle;

.field public volatile M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Ljava/lang/Runnable;

.field public S:Z

.field public T:Lbfjt;

.field public U:Lbfyw;

.field public final V:Landroid/graphics/Rect;

.field private final a:Lbflt;

.field private aA:Lcbwi;

.field private final aB:Lakhq;

.field private final aC:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private aD:Lbfyx;

.field private final aE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final aF:Lbfyg;

.field private final an:Lcmeq;

.field private final ao:Lcmec;

.field private final ap:Lcmdi;

.field private final aq:Lbfog;

.field private ar:Lbfbr;

.field private as:Lcmeq;

.field private at:Z

.field private au:Z

.field private av:Z

.field private aw:Lbctc;

.field private ax:Lbctc;

.field private ay:Lbctc;

.field private final az:Ljava/util/Set;

.field private final b:Lbfoo;

.field private final c:Lbfnv;

.field private final d:Lbfat;

.field public final f:Lbfbf;

.field final g:Lbfbf;

.field public final h:Landroid/view/View;

.field public final i:Lbfbs;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public final m:Lbkhl;

.field public final n:Lajmf;

.field public final o:Laphb;

.field public final p:Lbfhy;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/List;

.field final s:Lbfzl;

.field public final t:Lajpd;

.field protected final u:Lclij;

.field protected final v:Lclil;

.field final w:Lckup;

.field protected final x:Lbjzl;

.field public final y:Lj$/util/Optional;

.field public z:Lbfvv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/AbstractSectionListController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfia;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbfok;)V
    .locals 22

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    iget-object v0, v10, Lbfok;->a:Lbfoz;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lbfoz;->o:Lbfoz;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v11

    .line 13
    :goto_0
    iget-object v2, v10, Lbfok;->f:Laqls;

    .line 14
    .line 15
    iget-object v3, v10, Lbfok;->g:Lajmf;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v10, Lbfok;->i:Lakmo;

    .line 23
    .line 24
    iget-object v6, v10, Lbfok;->j:Lasee;

    .line 25
    .line 26
    iget-object v7, v10, Lbfok;->k:Lbfjt;

    .line 27
    .line 28
    iget-object v8, v10, Lbfok;->r:Ljava/util/Queue;

    .line 29
    .line 30
    iget-object v9, v10, Lbfok;->B:Lcnhe;

    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Lbfkk;-><init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lbfia;->q:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v12, Lbfvv;

    .line 45
    .line 46
    new-instance v1, Ljava/util/Random;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 49
    .line 50
    .line 51
    const v2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    add-int/lit8 v20, v1, 0x1

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    invoke-direct/range {v12 .. v20}, Lbfvv;-><init>(IFFFFFFI)V

    .line 73
    .line 74
    .line 75
    iput-object v12, v0, Lbfia;->z:Lbfvv;

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    iput-object v1, v0, Lbfia;->P:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-boolean v1, v0, Lbfia;->Q:Z

    .line 83
    .line 84
    new-instance v3, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v0, Lbfia;->az:Ljava/util/Set;

    .line 90
    .line 91
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lbfia;->aC:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    new-instance v3, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lbfia;->V:Landroid/graphics/Rect;

    .line 104
    .line 105
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lbfia;->aE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    iget-object v3, v10, Lbfok;->b:Landroid/view/View;

    .line 113
    .line 114
    iput-object v3, v0, Lbfia;->h:Landroid/view/View;

    .line 115
    .line 116
    iget-object v3, v10, Lbfok;->c:Lbfbs;

    .line 117
    .line 118
    iput-object v3, v0, Lbfia;->i:Lbfbs;

    .line 119
    .line 120
    iget-object v4, v10, Lbfok;->g:Lajmf;

    .line 121
    .line 122
    iput-object v4, v0, Lbfia;->n:Lajmf;

    .line 123
    .line 124
    iget-object v4, v10, Lbfok;->h:Lbflt;

    .line 125
    .line 126
    iput-object v4, v0, Lbfia;->a:Lbflt;

    .line 127
    .line 128
    iget-object v4, v10, Lbfok;->l:Lbfoo;

    .line 129
    .line 130
    iput-object v4, v0, Lbfia;->b:Lbfoo;

    .line 131
    .line 132
    iget-object v4, v10, Lbfok;->m:Lbfnv;

    .line 133
    .line 134
    iput-object v4, v0, Lbfia;->c:Lbfnv;

    .line 135
    .line 136
    iget-object v4, v10, Lbfok;->n:Laphb;

    .line 137
    .line 138
    iput-object v4, v0, Lbfia;->o:Laphb;

    .line 139
    .line 140
    iget-object v4, v10, Lbfok;->C:Lbfyg;

    .line 141
    .line 142
    iput-object v4, v0, Lbfia;->aF:Lbfyg;

    .line 143
    .line 144
    iget-object v4, v10, Lbfok;->q:Lcmec;

    .line 145
    .line 146
    iput-object v4, v0, Lbfia;->ao:Lcmec;

    .line 147
    .line 148
    iget-object v4, v10, Lbfok;->s:Lbfzl;

    .line 149
    .line 150
    iput-object v4, v0, Lbfia;->s:Lbfzl;

    .line 151
    .line 152
    iget-object v5, v10, Lbfok;->x:Lclil;

    .line 153
    .line 154
    iput-object v5, v0, Lbfia;->v:Lclil;

    .line 155
    .line 156
    iget-object v6, v10, Lbfok;->w:Lclij;

    .line 157
    .line 158
    iput-object v6, v0, Lbfia;->u:Lclij;

    .line 159
    .line 160
    if-eqz v6, :cond_1

    .line 161
    .line 162
    const-wide/32 v7, 0x2ba49b8

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7, v8, v1}, Lapgl;->j(JZ)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_1

    .line 170
    .line 171
    move v15, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move v15, v1

    .line 174
    :goto_1
    iput-boolean v15, v0, Lbfia;->B:Z

    .line 175
    .line 176
    new-instance v7, Lbfbf;

    .line 177
    .line 178
    invoke-direct {v7, v15}, Lbfbf;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    iput-object v7, v0, Lbfia;->f:Lbfbf;

    .line 182
    .line 183
    if-eqz v5, :cond_2

    .line 184
    .line 185
    const-wide/32 v8, 0x2ba3e00

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_2

    .line 193
    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move/from16 v16, v1

    .line 198
    .line 199
    :goto_2
    if-eqz v5, :cond_3

    .line 200
    .line 201
    const-wide/32 v8, 0x2bac218

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_3

    .line 209
    .line 210
    move/from16 v17, v2

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move/from16 v17, v1

    .line 214
    .line 215
    :goto_3
    if-eqz v5, :cond_4

    .line 216
    .line 217
    const-wide/32 v8, 0x2ba3ff8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    move/from16 v18, v2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    move/from16 v18, v1

    .line 230
    .line 231
    :goto_4
    if-eqz v5, :cond_5

    .line 232
    .line 233
    const-wide/32 v8, 0x2ba3ff9

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    move/from16 v19, v2

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move/from16 v19, v1

    .line 246
    .line 247
    :goto_5
    new-instance v12, Lbfcq;

    .line 248
    .line 249
    invoke-interface {v4}, Lbfzl;->e()Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v4}, Lbfzl;->f()Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-direct/range {v12 .. v19}, Lbfcq;-><init>(Lj$/util/Optional;Lj$/util/Optional;ZZZZZ)V

    .line 258
    .line 259
    .line 260
    iput-object v12, v0, Lbfia;->g:Lbfbf;

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v4, v0, Lbfia;->j:Ljava/util/List;

    .line 268
    .line 269
    new-instance v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Lbfia;->k:Ljava/util/List;

    .line 275
    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v4, v0, Lbfia;->r:Ljava/util/List;

    .line 282
    .line 283
    new-instance v4, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v4, v0, Lbfia;->l:Ljava/util/Map;

    .line 289
    .line 290
    new-instance v4, Lbkbo;

    .line 291
    .line 292
    invoke-direct {v4, v11}, Lbkbo;-><init>([B)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v0, Lbfia;->m:Lbkhl;

    .line 296
    .line 297
    new-instance v4, Lbfhy;

    .line 298
    .line 299
    iget-object v8, v10, Lbfok;->d:Lbfmk;

    .line 300
    .line 301
    iget-object v9, v10, Lbfok;->e:Lbfmk;

    .line 302
    .line 303
    invoke-direct {v4, v0, v8, v9}, Lbfhy;-><init>(Lbfia;Lbfmk;Lbfmk;)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v0, Lbfia;->p:Lbfhy;

    .line 307
    .line 308
    iput-boolean v2, v0, Lbfia;->av:Z

    .line 309
    .line 310
    iput-boolean v2, v0, Lbfia;->S:Z

    .line 311
    .line 312
    iget-object v8, v10, Lbfok;->k:Lbfjt;

    .line 313
    .line 314
    iput-object v8, v0, Lbfia;->T:Lbfjt;

    .line 315
    .line 316
    iget-object v8, v10, Lbfok;->v:Lajpd;

    .line 317
    .line 318
    iput-object v8, v0, Lbfia;->t:Lajpd;

    .line 319
    .line 320
    iget-object v8, v10, Lbfok;->t:Lckup;

    .line 321
    .line 322
    iput-object v8, v0, Lbfia;->w:Lckup;

    .line 323
    .line 324
    iget-object v9, v10, Lbfok;->u:Lcnhe;

    .line 325
    .line 326
    if-eqz v9, :cond_6

    .line 327
    .line 328
    new-instance v12, Lbfhe;

    .line 329
    .line 330
    invoke-direct {v12, v9}, Lbfhe;-><init>(Lcnhe;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    move-object v12, v11

    .line 335
    :goto_6
    iput-object v12, v0, Lbfia;->x:Lbjzl;

    .line 336
    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    const-wide/32 v12, 0x2b98e75

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v12, v13, v1}, Lapgl;->j(JZ)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_7

    .line 347
    .line 348
    new-instance v9, Lbfku;

    .line 349
    .line 350
    invoke-direct {v9}, Lbfku;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto :goto_7

    .line 358
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    :goto_7
    iput-object v9, v0, Lbfia;->y:Lj$/util/Optional;

    .line 363
    .line 364
    iget-object v9, v10, Lbfok;->y:Lakhq;

    .line 365
    .line 366
    iput-object v9, v0, Lbfia;->aB:Lakhq;

    .line 367
    .line 368
    new-instance v16, Lbfki;

    .line 369
    .line 370
    iget-object v9, v10, Lbfok;->f:Laqls;

    .line 371
    .line 372
    iget-object v12, v10, Lbfok;->g:Lajmf;

    .line 373
    .line 374
    new-instance v19, Ljava/lang/Object;

    .line 375
    .line 376
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v13, v10, Lbfok;->i:Lakmo;

    .line 380
    .line 381
    iget-object v14, v10, Lbfok;->j:Lasee;

    .line 382
    .line 383
    move-object/from16 v17, v9

    .line 384
    .line 385
    move-object/from16 v18, v12

    .line 386
    .line 387
    move-object/from16 v20, v13

    .line 388
    .line 389
    move-object/from16 v21, v14

    .line 390
    .line 391
    invoke-direct/range {v16 .. v21}, Lbfki;-><init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v9, v16

    .line 395
    .line 396
    iput-object v9, v0, Lbfia;->E:Lbfki;

    .line 397
    .line 398
    iget-object v9, v10, Lbfok;->A:Ljava/util/concurrent/Executor;

    .line 399
    .line 400
    iput-object v9, v0, Lbfia;->A:Ljava/util/concurrent/Executor;

    .line 401
    .line 402
    iget-object v9, v10, Lbfok;->z:Lckup;

    .line 403
    .line 404
    if-nez v9, :cond_8

    .line 405
    .line 406
    iput-object v11, v0, Lbfia;->C:Lbfqm;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_8
    if-eqz v6, :cond_a

    .line 410
    .line 411
    const-wide/32 v12, 0x2b9b07e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v12, v13, v1}, Lapgl;->j(JZ)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_a

    .line 419
    .line 420
    iget-object v6, v10, Lbfok;->z:Lckup;

    .line 421
    .line 422
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lbfqn;

    .line 427
    .line 428
    iget-object v9, v10, Lbfok;->a:Lbfoz;

    .line 429
    .line 430
    instance-of v12, v9, Lbfhz;

    .line 431
    .line 432
    if-eqz v12, :cond_9

    .line 433
    .line 434
    check-cast v9, Lbfhz;

    .line 435
    .line 436
    iget-object v9, v9, Lbfhz;->l:Lbfoz;

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_9
    move-object v9, v11

    .line 440
    :goto_8
    invoke-virtual {v6, v0, v9}, Lbfqn;->b(Lbfmm;Lbfoz;)Lbfqm;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iput-object v6, v0, Lbfia;->C:Lbfqm;

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_a
    iget-object v6, v10, Lbfok;->z:Lckup;

    .line 448
    .line 449
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lbfqn;

    .line 454
    .line 455
    invoke-virtual {v6, v0}, Lbfqn;->a(Lbfmm;)Lbfqm;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iput-object v6, v0, Lbfia;->C:Lbfqm;

    .line 460
    .line 461
    :goto_9
    if-eqz v15, :cond_b

    .line 462
    .line 463
    invoke-static {}, Lajje;->b()V

    .line 464
    .line 465
    .line 466
    :cond_b
    if-eqz v5, :cond_c

    .line 467
    .line 468
    const-wide/32 v12, 0x2b99ae2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v12, v13, v1}, Lapgl;->j(JZ)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_c

    .line 476
    .line 477
    iput-boolean v2, v0, Lbfka;->ah:Z

    .line 478
    .line 479
    iput-boolean v2, v0, Lbfka;->ai:Z

    .line 480
    .line 481
    :cond_c
    iget-object v1, v10, Lbfok;->a:Lbfoz;

    .line 482
    .line 483
    instance-of v2, v1, Lbfhz;

    .line 484
    .line 485
    if-eqz v2, :cond_13

    .line 486
    .line 487
    check-cast v1, Lbfhz;

    .line 488
    .line 489
    iget-object v2, v1, Lbfhz;->g:Lbfog;

    .line 490
    .line 491
    iput-object v2, v0, Lbfia;->aq:Lbfog;

    .line 492
    .line 493
    iget-object v2, v1, Lbfhz;->i:Lcbwi;

    .line 494
    .line 495
    iput-object v2, v0, Lbfia;->aA:Lcbwi;

    .line 496
    .line 497
    iget-object v2, v1, Lbfhz;->j:Lwiy;

    .line 498
    .line 499
    iput-object v2, v0, Lbfia;->F:Lwiy;

    .line 500
    .line 501
    iget-object v2, v1, Lbfhz;->k:Lbfpt;

    .line 502
    .line 503
    iput-object v2, v0, Lbfia;->H:Lbfpt;

    .line 504
    .line 505
    if-eqz v15, :cond_d

    .line 506
    .line 507
    iget-object v2, v1, Lbfhz;->h:Lbfvv;

    .line 508
    .line 509
    iput-object v2, v0, Lbfia;->z:Lbfvv;

    .line 510
    .line 511
    invoke-static {}, Lajje;->b()V

    .line 512
    .line 513
    .line 514
    :cond_d
    iget-object v2, v0, Lbfia;->H:Lbfpt;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Lbfpt;->g(Lbfka;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Lbfia;->H:Lbfpt;

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Lbfpt;->f(Lbfiy;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lbfia;->H:Lbfpt;

    .line 527
    .line 528
    iget-object v5, v0, Lbfia;->C:Lbfqm;

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Lbfpt;->h(Lbfqm;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    iget-object v2, v0, Lbfia;->E:Lbfki;

    .line 534
    .line 535
    if-eqz v2, :cond_10

    .line 536
    .line 537
    if-eqz v8, :cond_10

    .line 538
    .line 539
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/google/android/libraries/blocks/Container;

    .line 544
    .line 545
    iget-object v5, v0, Lbfia;->E:Lbfki;

    .line 546
    .line 547
    invoke-static {v2, v5}, Lbfia;->aM(Lcom/google/android/libraries/blocks/Container;Lbfki;)Lbjsy;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v0, Lbfia;->D:Lbjsy;

    .line 552
    .line 553
    iget-object v5, v0, Lbfia;->F:Lwiy;

    .line 554
    .line 555
    if-eqz v5, :cond_f

    .line 556
    .line 557
    invoke-virtual {v5, v2}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_f
    iget-object v2, v0, Lbfia;->G:Lwjb;

    .line 562
    .line 563
    if-eqz v2, :cond_10

    .line 564
    .line 565
    new-instance v5, Lbfhf;

    .line 566
    .line 567
    invoke-direct {v5, v0}, Lbfhf;-><init>(Lbfia;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v5}, Lwjb;->c(Ljava/util/function/Consumer;)V

    .line 571
    .line 572
    .line 573
    :cond_10
    :goto_a
    invoke-virtual {v0}, Lbfia;->E()Lbfoh;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-direct {v0, v2}, Lbfia;->aK(Lbfoh;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lbfia;->aj()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_11

    .line 585
    .line 586
    iget-boolean v2, v1, Lbfhz;->n:Z

    .line 587
    .line 588
    iput-boolean v2, v0, Lbfia;->N:Z

    .line 589
    .line 590
    :cond_11
    iget-object v2, v1, Lbfhz;->a:Ljava/util/List;

    .line 591
    .line 592
    iget-object v5, v1, Lbfhz;->b:Ljava/util/List;

    .line 593
    .line 594
    iget-boolean v6, v0, Lbfia;->N:Z

    .line 595
    .line 596
    invoke-direct {v0, v2, v5, v6}, Lbfia;->aP(Ljava/util/List;Ljava/util/List;Z)V

    .line 597
    .line 598
    .line 599
    iget-boolean v2, v1, Lbfhz;->e:Z

    .line 600
    .line 601
    iput-boolean v2, v0, Lbfia;->Q:Z

    .line 602
    .line 603
    iget-object v2, v1, Lbfhz;->c:Lbfjw;

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Lbfhy;->d(Lbfjw;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v1, Lbfhz;->d:Lbctc;

    .line 609
    .line 610
    iput-object v2, v0, Lbfia;->ay:Lbctc;

    .line 611
    .line 612
    iget-object v2, v1, Lbfhz;->f:Ljava/lang/String;

    .line 613
    .line 614
    iput-object v2, v0, Lbfia;->P:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0}, Lbfia;->aj()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_12

    .line 621
    .line 622
    iget-boolean v1, v1, Lbfhz;->m:Z

    .line 623
    .line 624
    iput-boolean v1, v0, Lbfia;->O:Z

    .line 625
    .line 626
    :cond_12
    invoke-virtual {v0}, Lbfia;->ai()V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_13
    new-instance v1, Lbfog;

    .line 631
    .line 632
    invoke-direct {v1}, Lbfog;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v1, v0, Lbfia;->aq:Lbfog;

    .line 636
    .line 637
    :goto_b
    iget-object v1, v10, Lbfok;->o:Lcmdi;

    .line 638
    .line 639
    new-instance v2, Lbfhg;

    .line 640
    .line 641
    invoke-direct {v2, v0}, Lbfhg;-><init>(Lbfia;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v2, Lbfhh;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Lbfhh;-><init>(Lbfia;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iput-object v1, v0, Lbfia;->an:Lcmeq;

    .line 658
    .line 659
    iget-object v1, v10, Lbfok;->p:Lcmdi;

    .line 660
    .line 661
    iput-object v1, v0, Lbfia;->ap:Lcmdi;

    .line 662
    .line 663
    move-object v1, v3

    .line 664
    check-cast v1, Lbfch;

    .line 665
    .line 666
    invoke-virtual {v1, v7, v11}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lbfat;

    .line 670
    .line 671
    iget-object v2, v10, Lbfok;->j:Lasee;

    .line 672
    .line 673
    invoke-direct {v1, v2}, Lbfat;-><init>(Lasee;)V

    .line 674
    .line 675
    .line 676
    iput-object v1, v0, Lbfia;->d:Lbfat;

    .line 677
    .line 678
    invoke-interface {v3, v1}, Lbfbs;->jz(Lbfbp;)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lbfat;

    .line 682
    .line 683
    iget-object v2, v10, Lbfok;->j:Lasee;

    .line 684
    .line 685
    invoke-direct {v1, v2}, Lbfat;-><init>(Lasee;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3, v1}, Lbfbs;->jz(Lbfbp;)V

    .line 689
    .line 690
    .line 691
    new-instance v1, Lbfol;

    .line 692
    .line 693
    invoke-direct {v1, v0}, Lbfol;-><init>(Lbfoi;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v3, v1}, Lbfbs;->jz(Lbfbp;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v4}, Lbfbs;->g(Lbfbr;)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lbfia;->ar:Lbfbr;

    .line 703
    .line 704
    if-nez v1, :cond_14

    .line 705
    .line 706
    new-instance v1, Lbfhx;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Lbfhx;-><init>(Lbfia;)V

    .line 709
    .line 710
    .line 711
    iput-object v1, v0, Lbfia;->ar:Lbfbr;

    .line 712
    .line 713
    :cond_14
    iget-object v1, v0, Lbfia;->ar:Lbfbr;

    .line 714
    .line 715
    invoke-interface {v3, v1}, Lbfbs;->g(Lbfbr;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Lbfkk;->aj:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-virtual {v4, v0, v11}, Lbfhy;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    return-void
.end method

.method public static N(Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lbeew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbeew;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lbdzw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lbdzw;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p0, Lbfah;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    check-cast p0, Lbfah;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbfah;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lbeew;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Lbeew;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-eqz p2, :cond_2

    .line 56
    .line 57
    instance-of v1, v0, Lbdzw;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Lbdzw;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static O(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lbeew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbeew;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lbfah;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lbfah;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbfah;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lbeew;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lbeew;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private final aJ(Lapyw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 5
    .line 6
    iget-boolean p1, p1, Lcbwk;->s:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    iput-boolean v0, p0, Lbfia;->Q:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbfia;->ai()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final aK(Lbfoh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbfia;->aD:Lbfyx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lbfyf;

    .line 7
    .line 8
    iget-object v2, v0, Lbfyf;->a:Lbfaf;

    .line 9
    .line 10
    iget-object v3, v0, Lbfyf;->b:Lbfye;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lbfaf;->gI(Lbfae;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lbfyc;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lbfyf;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lbfia;->aD:Lbfyx;

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lbfim;

    .line 34
    .line 35
    iget-object v2, v0, Lbfim;->a:Lwiz;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lbfim;->b:Lbjzl;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v3, p0, Lbfia;->aF:Lbfyg;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v7, p0, Lbfia;->t:Lajpd;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget-object v8, p0, Lbfia;->h:Landroid/view/View;

    .line 52
    .line 53
    iget-object v9, p0, Lbfia;->f:Lbfbf;

    .line 54
    .line 55
    iget-object v0, v0, Lbfim;->b:Lbjzl;

    .line 56
    .line 57
    iget-object v4, v3, Lbfyg;->a:Lcnhe;

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    new-instance v4, Lbfyf;

    .line 61
    .line 62
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lbfyv;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lbfyg;->b:Lcnhe;

    .line 72
    .line 73
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v6, v3

    .line 78
    check-cast v6, Lbfyh;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v11, v0

    .line 90
    check-cast v11, Lwjb;

    .line 91
    .line 92
    move-object v10, v2

    .line 93
    check-cast v10, Lwiy;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v11}, Lbfyf;-><init>(Lbfyv;Lbfyh;Lajpd;Landroid/view/View;Lbfaf;Lwiy;Lwjb;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lbfia;->aD:Lbfyx;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lbfia;->aA:Lcbwi;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-boolean v0, v0, Lcbwi;->e:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 110
    .line 111
    instance-of v3, v0, Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 117
    .line 118
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 119
    .line 120
    instance-of v3, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    move v0, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    instance-of v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    check-cast v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 141
    .line 142
    if-ne v3, v4, :cond_4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iput-boolean v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 146
    .line 147
    invoke-virtual {v0}, Lvb;->requestLayout()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move v0, v2

    .line 152
    :goto_1
    iget-object v3, p0, Lbfia;->v:Lclil;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    const-wide/32 v5, 0x2b9a658

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lbfia;->p:Lbfhy;

    .line 168
    .line 169
    iput-boolean v4, v0, Lbfhy;->e:Z

    .line 170
    .line 171
    :cond_6
    iget-object v0, p0, Lbfia;->s:Lbfzl;

    .line 172
    .line 173
    iget-object v3, p0, Lbfia;->aA:Lcbwi;

    .line 174
    .line 175
    invoke-interface {v0, v3, p1}, Lbfzl;->i(Lcbwi;Lbfoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lbfhj;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lbfhj;-><init>(Lbfia;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object v3, Lajjq;->b:Lajjm;

    .line 191
    .line 192
    new-instance v4, Lajjl;

    .line 193
    .line 194
    invoke-direct {v4, v0, v1, v3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 195
    .line 196
    .line 197
    sget-wide v0, Lbjje;->a:J

    .line 198
    .line 199
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lbjjc;

    .line 204
    .line 205
    invoke-direct {v1, v0, v4}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lblhk;

    .line 209
    .line 210
    invoke-direct {v0, p1, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private final aL(Lcbhr;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbfia;->v:Lclil;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, 0x2ba78cf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p1, Lcbhr;->j:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method

.method private static final aM(Lcom/google/android/libraries/blocks/Container;Lbfki;)Lbjsy;
    .locals 2

    .line 1
    new-instance v0, Lbjsx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbfhd;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lbfhd;-><init>(Lbfki;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbjsy;

    .line 16
    .line 17
    return-object p0
.end method

.method private final aN(Lcbhr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->p:Lbfhy;

    .line 2
    .line 3
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbfhy;->b(Lbctc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbfhy;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final aO(Lapyw;IZZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    xor-int/lit8 v0, p4, 0x1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lapyw;->a()Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lbfka;->G(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lapyw;->a()Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-super {p0, p2}, Lbfkk;->aF(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbfia;->ai()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p2, 0x0

    .line 33
    if-nez p4, :cond_4

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-boolean p3, p0, Lbfia;->O:Z

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    move p3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p3, p2

    .line 44
    :goto_1
    iput-boolean p3, p0, Lbfia;->O:Z

    .line 45
    .line 46
    iget-object p3, p1, Lapyw;->a:Lcbwk;

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lbfia;->h(Lcbwk;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lbfia;->aJ(Lapyw;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const/4 p3, 0x0

    .line 55
    if-eqz p4, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lbfia;->v:Lclil;

    .line 58
    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    const-wide/32 v3, 0x2bac66d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, p2}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iget-object p2, p1, Lapyw;->a:Lcbwk;

    .line 69
    .line 70
    iget v2, p2, Lcbwk;->c:I

    .line 71
    .line 72
    const/high16 v3, 0x8000000

    .line 73
    .line 74
    and-int/2addr v2, v3

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object p2, p2, Lcbwk;->t:Lcbwi;

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    sget-object p2, Lcbwi;->a:Lcbwi;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object p2, p3

    .line 85
    :cond_7
    :goto_2
    iput-object p2, p0, Lbfia;->aA:Lcbwi;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbfia;->E()Lbfoh;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p2}, Lbfia;->aK(Lbfoh;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_3
    if-nez p4, :cond_9

    .line 95
    .line 96
    iget-object p2, p1, Lapyw;->a:Lcbwk;

    .line 97
    .line 98
    iget-object p2, p2, Lcbwk;->l:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, p0, Lbfia;->P:Ljava/lang/String;

    .line 101
    .line 102
    :cond_9
    invoke-virtual {p1}, Lapyw;->b()Lbkff;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p0, p2, p3, p4}, Lbfia;->aP(Ljava/util/List;Ljava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, p0, Lbfia;->N:Z

    .line 110
    .line 111
    iget-object p2, p0, Lbfia;->r:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_a

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lbfio;

    .line 128
    .line 129
    invoke-virtual {p3, p1, v0}, Lbfio;->a(Lapyw;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    invoke-virtual {p0}, Lbfia;->ab()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final aP(Ljava/util/List;Ljava/util/List;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lbfia;->J:Lbfaf;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lbfia;->f:Lbfbf;

    .line 10
    .line 11
    invoke-virtual {v2, p3}, Lbfbf;->i(Lbfaf;)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-ne p3, v1, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iget-object v3, p0, Lbfia;->J:Lbfaf;

    .line 19
    .line 20
    invoke-virtual {v2, p3, v3, v0}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Lbfia;->s:Lbfzl;

    .line 24
    .line 25
    invoke-interface {p3}, Lbfzl;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lbfia;->g:Lbfbf;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lbfia;->f:Lbfbf;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lbfbf;->i(Lbfaf;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lbfia;->v()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4, v2, v0}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p2, v2

    .line 63
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lbfoz;

    .line 91
    .line 92
    move-object v7, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v7, v2

    .line 95
    :goto_2
    const/4 v9, 0x0

    .line 96
    const/4 v10, -0x1

    .line 97
    const/4 v8, -0x1

    .line 98
    move-object v5, p0

    .line 99
    invoke-virtual/range {v5 .. v10}, Lbfia;->A(Ljava/lang/Object;Lbfoz;IZI)Lbfbe;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object p0, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v5, p0

    .line 111
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    invoke-interface {p3}, Lbfzl;->h()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget-object p0, v5, Lbfia;->g:Lbfbf;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lbfbf;->p(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object p0, v5, Lbfia;->f:Lbfbf;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lbfbf;->p(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_3
    iget-object p0, v5, Lbfia;->p:Lbfhy;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lbfhy;->b(Lbctc;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lbfhy;->c()V

    .line 140
    .line 141
    .line 142
    iget-object p0, v5, Lbfia;->K:Lbfaf;

    .line 143
    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    iget-object p1, v5, Lbfia;->f:Lbfbf;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lbfbf;->i(Lbfaf;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-ne p0, v1, :cond_8

    .line 153
    .line 154
    iget-object p0, v5, Lbfia;->K:Lbfaf;

    .line 155
    .line 156
    invoke-virtual {p1, v1, p0, v0}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final as(Lbfls;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lbflj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lbflj;

    .line 7
    .line 8
    invoke-interface {p0}, Lbflj;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    return-object p0
.end method

.method private final declared-synchronized k()Lwjb;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbfia;->y()Lcom/google/android/libraries/blocks/Container;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lbfia;->G:Lwjb;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbfhk;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lbfhk;-><init>(Ljava/lang/ref/WeakReference;Lcom/google/android/libraries/blocks/Container;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lwjb;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lwjb;-><init>(Lbjzl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbfia;->G:Lwjb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method private final l(Lbctc;Lcbhr;Laksn;Lbfkl;Lbqlf;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p6}, Lbfia;->J(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lbfia;->aN(Lcbhr;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4, p1, p5}, Lbfka;->az(Laksn;Lbfkl;Lbctc;Lbqlf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q(Lbfls;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbfka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbfka;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbfkk;->aG(Lbfka;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbfia;->ae(Lbfka;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lbfoz;IZI)Lbfbe;
    .locals 5

    .line 1
    iget-object v0, p0, Lbfia;->a:Lbflt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p0}, Lbflt;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lbfia;->j:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne p3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbfia;->k:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbfia;->k:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lbfia;->s:Lbfzl;

    .line 34
    .line 35
    invoke-interface {p1}, Lbfzl;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lbfia;->g:Lbfbf;

    .line 42
    .line 43
    invoke-interface {p2}, Lbfls;->gN()Lbfaf;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    invoke-virtual {p1, p3, p5, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {p0}, Lbfia;->v()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lbfia;->u:Lclij;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-wide/32 v3, 0x2ba5e4b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-eq p5, v1, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move p5, v1

    .line 75
    :cond_4
    :goto_1
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move p3, p5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-ne p3, v1, :cond_6

    .line 82
    .line 83
    move p3, p1

    .line 84
    :cond_6
    :goto_2
    invoke-interface {p2}, Lbfls;->gN()Lbfaf;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p3, p1, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_3
    invoke-static {p2}, Lbfia;->as(Lbfls;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    iget-object p4, p0, Lbfia;->m:Lbkhl;

    .line 99
    .line 100
    invoke-interface {p4, p3, p2}, Lbkhl;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p4, p0, Lbfia;->l:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-direct {p0, p2}, Lbfia;->q(Lbfls;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final B()Lbfbf;
    .locals 4

    .line 1
    iget-object v0, p0, Lbfia;->s:Lbfzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzl;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbfia;->u:Lclij;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v1, 0x2bac1f8

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbfia;->g:Lbfbf;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lbfia;->f:Lbfbf;

    .line 27
    .line 28
    return-object p0
.end method

.method public final C()Lbfbf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->f:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final D()Lbfjt;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfia;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbfia;->T:Lbfjt;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final E()Lbfoh;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbfia;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lbfia;->I:Lbfoh;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lbfia;->u:Lclij;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide/32 v2, 0x2b97d10

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lbfia;->k()Lwjb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lbfia;->x()Lwiy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v1

    .line 38
    move-object v1, v0

    .line 39
    move-object v0, v5

    .line 40
    :goto_0
    iget-object v2, p0, Lbfia;->aC:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v3, Lbfim;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, v2}, Lbfim;-><init>(Lwiz;Lbjzl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lbfia;->I:Lbfoh;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lbfia;->I:Lbfoh;

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
.end method

.method public final F()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfkk;->G(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbfia;->ai()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final H(Ljava/lang/Object;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbfia;->O:Z

    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v6, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-virtual/range {v1 .. v6}, Lbfia;->A(Ljava/lang/Object;Lbfoz;IZI)Lbfbe;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(Lbfbp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfbs;->jz(Lbfbp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final K(Lcbhr;Lbqlf;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbfia;->e:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const/16 p2, 0x6cc

    .line 16
    .line 17
    const-string v0, "AbstractSectionListController.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/rendering/ui/AbstractSectionListController"

    .line 20
    .line 21
    const-string v2, "clearAndForceRefresh"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string p2, "Attempted to force refresh with invalid continuation: %s"

    .line 30
    .line 31
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Lbfia;->J(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lbfia;->aN(Lcbhr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lbfka;->aC(Lbctc;Lbqlf;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final L(Lcbhr;Laksn;Lbfkl;Lbqlf;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-direct {p0, p1}, Lbfia;->aL(Lcbhr;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lbfia;->l(Lbctc;Lcbhr;Laksn;Lbfkl;Lbqlf;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbfkk;->M()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbfia;->aw:Lbctc;

    .line 6
    .line 7
    iput-object v0, p0, Lbfia;->ax:Lbctc;

    .line 8
    .line 9
    iget-object p0, p0, Lbfia;->p:Lbfhy;

    .line 10
    .line 11
    iget-object v1, p0, Lbfhy;->b:Lbfme;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lbfme;->a:Lbfjw;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbfhy;->d(Lbfjw;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lbfhy;->d:Lbfme;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lbfme;->a:Lbfjw;

    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lbfjv;->a:Lbfjv;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbfjw;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbfhy;->e(Lbfjw;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lbfhy;->a:Lbfmk;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lbfmk;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v0, p0, Lbfhy;->b:Lbfme;

    .line 49
    .line 50
    iget-object v1, p0, Lbfhy;->c:Lbfmk;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Lbfmk;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iput-object v0, p0, Lbfhy;->d:Lbfme;

    .line 58
    .line 59
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfia;->aC:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbfia;->aE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbfia;->ab()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfia;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbfio;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lbfia;->at:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lbfia;->au:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lbfia;->at:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lbfia;->R()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lbfia;->j:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lbctb;->d:Lbctb;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lbfka;->gS(Lbctb;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lbfia;->au:Z

    .line 58
    .line 59
    :cond_3
    iget-boolean v0, p0, Lbfia;->au:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lbfia;->gQ()V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lbfia;->au:Z

    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method protected abstract R()V
.end method

.method public final S(Lcbxa;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p2}, Lbfia;->T(Lcbxa;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T(Lcbxa;II)V
    .locals 7

    .line 1
    invoke-static {p1}, Lapyw;->c(Lcbxa;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move v4, p2

    .line 20
    move v6, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lbfia;->A(Ljava/lang/Object;Lbfoz;IZI)Lbfbe;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfia;->ad(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbfia;->au:Z

    .line 3
    .line 4
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    sget-object v0, Lbctb;->c:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lbfia;->ax:Lbctc;

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbfka;->gS(Lbctb;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbfia;->ax:Lbctc;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final X(Lapyw;Lbctc;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lbfkk;->gs(Ljava/lang/Object;Lbctc;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lbctb;->d:Lbctb;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lbctc;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lbfia;->ar(Lapyw;Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lbfka;->ah:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lbfia;->az:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-boolean v0, p0, Lbfka;->ai:Z

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Lapyw;->a()Lbkff;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lbctb;->b:Lbctb;

    .line 56
    .line 57
    if-eq p2, v3, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    move v4, v1

    .line 65
    :cond_4
    if-ge v4, p2, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lbctc;

    .line 72
    .line 73
    invoke-interface {v5}, Lbctc;->a()Lbctb;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    if-ne v5, v3, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object p2, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_0
    move p2, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    const/4 p2, 0x1

    .line 90
    :goto_1
    iget-boolean v0, p0, Lbfia;->N:Z

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, v0}, Lbfia;->aO(Lapyw;IZZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected abstract Y(Landroid/os/Bundle;)V
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfia;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfls;

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Lbfls;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfia;->ay:Lbctc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbfka;->gO(Lbctc;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbfia;->ay:Lbctc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final aa(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfia;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbfls;

    .line 15
    .line 16
    iget-object v2, p0, Lbfia;->v:Lclil;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const-wide/32 v4, 0x2bb14d8

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v2, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lbfia;->g:Lbfbf;

    .line 32
    .line 33
    invoke-interface {v1}, Lbfls;->gN()Lbfaf;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Lbfbf;->i(Lbfaf;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq v2, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v6

    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Lbfia;->s:Lbfzl;

    .line 47
    .line 48
    invoke-interface {v2}, Lbfzl;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lbfia;->g:Lbfbf;

    .line 57
    .line 58
    invoke-interface {v1}, Lbfls;->gN()Lbfaf;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lbfbf;->q(Lbfaf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbfia;->ab()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v2, p0, Lbfia;->f:Lbfbf;

    .line 70
    .line 71
    invoke-interface {v1}, Lbfls;->gN()Lbfaf;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lbfbf;->q(Lbfaf;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-static {v1}, Lbfia;->as(Lbfls;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Lbfia;->m:Lbkhl;

    .line 85
    .line 86
    invoke-interface {v3, v2, v1}, Lbkhl;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lbfia;->l:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v3, v2, v1}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lbfia;->k:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final ab()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbfia;->s:Lbfzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzl;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Lbfzl;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lbfia;->U:Lbfyw;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lbfyw;->c()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbfzm;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lbfia;->v:Lclil;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-wide/32 v4, 0x2ba182f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lbfia;->aC:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lbfia;->aE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v1, p0, Lbfia;->aE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lbfia;->g:Lbfbf;

    .line 77
    .line 78
    instance-of v3, v1, Lbfcq;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lbfia;->U:Lbfyw;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbfyw;->a()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, Lbfzm;->a()Lcbov;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v1, Lbfcq;

    .line 93
    .line 94
    iget-boolean v3, v1, Lbfcq;->b:Z

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget v3, v1, Lbfcq;->d:I

    .line 99
    .line 100
    if-ne v3, v2, :cond_3

    .line 101
    .line 102
    if-ne p0, v2, :cond_3

    .line 103
    .line 104
    iput-object v0, v1, Lbfcq;->e:Lcbov;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iput p0, v1, Lbfcq;->d:I

    .line 108
    .line 109
    iput-object v0, v1, Lbfcq;->e:Lcbov;

    .line 110
    .line 111
    invoke-virtual {v1}, Lbfcq;->b()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public final ac(ILcbxa;)V
    .locals 5

    .line 1
    if-ltz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lbfia;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2}, Lapyw;->c(Lcbxa;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    iget-object v1, p0, Lbfia;->a:Lbflt;

    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v1, v2, v3, p0}, Lbflt;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lbfls;

    .line 41
    .line 42
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v2}, Lbfia;->as(Lbfls;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lbfia;->m:Lbkhl;

    .line 53
    .line 54
    invoke-interface {v4, v3, v2}, Lbkhl;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lbfia;->l:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v4, v3, v2}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v3, p0, Lbfia;->k:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lbfia;->v:Lclil;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-wide/32 v3, 0x2bb14d8

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lbfia;->g:Lbfbf;

    .line 86
    .line 87
    invoke-interface {v2}, Lbfls;->gN()Lbfaf;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v3}, Lbfbf;->i(Lbfaf;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eq p1, v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move p2, v0

    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lbfia;->s:Lbfzl;

    .line 101
    .line 102
    invoke-interface {p1}, Lbfzl;->h()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lbfia;->g:Lbfbf;

    .line 111
    .line 112
    invoke-interface {v2}, Lbfls;->gN()Lbfaf;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {v1}, Lbfls;->gN()Lbfaf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, p2, v0}, Lbfbf;->F(Lbfaf;Lbfaf;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lbfia;->ab()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object p1, p0, Lbfia;->f:Lbfbf;

    .line 128
    .line 129
    invoke-interface {v2}, Lbfls;->gN()Lbfaf;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {v1}, Lbfls;->gN()Lbfaf;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, p2, v0}, Lbfbf;->F(Lbfaf;Lbfaf;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-static {v1}, Lbfia;->as(Lbfls;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p2, p0, Lbfia;->m:Lbkhl;

    .line 147
    .line 148
    invoke-interface {p2, p1, v1}, Lbkhl;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lbfia;->l:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-direct {p0, v1}, Lbfia;->q(Lbfls;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    return-void
.end method

.method protected abstract ad(I)V
.end method

.method protected final ae(Lbfka;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbfkk;->aI(Lbfka;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbfkk;->am:Lbfka;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lbfkk;->al:Lbfka;

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object v2, v1, Lbfka;->af:Lbfjo;

    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-object p1, p0, Lbfkk;->am:Lbfka;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iput-object p1, p0, Lbfkk;->al:Lbfka;

    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lbfkk;->ak:Lbfjo;

    .line 27
    .line 28
    iput-object v0, p1, Lbfka;->af:Lbfjo;

    .line 29
    .line 30
    :cond_3
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lbfka;->au()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_4
    iget-object p1, p0, Lbfia;->p:Lbfhy;

    .line 37
    .line 38
    iget-object v0, p0, Lbfkk;->aj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lbfhy;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lbfkk;->am:Lbfka;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Lbfkk;->aH(Lbfka;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lbfkk;->am:Lbfka;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    iget-object p0, p0, Lbfkk;->al:Lbfka;

    .line 57
    .line 58
    :goto_2
    instance-of p1, p0, Lbfke;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    sget-object p1, Lbctb;->b:Lbctb;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lbfka;->o(Lbctb;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    check-cast p0, Lbfke;

    .line 71
    .line 72
    iget-boolean p1, p0, Lbfke;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lbfke;->e:Z

    .line 78
    .line 79
    iget-object p1, p0, Lbfke;->d:Lbfme;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public final af(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfia;->av:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfia;->ai()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract ag(II)V
.end method

.method public final ah()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfia;->aC:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final ai()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfia;->iI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lbfia;->c:Lbfnv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, v0}, Lbfnv;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    invoke-interface {p0, v0}, Lbfnv;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final aj()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbfia;->v:Lclil;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, 0x2ba851e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public final ak(I)Lbfbd;
    .locals 3

    .line 1
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 2
    .line 3
    iget-object p0, p0, Lbfia;->g:Lbfbf;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbfbf;->l(Lbfaf;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p0}, Lbfbf;->k(Lbfaf;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    if-ge p1, v2, :cond_1

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    invoke-virtual {p0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sub-int/2addr v2, v1

    .line 29
    sub-int/2addr p1, v2

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method protected final al()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbfia;->O:Z

    .line 3
    .line 4
    return-void
.end method

.method public final am(Lbctc;Laksn;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbcta;

    .line 3
    .line 4
    iget-boolean v7, v0, Lbcta;->a:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v7}, Lbfia;->l(Lbctc;Lcbhr;Laksn;Lbfkl;Lbqlf;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final an()V
    .locals 3

    .line 1
    sget-object v0, Lbctb;->b:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lbfia;->aw:Lbctc;

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbfka;->gS(Lbctb;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbfia;->aw:Lbctc;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ao(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lbfia;->ag(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ap(Lapyw;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfia;->aq(Lapyw;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbfia;->Q()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbfia;->aJ(Lapyw;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public aq(Lapyw;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final ar(Lapyw;Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbfia;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lbfia;->i:Lbfbs;

    .line 9
    .line 10
    sget-object v3, Lbfam;->a:Lbfam;

    .line 11
    .line 12
    check-cast v2, Lbfch;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lbfia;->J(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p0, p1, v2, p2, v3}, Lbfia;->aO(Lapyw;IZZ)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lbfia;->i:Lbfbs;

    .line 30
    .line 31
    iget-object v2, p0, Lbfia;->f:Lbfbf;

    .line 32
    .line 33
    check-cast p2, Lbfch;

    .line 34
    .line 35
    invoke-virtual {p2, v2, v1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 41
    .line 42
    iget p2, p1, Lcbwk;->d:I

    .line 43
    .line 44
    const/16 v2, 0x1a

    .line 45
    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    if-ne p2, v2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lcbwk;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-lez p2, :cond_3

    .line 59
    .line 60
    new-instance v1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget p2, p1, Lcbwk;->d:I

    .line 66
    .line 67
    if-ne p2, v2, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lcbwk;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move p1, v3

    .line 79
    :goto_0
    const-string p2, "scroll_position"

    .line 80
    .line 81
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0, v1}, Lbfia;->Y(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lbfia;->as:Lcmeq;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lbfia;->v:Lclil;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-wide/32 v1, 0x2b9ab4f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lbfia;->ap:Lcmdi;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Lbfia;->ao:Lcmec;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lbfhm;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcmdi;->s(Lcmfm;)Lcmdi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lbfhn;

    .line 126
    .line 127
    invoke-direct {v1, p2}, Lbfhn;-><init>(Lcmec;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lbfho;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lbfho;-><init>(Lbfia;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lbfhq;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lbfia;->as:Lcmeq;

    .line 149
    .line 150
    return v0

    .line 151
    :cond_4
    sget-object p1, Lcmgr;->b:Ljava/lang/Runnable;

    .line 152
    .line 153
    new-instance p2, Lcmet;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Lbfia;->as:Lcmeq;

    .line 159
    .line 160
    :cond_5
    return v0
.end method

.method protected final bridge synthetic c(Lcblm;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v0, Lcbwk;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lapyw;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    check-cast p1, Lcbwk;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object p0
.end method

.method public final gQ()V
    .locals 2

    .line 1
    sget-object v0, Lbctb;->d:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbfka;->aB()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbfia;->b:Lbfoo;

    .line 14
    .line 15
    invoke-interface {v0}, Lbfoo;->iI()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lbfoo;->gQ()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p0, p0, Lbfia;->c:Lbfnv;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-interface {p0, v0}, Lbfnv;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public declared-synchronized gq()Lbfoz;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, v1, Lbfia;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbfls;

    .line 30
    .line 31
    invoke-interface {v2}, Lbfls;->gq()Lbfoz;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lbfhz;

    .line 40
    .line 41
    invoke-super {v1}, Lbfkk;->gq()Lbfoz;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v1, Lbfia;->k:Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v1, Lbfia;->p:Lbfhy;

    .line 48
    .line 49
    iget-object v0, v0, Lbfhy;->b:Lbfme;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lbfme;->a:Lbfjw;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    iget-object v7, v1, Lbfia;->ay:Lbctc;

    .line 58
    .line 59
    iget-boolean v8, v1, Lbfia;->Q:Z

    .line 60
    .line 61
    iget-object v9, v1, Lbfia;->P:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v1, Lbfia;->aq:Lbfog;

    .line 64
    .line 65
    iget-object v11, v1, Lbfia;->aA:Lcbwi;

    .line 66
    .line 67
    iget-object v12, v1, Lbfia;->F:Lwiy;

    .line 68
    .line 69
    iget-object v13, v1, Lbfia;->H:Lbfpt;

    .line 70
    .line 71
    iget-object v14, v1, Lbfia;->u:Lclij;

    .line 72
    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    move-object/from16 v16, v7

    .line 76
    .line 77
    const-wide/32 v6, 0x2b9b07e

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-virtual {v14, v6, v7, v15}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v6, v1, Lbfia;->C:Lbfqm;

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Lbfqm;->gq()Lbfoz;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v14, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object/from16 v16, v7

    .line 98
    .line 99
    :cond_3
    const/4 v14, 0x0

    .line 100
    :goto_2
    iget-object v15, v1, Lbfia;->z:Lbfvv;

    .line 101
    .line 102
    iget-boolean v6, v1, Lbfia;->O:Z

    .line 103
    .line 104
    iget-boolean v7, v1, Lbfia;->N:Z

    .line 105
    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    move-object/from16 v7, v16

    .line 109
    .line 110
    move/from16 v16, v6

    .line 111
    .line 112
    move-object v6, v0

    .line 113
    invoke-direct/range {v2 .. v17}, Lbfhz;-><init>(Lbfoz;Ljava/util/List;Ljava/util/List;Lbfjw;Lbctc;ZLjava/lang/String;Lbfog;Lcbwi;Lwiy;Lbfpt;Lbfoz;Lbfvv;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v0
.end method

.method protected gt(Lakek;Lbctc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbfkk;->gt(Lakek;Lbctc;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfia;->ay:Lbctc;

    .line 5
    .line 6
    return-void
.end method

.method protected final gv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfia;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lbfia;->S:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method protected h(Lcbwk;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfia;->L:Lbfle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lbfia;->h:Landroid/view/View;

    .line 7
    .line 8
    instance-of v3, v2, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbfia;->L:Lbfle;

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lbfkk;->i()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbfia;->R:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lbfia;->Z(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbfia;->p:Lbfhy;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbfhy;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbfia;->ar:Lbfbr;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lbfia;->i:Lbfbs;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lbfbs;->i(Lbfbr;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lbfia;->ar:Lbfbr;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lbfia;->an:Lcmeq;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lbfia;->aB:Lakhq;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget v2, Lakic;->a:I

    .line 56
    .line 57
    const v2, 0x4008328f

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-interface {v0, v2, v3}, Lakhq;->k(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lbfia;->i:Lbfbs;

    .line 68
    .line 69
    invoke-interface {v0}, Lbfbs;->f()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lbfia;->as:Lcmeq;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lbfia;->as:Lcmeq;

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lbfia;->r:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lbfio;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    monitor-enter p0

    .line 101
    const/4 v0, 0x1

    .line 102
    :try_start_0
    iput-boolean v0, p0, Lbfia;->M:Z

    .line 103
    .line 104
    iput-object v1, p0, Lbfia;->I:Lbfoh;

    .line 105
    .line 106
    iget-object v0, p0, Lbfia;->H:Lbfpt;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lbfpt;->g(Lbfka;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lbfia;->H:Lbfpt;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lbfpt;->f(Lbfiy;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lbfia;->H:Lbfpt;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lbfpt;->h(Lbfqm;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iput-object v1, p0, Lbfia;->H:Lbfpt;

    .line 124
    .line 125
    iget-object v0, p0, Lbfia;->D:Lbjsy;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v2, p0, Lbfia;->F:Lwiy;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lwiy;->d(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-object v1, p0, Lbfia;->D:Lbjsy;

    .line 137
    .line 138
    :cond_7
    iput-object v1, p0, Lbfia;->F:Lwiy;

    .line 139
    .line 140
    iput-object v1, p0, Lbfia;->G:Lwjb;

    .line 141
    .line 142
    iput-object v1, p0, Lbfia;->E:Lbfki;

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw v0
.end method

.method public final iI()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbfia;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lbfia;->av:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lbctb;->d:Lbctb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lbfia;->b:Lbfoo;

    .line 20
    .line 21
    invoke-interface {p0}, Lbfoo;->iI()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_3
    return v1
.end method

.method public j(Lcbhr;Lbqlf;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v3, Lbfhl;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lbfia;->aL(Lcbhr;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    move v6, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lbfia;->l(Lbctc;Lcbhr;Laksn;Lbfkl;Lbqlf;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfia;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbfls;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lbfls;->gN()Lbfaf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lbfls;->gN()Lbfaf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lbfaf;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 29
    .line 30
    invoke-interface {p1}, Lbfls;->gN()Lbfaf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lbfbf;->l(Lbfaf;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    iput-object p3, p0, Lbfia;->R:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lbfia;->ag(II)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lbctb;->b:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfka;->gS(Lbctb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 2
    .line 3
    check-cast p0, Lbfch;

    .line 4
    .line 5
    iget-object p0, p0, Lbfch;->f:Lbfaf;

    .line 6
    .line 7
    invoke-interface {p0}, Lbfaf;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 2
    .line 3
    iget-object p0, p0, Lbfia;->g:Lbfbf;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbfbf;->l(Lbfaf;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p0}, Lbfbf;->k(Lbfaf;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    if-ge p1, p0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    :cond_0
    return p1
.end method

.method public final v()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 2
    .line 3
    iget-object v1, p0, Lbfia;->p:Lbfhy;

    .line 4
    .line 5
    iget-object v1, v1, Lbfhy;->a:Lbfmk;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbfbf;->i(Lbfaf;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p0, p0, Lbfia;->K:Lbfaf;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lbfbf;->i(Lbfaf;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return v2
.end method

.method public final declared-synchronized x()Lwiy;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbfia;->y()Lcom/google/android/libraries/blocks/Container;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lbfia;->F:Lwiy;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lwiy;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwiy;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbjti;

    .line 19
    .line 20
    sget-object v3, Lbjtk;->a:Lchak;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbjti;-><init>(Lchak;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lbfhb;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Lbfhb;-><init>(Lbfia;Lcom/google/android/libraries/blocks/Container;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbjtj;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lbfia;->E:Lbfki;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v2}, Lbfia;->aM(Lcom/google/android/libraries/blocks/Container;Lbfki;)Lbjsy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbfia;->D:Lbjsy;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v1, p0, Lbfia;->F:Lwiy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    monitor-exit p0

    .line 57
    return-object v1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method protected final y()Lcom/google/android/libraries/blocks/Container;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->w:Lckup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final z()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->f:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method
