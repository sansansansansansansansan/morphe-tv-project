.class public final Lhyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuk;
.implements Lhwf;
.implements Lhvo;


# static fields
.field static final S:Lhxc;

.field private static final V:Lhmv;

.field private static final W:Landroid/graphics/Rect;

.field public static a:Ljava/lang/reflect/Field;


# instance fields
.field public A:Z

.field public B:Lhmv;

.field public C:Landroid/support/v7/widget/RecyclerView;

.field public D:I

.field public E:I

.field F:I

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H:I

.field public I:I

.field volatile J:Lhmv;

.field public K:Lhiv;

.field public volatile L:Z

.field public final M:Ljava/util/Set;

.field public final N:Libh;

.field public O:Z

.field public P:I

.field public final Q:Lhzg;

.field public final R:Ljava/lang/Runnable;

.field public final T:Lhyl;

.field public final U:Lbfwi;

.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Y:Z

.field private final Z:Lhkp;

.field private final aa:Lhzb;

.field private final ab:Z

.field private final ac:Z

.field private final ad:Z

.field private final ae:Z

.field private final af:Z

.field private final ag:Lhqg;

.field private final ah:Ljava/util/Deque;

.field private final ai:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final aj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final al:Ljava/lang/Runnable;

.field private final am:Ljava/util/ArrayList;

.field private final an:Lhhg;

.field private ao:I

.field private ap:I

.field private aq:Lhzw;

.field private ar:Z

.field private final as:Lhyq;

.field private at:Lhxz;

.field private final au:Libe;

.field private final av:Lhxn;

.field private final aw:Lhxe;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lhxy;

.field public final e:Lhwh;

.field public final f:Lun;

.field public final g:Lhgn;

.field public final h:Landroid/os/Handler;

.field public final i:F

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/Map;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field final t:Z

.field public final u:F

.field final v:Ljava/util/Deque;

.field final w:Ljava/lang/Runnable;

.field public final x:Lhqc;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhmv;

    .line 2
    .line 3
    invoke-direct {v0}, Lhmv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhyr;->V:Lhmv;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhyr;->W:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Lhxc;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhyr;->S:Lhxc;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lhyi;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhyr;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhyr;->h:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhyr;->r:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhyr;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhyr;->ah:Ljava/util/Deque;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lhyr;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lhyr;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lhyr;->v:Ljava/util/Deque;

    .line 87
    .line 88
    new-instance v0, Lhxj;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lhxj;-><init>(Lhyr;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lhyr;->w:Ljava/lang/Runnable;

    .line 94
    .line 95
    new-instance v0, Lhxn;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lhxn;-><init>(Lhyr;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lhyr;->av:Lhxn;

    .line 101
    .line 102
    new-instance v0, Lhxo;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lhxo;-><init>(Lhyr;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lhyr;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 108
    .line 109
    new-instance v0, Lhxp;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lhxp;-><init>(Lhyr;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lhyr;->al:Ljava/lang/Runnable;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lhyr;->am:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v0, Lhxt;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lhxt;-><init>(Lhyr;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lhyr;->an:Lhhg;

    .line 129
    .line 130
    new-instance v0, Lhxu;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lhxu;-><init>(Lhyr;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lhyr;->x:Lhqc;

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    iput v0, p0, Lhyr;->ao:I

    .line 139
    .line 140
    iput v0, p0, Lhyr;->ap:I

    .line 141
    .line 142
    iput v0, p0, Lhyr;->D:I

    .line 143
    .line 144
    iput v0, p0, Lhyr;->E:I

    .line 145
    .line 146
    iput v0, p0, Lhyr;->F:I

    .line 147
    .line 148
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lhyr;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    iput v0, p0, Lhyr;->I:I

    .line 156
    .line 157
    iput-boolean v1, p0, Lhyr;->L:Z

    .line 158
    .line 159
    iput-boolean v1, p0, Lhyr;->ar:Z

    .line 160
    .line 161
    new-instance v2, Ljava/util/HashSet;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lhyr;->M:Ljava/util/Set;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    iput-object v2, p0, Lhyr;->at:Lhxz;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    iput-boolean v3, p0, Lhyr;->O:Z

    .line 173
    .line 174
    new-instance v4, Lhxa;

    .line 175
    .line 176
    invoke-direct {v4, p0}, Lhxa;-><init>(Lhyr;)V

    .line 177
    .line 178
    .line 179
    iput-object v4, p0, Lhyr;->au:Libe;

    .line 180
    .line 181
    new-instance v4, Lhxb;

    .line 182
    .line 183
    invoke-direct {v4, p0}, Lhxb;-><init>(Lhyr;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, p0, Lhyr;->R:Ljava/lang/Runnable;

    .line 187
    .line 188
    iget-object v4, p1, Lhyi;->d:Lhgn;

    .line 189
    .line 190
    iput-object v4, p0, Lhyr;->g:Lhgn;

    .line 191
    .line 192
    iget-object v5, p1, Lhyi;->p:Lhkp;

    .line 193
    .line 194
    iput-object v5, p0, Lhyr;->Z:Lhkp;

    .line 195
    .line 196
    iget-boolean v5, p1, Lhyi;->g:Z

    .line 197
    .line 198
    iput-boolean v5, p0, Lhyr;->k:Z

    .line 199
    .line 200
    iget-object v5, p1, Lhyi;->r:Lhxy;

    .line 201
    .line 202
    iput-object v5, p0, Lhyr;->d:Lhxy;

    .line 203
    .line 204
    new-instance v5, Lhyl;

    .line 205
    .line 206
    invoke-direct {v5, p0}, Lhyl;-><init>(Lhyr;)V

    .line 207
    .line 208
    .line 209
    iput-object v5, p0, Lhyr;->T:Lhyl;

    .line 210
    .line 211
    new-instance v5, Lhyo;

    .line 212
    .line 213
    invoke-direct {v5, p0}, Lhyo;-><init>(Lhyr;)V

    .line 214
    .line 215
    .line 216
    iput-object v5, p0, Lhyr;->f:Lun;

    .line 217
    .line 218
    iget-boolean v5, p1, Lhyi;->s:Z

    .line 219
    .line 220
    iput-boolean v5, p0, Lhyr;->m:Z

    .line 221
    .line 222
    iget-boolean v5, p1, Lhyi;->t:Z

    .line 223
    .line 224
    iput-boolean v5, p0, Lhyr;->n:Z

    .line 225
    .line 226
    iget v5, p1, Lhyi;->a:F

    .line 227
    .line 228
    iput v5, p0, Lhyr;->i:F

    .line 229
    .line 230
    iget-object v5, p1, Lhyi;->b:Lhwh;

    .line 231
    .line 232
    iput-object v5, p0, Lhyr;->e:Lhwh;

    .line 233
    .line 234
    iput-boolean v3, p0, Lhyr;->l:Z

    .line 235
    .line 236
    iget-boolean v6, p1, Lhyi;->o:Z

    .line 237
    .line 238
    iput-boolean v6, p0, Lhyr;->af:Z

    .line 239
    .line 240
    iget-object v6, p1, Lhyi;->c:Lhqg;

    .line 241
    .line 242
    iput-object v6, p0, Lhyr;->ag:Lhqg;

    .line 243
    .line 244
    iget-boolean v6, p1, Lhyi;->q:Z

    .line 245
    .line 246
    iput-boolean v6, p0, Lhyr;->q:Z

    .line 247
    .line 248
    sget v6, Lhqg;->z:I

    .line 249
    .line 250
    if-lez v6, :cond_0

    .line 251
    .line 252
    new-instance v7, Lhyq;

    .line 253
    .line 254
    invoke-direct {v7, v6}, Lhyq;-><init>(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_0
    move-object v7, v2

    .line 259
    :goto_0
    iput-object v7, p0, Lhyr;->as:Lhyq;

    .line 260
    .line 261
    new-instance v6, Lhzg;

    .line 262
    .line 263
    iget v7, p1, Lhyi;->f:I

    .line 264
    .line 265
    invoke-direct {v6, v7}, Lhzg;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v6, p0, Lhyr;->Q:Lhzg;

    .line 269
    .line 270
    invoke-interface {v5}, Lhwh;->i()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_1

    .line 275
    .line 276
    iget-boolean v6, p1, Lhyi;->e:Z

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_1
    move v6, v1

    .line 280
    :goto_1
    iput-boolean v6, p0, Lhyr;->y:Z

    .line 281
    .line 282
    invoke-interface {v5}, Lhwh;->i()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_2

    .line 287
    .line 288
    sget-boolean v7, Lhqg;->G:Z

    .line 289
    .line 290
    if-eqz v7, :cond_2

    .line 291
    .line 292
    move v7, v3

    .line 293
    goto :goto_2

    .line 294
    :cond_2
    move v7, v1

    .line 295
    :goto_2
    iput-boolean v7, p0, Lhyr;->z:Z

    .line 296
    .line 297
    if-nez v6, :cond_3

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_3
    new-instance v2, Lhxe;

    .line 301
    .line 302
    invoke-direct {v2, p0}, Lhxe;-><init>(Lhyr;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iput-object v2, p0, Lhyr;->aw:Lhxe;

    .line 306
    .line 307
    iput-boolean v1, p0, Lhyr;->A:Z

    .line 308
    .line 309
    invoke-interface {v5}, Lhwh;->j()Lvb;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    instance-of v5, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 314
    .line 315
    if-eqz v5, :cond_4

    .line 316
    .line 317
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->getStackFromEnd()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto :goto_4

    .line 324
    :cond_4
    move v2, v1

    .line 325
    :goto_4
    iput-boolean v2, p0, Lhyr;->t:Z

    .line 326
    .line 327
    if-eqz v2, :cond_5

    .line 328
    .line 329
    sget-object v2, Lhzb;->b:Lhzb;

    .line 330
    .line 331
    iput-object v2, p0, Lhyr;->aa:Lhzb;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_5
    sget-object v2, Lhzb;->a:Lhzb;

    .line 335
    .line 336
    iput-object v2, p0, Lhyr;->aa:Lhzb;

    .line 337
    .line 338
    :goto_5
    new-instance v2, Libh;

    .line 339
    .line 340
    iget v5, p0, Lhyr;->D:I

    .line 341
    .line 342
    iget v6, p0, Lhyr;->E:I

    .line 343
    .line 344
    iget-object v7, p1, Lhyi;->b:Lhwh;

    .line 345
    .line 346
    invoke-direct {v2, v5, v6, v7}, Libh;-><init>(IILhwh;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, p0, Lhyr;->N:Libh;

    .line 350
    .line 351
    iget-object v2, p1, Lhyi;->h:Ljava/util/List;

    .line 352
    .line 353
    iput-object v2, p0, Lhyr;->o:Ljava/util/List;

    .line 354
    .line 355
    iget v2, p1, Lhyi;->l:I

    .line 356
    .line 357
    if-eq v2, v0, :cond_6

    .line 358
    .line 359
    iput v2, p0, Lhyr;->I:I

    .line 360
    .line 361
    iput-boolean v3, p0, Lhyr;->ad:Z

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_6
    iput-boolean v1, p0, Lhyr;->ad:Z

    .line 365
    .line 366
    :goto_6
    iget-boolean v0, p1, Lhyi;->i:Z

    .line 367
    .line 368
    iput-boolean v0, p0, Lhyr;->p:Z

    .line 369
    .line 370
    iget-boolean v0, p1, Lhyi;->n:Z

    .line 371
    .line 372
    iput-boolean v0, p0, Lhyr;->Y:Z

    .line 373
    .line 374
    iget-boolean v0, p1, Lhyi;->j:Z

    .line 375
    .line 376
    iput-boolean v0, p0, Lhyr;->ab:Z

    .line 377
    .line 378
    iget-boolean v0, p1, Lhyi;->k:Z

    .line 379
    .line 380
    iput-boolean v0, p0, Lhyr;->ac:Z

    .line 381
    .line 382
    iget-boolean v0, p1, Lhyi;->m:Z

    .line 383
    .line 384
    iput-boolean v0, p0, Lhyr;->ae:Z

    .line 385
    .line 386
    iget-object p1, p1, Lhyi;->u:Lbfwi;

    .line 387
    .line 388
    iput-object p1, p0, Lhyr;->U:Lbfwi;

    .line 389
    .line 390
    iget-object p1, v4, Lhgn;->a:Landroid/content/Context;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 401
    .line 402
    iput p1, p0, Lhyr;->u:F

    .line 403
    .line 404
    return-void
.end method

.method public static B(Lhuv;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhuv;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 8
    .line 9
    const-string v1, "prevent_release"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lhzf;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lhuv;->d()Lhzf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lhzf;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lhuv;->e(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static K(Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lhuv;

    .line 13
    .line 14
    invoke-virtual {v2}, Lhuv;->k()V

    .line 15
    .line 16
    .line 17
    sget-boolean v3, Lhqg;->K:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public static S(Lhyr;Lhmv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyr;->J:Lhmv;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhyr;->N()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method static T(IIIZ)Z
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final X(IIZ)Lhmv;
    .locals 4

    .line 1
    new-instance v0, Lhmv;

    .line 2
    .line 3
    invoke-direct {v0}, Lhmv;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhyr;->e:Lhwh;

    .line 7
    .line 8
    invoke-interface {v1}, Lhwh;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, p2, v1, p3}, Lhyr;->T(IIIZ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :cond_0
    :goto_0
    move p2, v3

    .line 31
    move v3, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p2, p0, Lhyr;->J:Lhmv;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lhyr;->J:Lhmv;

    .line 38
    .line 39
    iget v3, p0, Lhmv;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p0, Lhyr;->J:Lhmv;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lhyr;->J:Lhmv;

    .line 58
    .line 59
    iget v3, p0, Lhmv;->a:I

    .line 60
    .line 61
    :cond_4
    :goto_1
    iput v3, v0, Lhmv;->a:I

    .line 62
    .line 63
    iput p2, v0, Lhmv;->b:I

    .line 64
    .line 65
    return-object v0
.end method

.method private final Y()Lhyk;
    .locals 4

    .line 1
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lhyr;->t:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhyr;->o(Ljava/util/List;Z)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget p0, p0, Lhyr;->D:I

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge p0, v3, :cond_0

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    new-instance p0, Lhyk;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lhyk;-><init>(ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v2

    .line 33
    :cond_1
    iget-object v0, p0, Lhyr;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-boolean p0, p0, Lhyr;->t:Z

    .line 42
    .line 43
    invoke-static {v0, p0}, Lhyr;->o(Ljava/util/List;Z)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-gez p0, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    new-instance v1, Lhyk;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lhyk;-><init>(ILjava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    return-object v2
.end method

.method private final Z(Lhuv;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lhyr;->q(Lhuv;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0, p1}, Lhyr;->p(Lhuv;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1, v2, v3}, Lhuv;->s(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lhuv;->p()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lhyr;->g:Lhgn;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lhuv;->h(Lhgn;IILhhf;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final aa(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhyr;->aa:Lhzb;

    .line 2
    .line 3
    iget v1, p0, Lhyr;->D:I

    .line 4
    .line 5
    iget v2, p0, Lhyr;->F:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    iput-boolean v2, p0, Lhyr;->O:Z

    .line 17
    .line 18
    iput v1, p0, Lhyr;->F:I

    .line 19
    .line 20
    :cond_1
    sget v1, Lhqg;->D:I

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lhyr;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, v4

    .line 32
    :goto_1
    monitor-enter p0

    .line 33
    :try_start_0
    iget-boolean v2, p0, Lhyr;->q:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lhyr;->y:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-direct {p0}, Lhyr;->ae()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_1b

    .line 53
    .line 54
    iget v2, p0, Lhyr;->I:I

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-ne v2, v5, :cond_4

    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_4
    if-eq p1, v5, :cond_5

    .line 62
    .line 63
    if-ne p2, v5, :cond_6

    .line 64
    .line 65
    :cond_5
    move p1, v4

    .line 66
    move p2, p1

    .line 67
    :cond_6
    sget v2, Lhqg;->B:F

    .line 68
    .line 69
    sget v6, Lhqg;->C:F

    .line 70
    .line 71
    iget-object v7, p0, Lhyr;->e:Lhwh;

    .line 72
    .line 73
    invoke-interface {v7}, Lhwh;->i()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v7, v3, :cond_7

    .line 78
    .line 79
    sget v7, Lhqg;->A:I

    .line 80
    .line 81
    if-lez v7, :cond_7

    .line 82
    .line 83
    move v7, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_7
    move v7, v4

    .line 86
    :goto_3
    sget v8, Lhqg;->z:I

    .line 87
    .line 88
    if-ne v8, v5, :cond_8

    .line 89
    .line 90
    move v5, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    move v5, v4

    .line 93
    :goto_4
    if-lez v8, :cond_9

    .line 94
    .line 95
    move v8, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_9
    move v8, v4

    .line 98
    :goto_5
    if-nez v7, :cond_b

    .line 99
    .line 100
    if-nez v5, :cond_b

    .line 101
    .line 102
    if-eqz v8, :cond_a

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    move v9, v4

    .line 106
    goto :goto_7

    .line 107
    :cond_b
    :goto_6
    move v9, v3

    .line 108
    :goto_7
    iget v10, p0, Lhyr;->I:I

    .line 109
    .line 110
    sub-int v11, p2, p1

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v7, :cond_c

    .line 117
    .line 118
    sget v10, Lhqg;->A:I

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_c
    if-eqz v5, :cond_d

    .line 122
    .line 123
    iget v10, p0, Lhyr;->I:I

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_d
    if-eqz v8, :cond_10

    .line 127
    .line 128
    iget-object v5, p0, Lhyr;->as:Lhyq;

    .line 129
    .line 130
    iget v8, v5, Lhyq;->c:I

    .line 131
    .line 132
    add-int/2addr v8, v10

    .line 133
    iput v8, v5, Lhyq;->c:I

    .line 134
    .line 135
    iget-object v8, v5, Lhyq;->a:Ljava/util/LinkedList;

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget v11, v5, Lhyq;->b:I

    .line 149
    .line 150
    if-le v10, v11, :cond_e

    .line 151
    .line 152
    iget v10, v5, Lhyq;->c:I

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    sub-int/2addr v10, v11

    .line 165
    iput v10, v5, Lhyq;->c:I

    .line 166
    .line 167
    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_f

    .line 172
    .line 173
    iget v5, v5, Lhyq;->c:I

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    div-int v10, v5, v8

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string p2, "RollingAverage window is empty"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_10
    :goto_8
    iget-object v5, p0, Lhyr;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v9, :cond_19

    .line 197
    .line 198
    if-eqz v7, :cond_15

    .line 199
    .line 200
    iget-boolean v7, p0, Lhyr;->O:Z

    .line 201
    .line 202
    if-eq v3, v7, :cond_11

    .line 203
    .line 204
    move v8, v2

    .line 205
    goto :goto_9

    .line 206
    :cond_11
    move v8, v6

    .line 207
    :goto_9
    invoke-static {v10, v8, v7}, Lhyw;->b(IFZ)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    sub-int/2addr p1, v8

    .line 212
    if-eq v3, v7, :cond_12

    .line 213
    .line 214
    move v8, v1

    .line 215
    goto :goto_a

    .line 216
    :cond_12
    move v8, v4

    .line 217
    :goto_a
    if-eq v3, v7, :cond_13

    .line 218
    .line 219
    move v2, v6

    .line 220
    :cond_13
    invoke-static {v10, v2, v7}, Lhyw;->a(IFZ)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    add-int/2addr p2, v2

    .line 225
    if-eq v3, v7, :cond_14

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_14
    move v4, v1

    .line 229
    :goto_b
    iget-object v2, p0, Lhyr;->M:Ljava/util/Set;

    .line 230
    .line 231
    add-int/2addr p2, v4

    .line 232
    sub-int/2addr p1, v8

    .line 233
    invoke-static {v7, p1, p2, v1, v2}, Lhyw;->c(ZIIILjava/util/Set;)V

    .line 234
    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_15
    int-to-float v7, v10

    .line 238
    iget v8, p0, Lhyr;->i:F

    .line 239
    .line 240
    mul-float/2addr v7, v8

    .line 241
    iget-boolean v8, p0, Lhyr;->O:Z

    .line 242
    .line 243
    if-eq v3, v8, :cond_16

    .line 244
    .line 245
    move v2, v6

    .line 246
    :cond_16
    float-to-int v6, v7

    .line 247
    invoke-static {v6, v2, v8}, Lhyw;->b(IFZ)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    sub-int/2addr p1, v7

    .line 252
    if-eq v3, v8, :cond_17

    .line 253
    .line 254
    move v7, v1

    .line 255
    goto :goto_c

    .line 256
    :cond_17
    move v7, v4

    .line 257
    :goto_c
    invoke-static {v6, v2, v8}, Lhyw;->a(IFZ)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-int/2addr p2, v2

    .line 262
    if-eq v3, v8, :cond_18

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_18
    move v4, v1

    .line 266
    :goto_d
    iget-object v2, p0, Lhyr;->M:Ljava/util/Set;

    .line 267
    .line 268
    add-int/2addr p2, v4

    .line 269
    sub-int/2addr p1, v7

    .line 270
    invoke-static {v8, p1, p2, v1, v2}, Lhyw;->c(ZIIILjava/util/Set;)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_19
    int-to-float p2, v10

    .line 275
    iget v1, p0, Lhyr;->i:F

    .line 276
    .line 277
    mul-float/2addr p2, v1

    .line 278
    float-to-int p2, p2

    .line 279
    sub-int v1, p1, p2

    .line 280
    .line 281
    add-int/2addr p1, v10

    .line 282
    add-int/2addr p2, p1

    .line 283
    move p1, v1

    .line 284
    :goto_e
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    sget-boolean v1, Lhqg;->y:Z

    .line 286
    .line 287
    if-eqz v1, :cond_1a

    .line 288
    .line 289
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v2, 0x1d

    .line 292
    .line 293
    if-lt v1, v2, :cond_1a

    .line 294
    .line 295
    sub-int v1, p2, p1

    .line 296
    .line 297
    const-string v2, "RecyclerBinder Window Size"

    .line 298
    .line 299
    int-to-long v3, v1

    .line 300
    invoke-static {v2, v3, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    :cond_1a
    new-instance v1, Lhxk;

    .line 304
    .line 305
    invoke-direct {v1, p0, p1, p2, v5}, Lhxk;-><init>(Lhyr;III)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v5, v1}, Lhzb;->a(ILhxk;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_1b
    :goto_f
    :try_start_1
    monitor-exit p0

    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception p1

    .line 315
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    throw p1
.end method

.method private final ab()V
    .locals 1

    .line 1
    invoke-static {}, Lhnh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lhyr;->x(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lhyr;->x:Lhqc;

    .line 13
    .line 14
    invoke-static {}, Lhqf;->b()Lhqd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lhqd;->a(Lhqc;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final ac(Lhxz;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lhxz;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lhyc;

    .line 15
    .line 16
    instance-of v3, v2, Lhya;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lhya;

    .line 21
    .line 22
    iget-object v2, v2, Lhya;->b:Lhuv;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lhyr;->Z(Lhuv;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private final ad()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lhyr;->I:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lhyr;->ad:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final ae()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->az()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method static o(Ljava/util/List;Z)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p1, v0

    .line 9
    :goto_0
    if-ltz p1, :cond_3

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhuv;

    .line 16
    .line 17
    invoke-virtual {v1}, Lhuv;->d()Lhzf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lhzf;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lhuv;

    .line 43
    .line 44
    invoke-virtual {v2}, Lhuv;->d()Lhzf;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lhzf;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return v0
.end method

.method public static s(Lhgn;Lhuv;)Lhmv;
    .locals 3

    .line 1
    new-instance v0, Lhmv;

    .line 2
    .line 3
    invoke-direct {v0}, Lhmv;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, p0, v2, v1, v0}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 6

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lhzf;

    .line 27
    .line 28
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-enter p0

    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v1, v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lhzf;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lhyr;->t(Lhzf;)Lhuv;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v4, p0, Lhyr;->L:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lhyr;->b:Ljava/util/List;

    .line 70
    .line 71
    add-int v5, p1, v1

    .line 72
    .line 73
    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lhyr;->Q:Lhzg;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lhzg;->b(Lhzf;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const-string p2, "Trying to do a sync insert when using asynchronous mutations!"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string p2, "Received null RenderInfo to insert/update!"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v0, p0, Lhyr;->f:Lun;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, p1, v1}, Lun;->l(II)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lhyr;->N:Libh;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lhyr;->I:I

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Libh;->f(II)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v0, p0}, Libh;->c(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1
.end method

.method public final C()V
    .locals 11

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhyr;->v:Ljava/util/Deque;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lhyr;->ar:Z

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    iget-object v1, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ax()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_0
    instance-of v3, v2, Landroid/view/View;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v2, Lhyr;->W:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v5, 0x14

    .line 80
    .line 81
    if-le v3, v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "recyclerView: "

    .line 89
    .line 90
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", hasPendingAdapterUpdates(): "

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ax()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ", isAttachedToWindow(): "

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", getWindowVisibility(): "

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, ", vie visible hierarchy: "

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object v5, v1

    .line 141
    :goto_1
    instance-of v6, v5, Landroid/view/View;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    check-cast v5, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v10, "view="

    .line 166
    .line 167
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v6, ", alpha="

    .line 174
    .line 175
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v6, ", visibility="

    .line 182
    .line 183
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    cmpg-float v6, v6, v4

    .line 201
    .line 202
    if-lez v6, :cond_4

    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, ", getGlobalVisibleRect(): "

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, ", isComputingLayout(): "

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->az()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", isSubAdapter: false, visible range: ["

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lhyr;->D:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", "

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lhyr;->E:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "]"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "@OnDataRendered callbacks aren\'t triggered as expected: "

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object p0, p0, Lhyr;->g:Lhgn;

    .line 279
    .line 280
    invoke-static {p0}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v1, v0, p0}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_6
    const/4 v1, 0x0

    .line 294
    :goto_4
    new-instance v2, Ljava/util/ArrayDeque;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lhyr;->h:Landroid/os/Handler;

    .line 303
    .line 304
    new-instance v0, Lhxh;

    .line 305
    .line 306
    invoke-direct {v0, v2, v1}, Lhxh;-><init>(Ljava/util/Deque;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    :cond_7
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhyr;->N:Libh;

    .line 6
    .line 7
    invoke-virtual {v0}, Libh;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lhyr;->R:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    sget v2, Lbjg;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lhyr;->D:I

    .line 28
    .line 29
    iget v1, p0, Lhyr;->E:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lhyr;->aa(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E(Lhyj;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhyj;->a()Lhuv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhyr;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lhyr;->I:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lhyr;->q(Lhuv;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v0}, Lhyr;->p(Lhuv;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v2, v3}, Lhuv;->s(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v4, Lhxi;

    .line 36
    .line 37
    invoke-direct {v4, p0, p1, v0}, Lhxi;-><init>(Lhyr;Lhyj;Lhuv;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lhyr;->g:Lhgn;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lhuv;->h(Lhgn;IILhhf;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-direct {v0}, Lhyr;->ad()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lhyr;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v2, v0, Lhyr;->t:Z

    .line 30
    .line 31
    invoke-static {v1, v2}, Lhyr;->o(Ljava/util/List;Z)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    new-instance v3, Lhyk;

    .line 38
    .line 39
    invoke-direct {v3, v2, v1}, Lhyk;-><init>(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lhyr;->B:Lhmv;

    .line 43
    .line 44
    iget v2, v1, Lhmv;->a:I

    .line 45
    .line 46
    iget v1, v1, Lhmv;->b:I

    .line 47
    .line 48
    iget-object v4, v0, Lhyr;->e:Lhwh;

    .line 49
    .line 50
    invoke-interface {v4}, Lhwh;->i()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v3}, Lhyr;->W(IILhyk;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lhyr;->D()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v1, v0, Lhyr;->B:Lhmv;

    .line 61
    .line 62
    iget v2, v1, Lhmv;->a:I

    .line 63
    .line 64
    if-eqz v2, :cond_c

    .line 65
    .line 66
    iget v1, v1, Lhmv;->b:I

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget v1, v0, Lhyr;->ao:I

    .line 73
    .line 74
    iget v2, v0, Lhyr;->ap:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lhyr;->X(IIZ)Lhmv;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lhmv;

    .line 82
    .line 83
    invoke-direct {v2}, Lhmv;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v4, v1, Lhmv;->a:I

    .line 87
    .line 88
    iget v1, v1, Lhmv;->b:I

    .line 89
    .line 90
    sget-boolean v5, Lhqg;->a:Z

    .line 91
    .line 92
    iget-object v5, v0, Lhyr;->e:Lhwh;

    .line 93
    .line 94
    invoke-interface {v5}, Lhwh;->c()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v7, -0x1

    .line 99
    if-ne v6, v7, :cond_4

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    :cond_4
    iget-object v7, v0, Lhyr;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v4, v1}, Lhwh;->k(II)Lhwg;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    new-instance v11, Lhmv;

    .line 119
    .line 120
    invoke-direct {v11}, Lhmv;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {v8}, Lhwg;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_6

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-ge v6, v12, :cond_6

    .line 134
    .line 135
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lhuv;

    .line 140
    .line 141
    invoke-virtual {v12}, Lhuv;->d()Lhzf;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v13}, Lhzf;->m()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iget-object v14, v0, Lhyr;->g:Lhgn;

    .line 153
    .line 154
    invoke-interface {v5, v10, v13}, Lhwh;->g(ILhzf;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-interface {v5, v9, v13}, Lhwh;->f(ILhzf;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v12, v14, v15, v3, v11}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 163
    .line 164
    .line 165
    iget v3, v11, Lhmv;->a:I

    .line 166
    .line 167
    iget v12, v11, Lhmv;->b:I

    .line 168
    .line 169
    invoke-interface {v8, v13, v3, v12}, Lhwg;->b(Lhzf;II)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_6
    :goto_1
    invoke-interface {v8}, Lhwg;->a()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-interface {v5}, Lhwh;->i()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v8, 0x1

    .line 185
    if-ne v6, v8, :cond_7

    .line 186
    .line 187
    iput v4, v2, Lhmv;->a:I

    .line 188
    .line 189
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v2, Lhmv;->b:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iput v3, v2, Lhmv;->a:I

    .line 201
    .line 202
    iput v1, v2, Lhmv;->b:I

    .line 203
    .line 204
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    sget-boolean v3, Lhzk;->a:Z

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-direct {v0}, Lhyr;->ad()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    invoke-direct {v0}, Lhyr;->Y()Lhyk;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-interface {v5}, Lhwh;->i()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v1, v3}, Lhyr;->W(IILhyk;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget v1, v2, Lhmv;->a:I

    .line 233
    .line 234
    iget-object v3, v0, Lhyr;->B:Lhmv;

    .line 235
    .line 236
    iget v4, v3, Lhmv;->a:I

    .line 237
    .line 238
    if-ne v1, v4, :cond_b

    .line 239
    .line 240
    iget v1, v2, Lhmv;->b:I

    .line 241
    .line 242
    iget v2, v3, Lhmv;->b:I

    .line 243
    .line 244
    if-eq v1, v2, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    :goto_3
    return-void

    .line 248
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lhyr;->N()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lhyr;->N()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final G(Landroid/support/v7/widget/RecyclerView;)V
    .locals 8

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhyr;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lhyr;->L:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lhyr;->x(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object p1, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lhyr;->ar:Z

    .line 27
    .line 28
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 29
    .line 30
    iget-boolean v1, p0, Lhyr;->af:Z

    .line 31
    .line 32
    invoke-interface {v0}, Lhwh;->j()Lvb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lvb;->setItemPrefetchEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lhyr;->f:Lun;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lhyr;->N:Libh;

    .line 51
    .line 52
    iget-object v3, v1, Libh;->d:Libg;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 55
    .line 56
    .line 57
    instance-of v3, v2, Lhwr;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast v2, Lhwr;

    .line 62
    .line 63
    new-instance v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lhwr;->a()V

    .line 85
    .line 86
    .line 87
    :cond_3
    instance-of v2, p1, Lhwl;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    check-cast p1, Lhwl;

    .line 92
    .line 93
    iget-object v2, p0, Lhyr;->av:Lhxn;

    .line 94
    .line 95
    iput-object v2, p1, Lhwl;->af:Lhxn;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v2, p0, Lhyr;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    invoke-interface {v0, p0}, Lhwh;->m(Lhwf;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lhyr;->au:Libe;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Libh;->a(Libe;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lhyr;->D:I

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    if-eq p1, v1, :cond_6

    .line 125
    .line 126
    if-ltz p1, :cond_6

    .line 127
    .line 128
    iget v1, p0, Lhyr;->H:I

    .line 129
    .line 130
    invoke-interface {v0, p1, v1}, Lhwh;->l(II)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    sget v0, Lhzm;->o:I

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v0, v0, Lhzm;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lhzm;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/4 p1, 0x0

    .line 155
    :goto_1
    if-eqz p1, :cond_a

    .line 156
    .line 157
    new-instance v0, Lhzx;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lhzx;-><init>(Lhvo;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lhyr;->aq:Lhzw;

    .line 163
    .line 164
    move-object p0, v0

    .line 165
    check-cast p0, Lhzx;

    .line 166
    .line 167
    iget-object p0, v0, Lhzx;->a:Lhzm;

    .line 168
    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    iput-object p1, v0, Lhzx;->a:Lhzm;

    .line 172
    .line 173
    iget-object p0, v0, Lhzx;->a:Lhzm;

    .line 174
    .line 175
    invoke-virtual {p0}, Lhzm;->o()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 179
    .line 180
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 181
    .line 182
    iput-object p0, v0, Lhzx;->b:Lvb;

    .line 183
    .line 184
    iget-object p0, v0, Lhzx;->b:Lvb;

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    iget-object p0, v0, Lhzx;->a:Lhzm;

    .line 189
    .line 190
    iget-object p0, p0, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 191
    .line 192
    check-cast v0, Lvg;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    const-string p1, "LayoutManager of RecyclerView is not initialized yet."

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 207
    .line 208
    const-string p1, "SectionsRecyclerView has already been initialized but never reset."

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_a
    :goto_2
    return-void
.end method

.method public final H(II)V
    .locals 8

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lhuv;

    .line 19
    .line 20
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lhyr;->I:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    int-to-float v5, p2

    .line 31
    iget v6, p0, Lhyr;->D:I

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    int-to-float v0, v0

    .line 35
    iget v7, p0, Lhyr;->i:F

    .line 36
    .line 37
    mul-float/2addr v0, v7

    .line 38
    sub-float/2addr v6, v0

    .line 39
    cmpl-float v6, v5, v6

    .line 40
    .line 41
    if-ltz v6, :cond_1

    .line 42
    .line 43
    iget v6, p0, Lhyr;->E:I

    .line 44
    .line 45
    int-to-float v6, v6

    .line 46
    add-float/2addr v6, v0

    .line 47
    cmpg-float v0, v5, v6

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v4

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v1}, Lhuv;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lhyr;->l:Z

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lhuv;->e(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lhyr;->f:Lun;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lun;->jC(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lhyr;->N:Libh;

    .line 74
    .line 75
    iget v1, p0, Lhyr;->E:I

    .line 76
    .line 77
    iget p0, p0, Lhyr;->D:I

    .line 78
    .line 79
    sub-int/2addr v1, p0

    .line 80
    add-int/2addr v1, v3

    .line 81
    invoke-virtual {v0}, Libh;->d()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget p0, v0, Libh;->a:I

    .line 91
    .line 92
    if-lt p2, p0, :cond_4

    .line 93
    .line 94
    add-int v5, p0, v1

    .line 95
    .line 96
    add-int/2addr v5, v2

    .line 97
    if-gt p2, v5, :cond_4

    .line 98
    .line 99
    move p2, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move p2, v4

    .line 102
    :goto_1
    if-lt p1, p0, :cond_5

    .line 103
    .line 104
    add-int/2addr p0, v1

    .line 105
    add-int/2addr p0, v2

    .line 106
    if-gt p1, p0, :cond_5

    .line 107
    .line 108
    move p0, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move p0, v4

    .line 111
    :goto_2
    if-nez p2, :cond_7

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v3, v4

    .line 117
    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, Libh;->c(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method

.method public final I(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lhxd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lhxd;-><init>(Lhyr;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhyr;->h:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Lhya;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhyr;->w(Lhyc;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lhya;->b:Lhuv;

    .line 5
    .line 6
    iget-object v0, p0, Lhyr;->an:Lhhg;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhuv;->n(Lhhg;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lhyr;->ae()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lhyr;->Z(Lhuv;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhuv;

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v1, p0, Lhyr;->f:Lun;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lun;->n(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lhyr;->N:Libh;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Libh;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Libh;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lhyr;->h:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lhxg;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lhxg;-><init>(Lhyr;Lhuv;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final M(II)V
    .locals 3

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    monitor-enter p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p2, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lhyr;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lhuv;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v1, p0, Lhyr;->f:Lun;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lun;->m(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lhyr;->N:Libh;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Libh;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2, p1}, Libh;->c(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lhyr;->I(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final N()V
    .locals 2

    .line 1
    sget-boolean v0, Lhzk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lhyr;->h:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lhyr;->w:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    sget v1, Lbjg;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lhyr;->w:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lhyr;->ad:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lhuv;

    .line 25
    .line 26
    invoke-virtual {v4}, Lhuv;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-boolean v6, p0, Lhyr;->q:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-boolean v6, p0, Lhyr;->y:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lhuv;->t()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    :cond_1
    if-le v5, v3, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 51
    .line 52
    iget v0, v0, Lhmv;->b:I

    .line 53
    .line 54
    if-eq v3, v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 57
    .line 58
    iget v1, p0, Lhyr;->ao:I

    .line 59
    .line 60
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p0, Lhyr;->ap:I

    .line 65
    .line 66
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v1, v2, p1, v3}, Lhwh;->a(IIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 80
    .line 81
    iput v3, v0, Lhmv;->b:I

    .line 82
    .line 83
    iput p1, p0, Lhyr;->I:I

    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public final P(Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 5
    .line 6
    invoke-interface {v0}, Lhwh;->j()Lvb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lhyr;->D:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Lhwh;->j()Lvb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_0
    invoke-interface {v0}, Lhwh;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Lvb;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v0, v3

    .line 50
    invoke-virtual {v1, v2}, Lvb;->getDecoratedRight(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v2}, Lvb;->getDecoratedLeft(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1}, Lvb;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lhyr;->H:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Lvb;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v0, v3

    .line 78
    invoke-virtual {v1, v2}, Lvb;->getDecoratedBottom(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v1, v2}, Lvb;->getDecoratedTop(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1}, Lvb;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    sub-int/2addr v0, v1

    .line 92
    iput v0, p0, Lhyr;->H:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iput v3, p0, Lhyr;->H:I

    .line 96
    .line 97
    :goto_2
    iget-object v0, p0, Lhyr;->N:Libh;

    .line 98
    .line 99
    iget-object v1, v0, Libh;->d:Libg;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 102
    .line 103
    .line 104
    instance-of v1, p1, Lhwl;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lhwl;

    .line 111
    .line 112
    iput-object v2, v1, Lhwl;->af:Lhxn;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lhyr;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lhyr;->C()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lhyr;->au:Libe;

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v3, v0, Libh;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    :goto_4
    monitor-enter p0

    .line 160
    :try_start_1
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 167
    .line 168
    if-ltz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lhuv;

    .line 175
    .line 176
    iget-boolean v4, p0, Lhyr;->l:Z

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lhuv;->e(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    iget-object v0, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 184
    .line 185
    if-eq v0, p1, :cond_a

    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    iput-object v2, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 189
    .line 190
    iget-object p1, p0, Lhyr;->aq:Lhzw;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    move-object v0, p1

    .line 195
    check-cast v0, Lhzx;

    .line 196
    .line 197
    iget-object v1, v0, Lhzx;->a:Lhzm;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-object v1, v1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 202
    .line 203
    check-cast p1, Lvg;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lhzx;->b:Lvb;

    .line 209
    .line 210
    iput-object v2, v0, Lhzx;->a:Lhzm;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string p1, "SectionsRecyclerView has not been set yet."

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_c
    :goto_6
    iget-object p1, p0, Lhyr;->e:Lhwh;

    .line 222
    .line 223
    invoke-interface {p1, v2}, Lhwh;->m(Lhwf;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lhyr;->M:Ljava/util/Set;

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    throw p1

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    throw p0
.end method

.method public final Q(ILhzf;)V
    .locals 7

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lhzf;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p2}, Lhzf;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lhyr;->am:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    if-ge v5, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, "\n"

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "Trying to update an item while the list of components is empty (index="

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, ", size="

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: "

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception. Operations Info: "

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lhuv;

    .line 118
    .line 119
    invoke-virtual {v0}, Lhuv;->d()Lhzf;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lhzf;->m()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object v2, p0, Lhyr;->Q:Lhzg;

    .line 130
    .line 131
    invoke-virtual {v2, p2}, Lhzg;->b(Lhzf;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lhuv;->d()Lhzf;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Lhuv;->o(Lhzf;)V

    .line 138
    .line 139
    .line 140
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-interface {p2}, Lhzf;->m()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    :cond_3
    iget-object p2, p0, Lhyr;->f:Lun;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lun;->fz(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p0, p0, Lhyr;->N:Libh;

    .line 155
    .line 156
    const/4 p2, 0x1

    .line 157
    invoke-virtual {p0, p1, p2}, Libh;->e(II)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1}, Libh;->c(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    const-string p2, "Received null RenderInfo to insert/update!"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p1
.end method

.method public final R(ILjava/util/List;)V
    .locals 7

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lhzk;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lhzf;

    .line 27
    .line 28
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_1
    if-ge v2, v0, :cond_5

    .line 56
    .line 57
    iget-object v3, p0, Lhyr;->b:Ljava/util/List;

    .line 58
    .line 59
    add-int v4, p1, v2

    .line 60
    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lhuv;

    .line 66
    .line 67
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lhzf;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v5}, Lhzf;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lhuv;->d()Lhzf;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Lhzf;->m()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v6, p0, Lhyr;->f:Lun;

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lun;->fz(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v4, p0, Lhyr;->Q:Lhzg;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lhzg;->b(Lhzf;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lhuv;->d()Lhzf;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lhuv;->o(Lhzf;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v2, "Received null RenderInfo to insert/update!"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :cond_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    iget-object p0, p0, Lhyr;->N:Libh;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, p1, p2}, Libh;->e(II)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Libh;->c(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-array v2, v2, [Ljava/lang/String;

    .line 141
    .line 142
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v1, v3, :cond_6

    .line 147
    .line 148
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lhzf;

    .line 153
    .line 154
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v2, v1

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v4, "("

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ") updateRangeAt "

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p1, ", size: "

    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, ", names: "

    .line 205
    .line 206
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p2

    .line 241
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    throw p1
.end method

.method public final declared-synchronized U(ZLhsa;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhyr;->at:Lhxz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lhxz;

    .line 7
    .line 8
    invoke-direct {v0}, Lhxz;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhyr;->at:Lhxz;

    .line 12
    .line 13
    :cond_0
    iput-boolean p1, v0, Lhxz;->b:Z

    .line 14
    .line 15
    iput-object p2, v0, Lhxz;->d:Lhsa;

    .line 16
    .line 17
    iget-object p1, p0, Lhyr;->ah:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhyr;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lhyr;->at:Lhxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final V(ZLhsa;)V
    .locals 1

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    sget-boolean v0, Lhzk;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lhnh;->a()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lhyr;->L:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lhsa;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhyr;->v:Ljava/util/Deque;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lhyr;->C()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget p1, Lhkx;->a:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lhyr;->F()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string p1, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method final W(IILhyk;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lhyr;->ad:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    sget-boolean v0, Lhqg;->a:Z

    .line 6
    .line 7
    sget v0, Lhkx;->a:I

    .line 8
    .line 9
    iget-object v0, p3, Lhyk;->b:Ljava/util/List;

    .line 10
    .line 11
    iget p3, p3, Lhyk;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Lhyr;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Lhyj;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    iget-boolean v4, p0, Lhyr;->t:Z

    .line 24
    .line 25
    invoke-direct {v2, v0, p3, v3, v4}, Lhyj;-><init>(Ljava/util/List;IIZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lhyr;->E(Lhyj;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lhuv;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lhyr;->q(Lhuv;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, p3}, Lhyr;->p(Lhuv;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lhyr;->g:Lhgn;

    .line 52
    .line 53
    invoke-virtual {v3}, Lhgn;->y()Lzge;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lhgn;->y()Lzge;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lhgn;->n()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p3}, Lhuv;->d()Lhzf;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lhzf;->n()Lzge;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3}, Lhuv;->d()Lhzf;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Lhzf;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    if-nez v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v6, 0x14

    .line 89
    .line 90
    invoke-virtual {v4, v3, v6}, Lzge;->a(Lhgn;I)Lhme;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v3, Lhgn;->f:Lhol;

    .line 95
    .line 96
    invoke-static {v4, v5, v6, v7}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_1
    :try_start_0
    new-instance v5, Lhmv;

    .line 101
    .line 102
    invoke-direct {v5}, Lhmv;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v3, v0, v2, v5}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p3, p0, Lhyr;->m:Z

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    iget-object p3, p0, Lhyr;->r:Ljava/util/Map;

    .line 114
    .line 115
    new-instance v2, Lhmv;

    .line 116
    .line 117
    invoke-direct {v2}, Lhmv;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move v6, v0

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lhuv;

    .line 136
    .line 137
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v7, v3, v8, v9, v2}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 146
    .line 147
    .line 148
    iget v8, v2, Lhmv;->b:I

    .line 149
    .line 150
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget v8, v2, Lhmv;->b:I

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {p3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iput v6, v5, Lhmv;->b:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    iget-boolean p3, p0, Lhyr;->n:Z

    .line 168
    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lhuv;

    .line 183
    .line 184
    invoke-static {v3, p3}, Lhyr;->s(Lhgn;Lhuv;)Lhmv;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iget v0, p3, Lhmv;->b:I

    .line 189
    .line 190
    :goto_3
    iput v0, v5, Lhmv;->b:I

    .line 191
    .line 192
    :cond_6
    :goto_4
    iget-object p3, p0, Lhyr;->e:Lhwh;

    .line 193
    .line 194
    iget v0, v5, Lhmv;->a:I

    .line 195
    .line 196
    iget v1, v5, Lhmv;->b:I

    .line 197
    .line 198
    invoke-interface {p3, v0, v1, p1, p2}, Lhwh;->a(IIII)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/4 p2, 0x1

    .line 203
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput-object v5, p0, Lhyr;->J:Lhmv;

    .line 208
    .line 209
    iput p1, p0, Lhyr;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-static {v4}, Lzge;->c(Lhme;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    invoke-static {v4}, Lzge;->c(Lhme;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    throw p0

    .line 225
    :cond_8
    return-void
.end method

.method public final declared-synchronized a(I)Lcom/facebook/litho/ComponentTree;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lhuv;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhyr;->q(Lhuv;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lhyr;->p(Lhuv;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lhuv;->s(II)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_0
    :try_start_1
    iget-object v2, p0, Lhyr;->g:Lhgn;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v2, v0, v1, v3}, Lhuv;->i(Lhgn;IILhmv;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lhuv;->b()Lcom/facebook/litho/ComponentTree;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final ag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhyr;->Z:Lhkp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lhnh;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object p0, p0, Lhyr;->r:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lhyr;->K(Ljava/util/List;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    monitor-enter p0

    .line 21
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lhyr;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0, v0}, Lhyr;->I(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final ah(Lhmv;IILhiv;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 2
    .line 3
    invoke-interface {v0}, Lhwh;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-nez v3, :cond_6

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "Height mode has to be EXACTLY OR AT MOST for a vertical scrolling RecyclerView"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 50
    .line 51
    const-string p1, "The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1b

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    :goto_1
    invoke-static {p2, p3, v0, v3}, Lhyr;->T(IIIZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-boolean v5, p0, Lhyr;->ad:Z

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string p1, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_8
    :goto_2
    iget-object v5, p0, Lhyr;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    iget v5, p0, Lhyr;->ao:I

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, -0x1

    .line 109
    if-eq v5, v7, :cond_e

    .line 110
    .line 111
    iget-object v5, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    if-nez v5, :cond_e

    .line 118
    .line 119
    iget-object v5, p0, Lhyr;->B:Lhmv;

    .line 120
    .line 121
    if-eq v0, v2, :cond_9

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    :try_start_2
    iget v8, p0, Lhyr;->ap:I

    .line 126
    .line 127
    iget v5, v5, Lhmv;->b:I

    .line 128
    .line 129
    invoke-static {v8, p3, v5}, Lhli;->a(III)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iput p2, p1, Lhmv;->a:I

    .line 140
    .line 141
    iget-object p2, p0, Lhyr;->B:Lhmv;

    .line 142
    .line 143
    iget p2, p2, Lhmv;->b:I

    .line 144
    .line 145
    iput p2, p1, Lhmv;->b:I

    .line 146
    .line 147
    monitor-exit p0

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_9
    if-eqz v5, :cond_a

    .line 151
    .line 152
    iget v8, p0, Lhyr;->ao:I

    .line 153
    .line 154
    iget v5, v5, Lhmv;->a:I

    .line 155
    .line 156
    invoke-static {v8, p2, v5}, Lhli;->a(III)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    iget-object p2, p0, Lhyr;->B:Lhmv;

    .line 163
    .line 164
    iget p2, p2, Lhmv;->a:I

    .line 165
    .line 166
    iput p2, p1, Lhmv;->a:I

    .line 167
    .line 168
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p1, Lhmv;->b:I

    .line 173
    .line 174
    monitor-exit p0

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_a
    iget-object v5, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    sget-boolean v5, Lhqg;->a:Z

    .line 183
    .line 184
    iget-boolean v5, p0, Lhyr;->ad:Z

    .line 185
    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    iput v7, p0, Lhyr;->I:I

    .line 189
    .line 190
    :cond_b
    iput-object v6, p0, Lhyr;->J:Lhmv;

    .line 191
    .line 192
    iget-object v5, p0, Lhyr;->b:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    move v9, v1

    .line 199
    :goto_3
    if-ge v9, v8, :cond_c

    .line 200
    .line 201
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lhuv;

    .line 206
    .line 207
    invoke-virtual {v10}, Lhuv;->j()V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-ne v5, v8, :cond_d

    .line 222
    .line 223
    invoke-direct {p0}, Lhyr;->af()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    iget-object v5, p0, Lhyr;->f:Lun;

    .line 230
    .line 231
    invoke-virtual {v5}, Lun;->fy()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    iget-object v5, p0, Lhyr;->h:Landroid/os/Handler;

    .line 236
    .line 237
    iget-object v8, p0, Lhyr;->al:Ljava/lang/Runnable;

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    :cond_e
    :goto_4
    iput p2, p0, Lhyr;->ao:I

    .line 246
    .line 247
    iput p3, p0, Lhyr;->ap:I

    .line 248
    .line 249
    invoke-direct {p0}, Lhyr;->ad()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    invoke-direct {p0}, Lhyr;->Y()Lhyk;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_f

    .line 260
    .line 261
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {p0, v8, v9, v5}, Lhyr;->W(IILhyk;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    invoke-direct {p0, p2, p3, v3}, Lhyr;->X(IIZ)Lhmv;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-eq v0, v2, :cond_13

    .line 277
    .line 278
    if-eqz v4, :cond_11

    .line 279
    .line 280
    iget-object p3, p0, Lhyr;->J:Lhmv;

    .line 281
    .line 282
    if-eqz p3, :cond_10

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_10
    iput-object p4, p0, Lhyr;->K:Lhiv;

    .line 286
    .line 287
    iget-object p3, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_11
    :goto_5
    iget-boolean p3, p0, Lhyr;->y:Z

    .line 294
    .line 295
    if-nez p3, :cond_12

    .line 296
    .line 297
    move-object p4, v6

    .line 298
    :cond_12
    iput-object p4, p0, Lhyr;->K:Lhiv;

    .line 299
    .line 300
    iget-object p4, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    .line 302
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_13
    if-eqz v4, :cond_15

    .line 307
    .line 308
    iget-object p3, p0, Lhyr;->J:Lhmv;

    .line 309
    .line 310
    if-eqz p3, :cond_14

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_14
    iput-object p4, p0, Lhyr;->K:Lhiv;

    .line 314
    .line 315
    iget-object p3, p0, Lhyr;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_15
    :goto_6
    iput-object v6, p0, Lhyr;->K:Lhiv;

    .line 322
    .line 323
    :goto_7
    iget p3, p2, Lhmv;->a:I

    .line 324
    .line 325
    iput p3, p1, Lhmv;->a:I

    .line 326
    .line 327
    iget p2, p2, Lhmv;->b:I

    .line 328
    .line 329
    iput p2, p1, Lhmv;->b:I

    .line 330
    .line 331
    new-instance p1, Lhmv;

    .line 332
    .line 333
    invoke-direct {p1, p3, p2}, Lhmv;-><init>(II)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lhyr;->B:Lhmv;

    .line 337
    .line 338
    iget-object p1, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lhyr;->ah:Ljava/util/Deque;

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_16

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lhxz;

    .line 360
    .line 361
    invoke-direct {p0, p2}, Lhyr;->ac(Lhxz;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_16
    iget-object p1, p0, Lhyr;->at:Lhxz;

    .line 366
    .line 367
    if-eqz p1, :cond_17

    .line 368
    .line 369
    invoke-direct {p0, p1}, Lhyr;->ac(Lhxz;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    iget p1, p0, Lhyr;->I:I

    .line 373
    .line 374
    if-eq p1, v7, :cond_18

    .line 375
    .line 376
    iget p1, p0, Lhyr;->D:I

    .line 377
    .line 378
    iget p2, p0, Lhyr;->E:I

    .line 379
    .line 380
    invoke-direct {p0, p1, p2}, Lhyr;->aa(II)V

    .line 381
    .line 382
    .line 383
    :cond_18
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    :goto_9
    iget-object p1, p0, Lhyr;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 385
    .line 386
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 387
    .line 388
    .line 389
    iget-boolean p1, p0, Lhyr;->L:Z

    .line 390
    .line 391
    if-eqz p1, :cond_19

    .line 392
    .line 393
    invoke-direct {p0}, Lhyr;->ab()V

    .line 394
    .line 395
    .line 396
    :cond_19
    return-void

    .line 397
    :catchall_0
    move-exception p1

    .line 398
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 399
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    :catchall_1
    move-exception p1

    .line 401
    iget-object p2, p0, Lhyr;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p0, Lhyr;->L:Z

    .line 407
    .line 408
    if-eqz p2, :cond_1a

    .line 409
    .line 410
    invoke-direct {p0}, Lhyr;->ab()V

    .line 411
    .line 412
    .line 413
    :cond_1a
    throw p1

    .line 414
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    const-string p1, "Width mode has to be EXACTLY OR AT MOST for an horizontal scrolling RecyclerView"

    .line 417
    .line 418
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p0
.end method

.method public final bridge synthetic ai(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhyr;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized aj(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lhyr;->ao:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lhyr;->B:Lhmv;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, p0, Lhyr;->e:Lhwh;

    .line 23
    .line 24
    invoke-interface {v4}, Lhwh;->i()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Lhyr;->ao:I

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v4, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lhyr;->B:Lhmv;

    .line 39
    .line 40
    iget v1, v1, Lhmv;->a:I

    .line 41
    .line 42
    invoke-static {v5, v0, v1}, Lhli;->a(III)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v0, p0, Lhyr;->ap:I

    .line 48
    .line 49
    iget-object v1, p0, Lhyr;->B:Lhmv;

    .line 50
    .line 51
    iget v1, v1, Lhmv;->b:I

    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lhli;->a(III)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    :try_start_1
    sget-object v0, Lhyr;->V:Lhmv;

    .line 62
    .line 63
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v1, p0, Lhyr;->K:Lhiv;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1, p2, v1}, Lhyr;->ah(Lhmv;IILhiv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p1
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhyr;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhyr;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhuv;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhuv;->d()Lhzf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lhzf;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhyr;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhyr;->f:Lun;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic i(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhyr;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhyr;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized n(I)Lhzf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lhnh;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhuv;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final p(Lhuv;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhyr;->m:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lhyr;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lhyr;->y:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-direct {p0}, Lhyr;->ae()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhyr;->e:Lhwh;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lhyr;->B:Lhmv;

    .line 27
    .line 28
    iget p0, p0, Lhmv;->b:I

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v2, p0, p1}, Lhwh;->f(ILhzf;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    iget p0, p0, Lhyr;->ap:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p0, p1}, Lhwh;->f(ILhzf;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 55
    .line 56
    iget-object v2, p0, Lhyr;->e:Lhwh;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget p0, p0, Lhyr;->ap:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v2, p0, p1}, Lhwh;->f(ILhzf;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_4
    iget-object p0, p0, Lhyr;->J:Lhmv;

    .line 72
    .line 73
    iget p0, p0, Lhmv;->b:I

    .line 74
    .line 75
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v2, p0, p1}, Lhwh;->f(ILhzf;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final q(Lhuv;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lhyr;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lhyr;->e:Lhwh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhyr;->B:Lhmv;

    .line 10
    .line 11
    iget p0, p0, Lhmv;->a:I

    .line 12
    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, p0, p1}, Lhwh;->g(ILhzf;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget p0, p0, Lhyr;->ao:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lhuv;->d()Lhzf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p0, p1}, Lhwh;->g(ILhzf;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhyr;->J:Lhmv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lhyr;->e:Lhwh;

    .line 8
    .line 9
    invoke-interface {v0}, Lhwh;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lhyr;->J:Lhmv;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lhmv;->b:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    iget p0, p0, Lhmv;->a:I

    .line 21
    .line 22
    return p0
.end method

.method public final t(Lhzf;)Lhuv;
    .locals 8

    .line 1
    sget v0, Lhuv;->f:I

    .line 2
    .line 3
    new-instance v0, Lhut;

    .line 4
    .line 5
    invoke-direct {v0}, Lhut;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lhus;->r()Lhzf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lhyr;->Z:Lhkp;

    .line 15
    .line 16
    iget-boolean v2, p0, Lhyr;->ae:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lhyr;->ac:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lhyr;->ab:Z

    .line 21
    .line 22
    iget-boolean v5, p0, Lhyr;->Y:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Lhyr;->p:Z

    .line 25
    .line 26
    iget-object v7, p0, Lhyr;->ag:Lhqg;

    .line 27
    .line 28
    iget-object p0, p0, Lhyr;->aw:Lhxe;

    .line 29
    .line 30
    iput-object p1, v0, Lhut;->a:Lhzf;

    .line 31
    .line 32
    iput-object p0, v0, Lhut;->j:Lhxe;

    .line 33
    .line 34
    iput-object v7, v0, Lhut;->b:Lhqg;

    .line 35
    .line 36
    iput-boolean v6, v0, Lhut;->c:Z

    .line 37
    .line 38
    iput-boolean v5, v0, Lhut;->g:Z

    .line 39
    .line 40
    iput-boolean v4, v0, Lhut;->e:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Lhut;->d:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Lhut;->f:Z

    .line 45
    .line 46
    iput-object v1, v0, Lhut;->h:Lhkp;

    .line 47
    .line 48
    iget-object p0, v0, Lhut;->a:Lhzf;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lhuv;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lhuv;-><init>(Lhut;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "A RenderInfo must be specified to create a ComponentTreeHolder"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final declared-synchronized u(I)Lhuv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lhnh;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lhyr;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhuv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final v(ILhzf;)Lhya;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lhyr;->t(Lhzf;)Lhuv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Lhuv;->l(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lhya;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lhya;-><init>(ILhuv;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final w(Lhyc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhyr;->at:Lhxz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhxz;

    .line 6
    .line 7
    invoke-direct {v0}, Lhxz;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhyr;->at:Lhxz;

    .line 11
    .line 12
    :cond_0
    iget-object p0, v0, Lhxz;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(I)V
    .locals 11

    .line 1
    const-string v0, ", isSubAdapter: false"

    .line 2
    .line 3
    const-string v1, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    .line 4
    .line 5
    invoke-static {}, Lhnh;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhhz;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-boolean v3, Lhqg;->a:Z

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v3, p0, Lhyr;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_11

    .line 23
    .line 24
    iget-object v3, p0, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_11

    .line 31
    .line 32
    iget-object v3, p0, Lhyr;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lhyr;->af()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    const/16 v3, 0x64

    .line 51
    .line 52
    if-le p1, v3, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iget-object v3, p0, Lhyr;->ah:Ljava/util/Deque;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-boolean v1, p1, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 80
    .line 81
    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Luu;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    move v5, v4

    .line 92
    :cond_2
    :try_start_1
    const-class v3, Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    const-string v6, "P"

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    const-string v3, "null"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v3

    .line 118
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "Exception getting state: "

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", isAttachedToWindow: "

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", isAnimating: "

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ", state: "

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", mountedView: "

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ", mountedView: null"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_1
    iget-object p0, p0, Lhyr;->g:Lhgn;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/RuntimeException;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v0}, Lhhk;->a(Lhgn;Ljava/lang/Exception;)Lhkr;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_5
    invoke-static {}, Lhqf;->b()Lhqd;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lhxf;

    .line 215
    .line 216
    invoke-direct {v1, p0, p1}, Lhxf;-><init>(Lhyr;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Lhqd;->a(Lhqc;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_6
    move p1, v5

    .line 225
    :goto_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    :try_start_3
    iget-object v0, p0, Lhyr;->ah:Ljava/util/Deque;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Lhyr;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    .line 238
    .line 239
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    if-eqz p1, :cond_11

    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    :try_start_4
    invoke-static {p1}, Lhkx;->b(Lhkx;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {p0}, Lhyr;->F()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_7
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    :cond_8
    :try_start_5
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lhxz;

    .line 260
    .line 261
    iget v3, v1, Lhxz;->c:I

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 267
    :try_start_6
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 268
    :try_start_7
    iget-object v0, v1, Lhxz;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    move v6, v5

    .line 275
    :goto_3
    if-ge v6, v3, :cond_10

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lhyc;

    .line 282
    .line 283
    iget v8, v7, Lhyc;->c:I

    .line 284
    .line 285
    if-eqz v8, :cond_d

    .line 286
    .line 287
    if-eq v8, v4, :cond_c

    .line 288
    .line 289
    const/4 v9, 0x2

    .line 290
    if-eq v8, v9, :cond_b

    .line 291
    .line 292
    const/4 v9, 0x3

    .line 293
    if-eq v8, v9, :cond_a

    .line 294
    .line 295
    const/4 v9, 0x4

    .line 296
    if-eq v8, v9, :cond_9

    .line 297
    .line 298
    check-cast v7, Lhyb;

    .line 299
    .line 300
    iget v8, v7, Lhyb;->a:I

    .line 301
    .line 302
    iget v7, v7, Lhyb;->b:I

    .line 303
    .line 304
    invoke-virtual {p0, v8, v7}, Lhyr;->H(II)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    check-cast v7, Lhye;

    .line 309
    .line 310
    iget v8, v7, Lhye;->a:I

    .line 311
    .line 312
    iget v7, v7, Lhye;->b:I

    .line 313
    .line 314
    invoke-virtual {p0, v8, v7}, Lhyr;->M(II)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    check-cast v7, Lhyd;

    .line 319
    .line 320
    iget v7, v7, Lhyd;->a:I

    .line 321
    .line 322
    invoke-virtual {p0, v7}, Lhyr;->L(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    check-cast v7, Lhyg;

    .line 327
    .line 328
    iget v8, v7, Lhyg;->a:I

    .line 329
    .line 330
    iget-object v7, v7, Lhyg;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {p0, v8, v7}, Lhyr;->R(ILjava/util/List;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    check-cast v7, Lhyf;

    .line 337
    .line 338
    iget v8, v7, Lhyf;->a:I

    .line 339
    .line 340
    iget-object v7, v7, Lhyf;->b:Lhzf;

    .line 341
    .line 342
    invoke-virtual {p0, v8, v7}, Lhyr;->Q(ILhzf;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    check-cast v7, Lhya;

    .line 347
    .line 348
    iget-object v8, v7, Lhya;->b:Lhuv;

    .line 349
    .line 350
    invoke-virtual {v8}, Lhuv;->q()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_f

    .line 355
    .line 356
    sget-boolean v9, Lhzk;->a:Z

    .line 357
    .line 358
    if-eqz v9, :cond_e

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 361
    .line 362
    .line 363
    iget v9, v7, Lhya;->a:I

    .line 364
    .line 365
    :cond_e
    iget-object v9, p0, Lhyr;->Q:Lhzg;

    .line 366
    .line 367
    invoke-virtual {v8}, Lhuv;->d()Lhzf;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v9, v10}, Lhzg;->b(Lhzf;)V

    .line 372
    .line 373
    .line 374
    iget-object v9, p0, Lhyr;->b:Ljava/util/List;

    .line 375
    .line 376
    iget v7, v7, Lhya;->a:I

    .line 377
    .line 378
    invoke-interface {v9, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v4}, Lhuv;->l(Z)V

    .line 382
    .line 383
    .line 384
    iget-object v8, p0, Lhyr;->f:Lun;

    .line 385
    .line 386
    invoke-virtual {v8, v7}, Lun;->h(I)V

    .line 387
    .line 388
    .line 389
    iget-object v8, p0, Lhyr;->N:Libh;

    .line 390
    .line 391
    iget v9, p0, Lhyr;->I:I

    .line 392
    .line 393
    invoke-virtual {v8, v7, v9}, Libh;->f(II)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v8, v7}, Libh;->c(Z)V

    .line 398
    .line 399
    .line 400
    :cond_f
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_10
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 404
    :try_start_8
    iget-object v0, v1, Lhxz;->d:Lhsa;

    .line 405
    .line 406
    invoke-virtual {v0}, Lhsa;->a()V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lhyr;->v:Ljava/util/Deque;

    .line 410
    .line 411
    iget-object v3, v1, Lhxz;->d:Lhsa;

    .line 412
    .line 413
    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lhyr;->C()V

    .line 417
    .line 418
    .line 419
    iget-boolean v0, v1, Lhxz;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 420
    .line 421
    or-int/2addr p1, v0

    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :catchall_0
    move-exception p1

    .line 425
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 426
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 427
    :catchall_1
    move-exception p1

    .line 428
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 429
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 430
    :cond_11
    :goto_5
    if-eqz v2, :cond_12

    .line 431
    .line 432
    sget-boolean p0, Lhqg;->a:Z

    .line 433
    .line 434
    :cond_12
    return-void

    .line 435
    :catchall_2
    move-exception p0

    .line 436
    if-eqz v2, :cond_13

    .line 437
    .line 438
    sget-boolean p1, Lhqg;->a:Z

    .line 439
    .line 440
    :cond_13
    throw p0
.end method

.method public final y()V
    .locals 6

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lhqg;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Lhyr;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    cmp-long p0, v2, v4

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "Multiple threads applying change sets at once! ("

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " and "

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ")"

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhyr;->v:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhyr;->h:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lhwz;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lhwz;-><init>(Lhyr;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
