.class public final Lbfwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfnj;


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lbfwp;

.field public final b:Lhyr;

.field public final c:Lbfch;

.field public d:I

.field public e:I

.field f:Z

.field public g:Z

.field public final h:Ljava/util/Map;

.field private final k:Lbfwu;

.field private final l:Lcnhe;

.field private final m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final n:Landroid/view/View$OnLayoutChangeListener;

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Landroid/view/ViewTreeObserver$OnDrawListener;

.field private t:Landroid/view/View$OnAttachStateChangeListener;

.field private final u:Lbfzl;

.field private final v:Lyty;

.field private final w:Lbfwy;

.field private x:Lcmeq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbfwz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbfwz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbfwp;Landroid/support/v7/widget/RecyclerView;Lbfch;Lbefy;Lasee;Lyym;Lyyg;Lbeqt;Lcnhe;Lcnhe;Lbfzl;Lbfoh;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v0, Lbfwz;->o:I

    .line 12
    .line 13
    iput v3, v0, Lbfwz;->p:I

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lbfwz;->h:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p7 .. p7}, Lyyg;->f()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lbfwz;->a:Lbfwp;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    iput-object v8, v0, Lbfwz;->c:Lbfch;

    .line 33
    .line 34
    move-object/from16 v4, p10

    .line 35
    .line 36
    iput-object v4, v0, Lbfwz;->l:Lcnhe;

    .line 37
    .line 38
    move-object/from16 v4, p11

    .line 39
    .line 40
    iput-object v4, v0, Lbfwz;->u:Lbfzl;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    const/4 v9, -0x2

    .line 52
    if-eq v7, v9, :cond_0

    .line 53
    .line 54
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    if-eq v5, v9, :cond_0

    .line 57
    .line 58
    iput-boolean v6, v2, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 59
    .line 60
    :cond_0
    invoke-interface/range {p7 .. p7}, Lyyg;->b()Lytx;

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p7 .. p7}, Lyyg;->b()Lytx;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lytx;->a()Lyty;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v0, Lbfwz;->v:Lyty;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lbfwp;->a:Lclij;

    .line 77
    .line 78
    const-wide/32 v9, 0x2ba49b8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v9, v10, v3}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    new-instance v5, Lbfwy;

    .line 89
    .line 90
    invoke-direct {v5}, Lbfwy;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lbfwz;->w:Lbfwy;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput-object v7, v0, Lbfwz;->w:Lbfwy;

    .line 97
    .line 98
    :goto_0
    new-instance v5, Lhgn;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_1
    instance-of v10, v9, Landroid/content/ContextWrapper;

    .line 105
    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Landroid/content/ContextWrapper;

    .line 110
    .line 111
    instance-of v11, v9, Landroid/app/Activity;

    .line 112
    .line 113
    if-nez v11, :cond_2

    .line 114
    .line 115
    instance-of v11, v9, Landroid/app/Application;

    .line 116
    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v10, Lzge;

    .line 125
    .line 126
    invoke-interface/range {p7 .. p7}, Lyyg;->c()Lyvb;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-direct {v10, v11}, Lzge;-><init>(Lyvb;)V

    .line 131
    .line 132
    .line 133
    const-string v11, "LithoRVSLCBinder"

    .line 134
    .line 135
    invoke-direct {v5, v9, v11, v10, v7}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lhrx;

    .line 139
    .line 140
    invoke-direct {v9, v5}, Lhrx;-><init>(Lhgn;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lhyi;

    .line 144
    .line 145
    invoke-direct {v10}, Lhyi;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v11, v0, Lbfwz;->a:Lbfwp;

    .line 149
    .line 150
    iget-boolean v12, v11, Lbfwp;->b:Z

    .line 151
    .line 152
    iput-boolean v12, v10, Lhyi;->i:Z

    .line 153
    .line 154
    iget-boolean v11, v11, Lbfwp;->h:Z

    .line 155
    .line 156
    iput-boolean v11, v10, Lhyi;->j:Z

    .line 157
    .line 158
    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 159
    .line 160
    instance-of v12, v11, Landroid/support/v7/widget/GridLayoutManager;

    .line 161
    .line 162
    if-eqz v12, :cond_3

    .line 163
    .line 164
    new-instance v12, Lhvn;

    .line 165
    .line 166
    check-cast v11, Landroid/support/v7/widget/GridLayoutManager;

    .line 167
    .line 168
    iget-object v13, v11, Landroid/support/v7/widget/GridLayoutManager;->g:Lte;

    .line 169
    .line 170
    invoke-direct {v12, v11, v13}, Lhvn;-><init>(Landroid/support/v7/widget/GridLayoutManager;Lte;)V

    .line 171
    .line 172
    .line 173
    iput-object v12, v10, Lhyi;->b:Lhwh;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    instance-of v12, v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 177
    .line 178
    if-eqz v12, :cond_5

    .line 179
    .line 180
    new-instance v12, Lxfs;

    .line 181
    .line 182
    check-cast v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 183
    .line 184
    iget-object v13, v0, Lbfwz;->w:Lbfwy;

    .line 185
    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    iget-object v13, v13, Lbfwy;->a:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object v13, v7

    .line 196
    :goto_2
    invoke-direct {v12, v11, v13}, Lxfs;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iput-object v12, v10, Lhyi;->b:Lhwh;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    instance-of v12, v11, Landroid/support/v7/widget/LinearLayoutManager;

    .line 203
    .line 204
    if-eqz v12, :cond_6

    .line 205
    .line 206
    new-instance v12, Lbfwc;

    .line 207
    .line 208
    check-cast v11, Landroid/support/v7/widget/LinearLayoutManager;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-direct {v12, v11, v13}, Lbfwc;-><init>(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iput-object v12, v10, Lhyi;->b:Lhwh;

    .line 218
    .line 219
    :cond_6
    :goto_3
    new-instance v11, Lbfww;

    .line 220
    .line 221
    iget-object v12, v0, Lbfwz;->c:Lbfch;

    .line 222
    .line 223
    iget-object v13, v0, Lbfwz;->l:Lcnhe;

    .line 224
    .line 225
    invoke-direct {v11, v12, v13}, Lbfww;-><init>(Lbfch;Lcnhe;)V

    .line 226
    .line 227
    .line 228
    iput-object v11, v10, Lhyi;->r:Lhxy;

    .line 229
    .line 230
    const v11, 0x30d40

    .line 231
    .line 232
    .line 233
    iput v11, v10, Lhyi;->f:I

    .line 234
    .line 235
    iget-object v11, v0, Lbfwz;->a:Lbfwp;

    .line 236
    .line 237
    iget-boolean v11, v11, Lbfwp;->p:Z

    .line 238
    .line 239
    xor-int/2addr v11, v6

    .line 240
    iput-boolean v11, v10, Lhyi;->o:Z

    .line 241
    .line 242
    iput-boolean v3, v10, Lhyi;->g:Z

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-object v12, v0, Lbfwz;->a:Lbfwp;

    .line 249
    .line 250
    iget v13, v12, Lbfwp;->d:F

    .line 251
    .line 252
    iget-object v12, v12, Lbfwp;->a:Lclij;

    .line 253
    .line 254
    const-wide/32 v14, 0x2b86d88

    .line 255
    .line 256
    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    invoke-virtual {v12, v14, v15, v7, v8}, Lapgl;->a(JD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v14

    .line 263
    double-to-float v12, v14

    .line 264
    iget-object v14, v0, Lbfwz;->a:Lbfwp;

    .line 265
    .line 266
    iget-object v14, v14, Lbfwp;->a:Lclij;

    .line 267
    .line 268
    move v15, v3

    .line 269
    const-wide/32 v3, 0x2b86d89

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v3, v4, v7, v8}, Lapgl;->a(JD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    double-to-float v3, v3

    .line 277
    iget-object v4, v0, Lbfwz;->a:Lbfwp;

    .line 278
    .line 279
    iget-object v4, v4, Lbfwp;->a:Lclij;

    .line 280
    .line 281
    move/from16 v16, v12

    .line 282
    .line 283
    move v14, v13

    .line 284
    const-wide/32 v12, 0x2b86d8a

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v12, v13, v7, v8}, Lapgl;->a(JD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    double-to-float v4, v7

    .line 292
    iget-object v7, v0, Lbfwz;->a:Lbfwp;

    .line 293
    .line 294
    iget-object v7, v7, Lbfwp;->a:Lclij;

    .line 295
    .line 296
    const-wide/32 v12, 0x2b8710e

    .line 297
    .line 298
    .line 299
    move v8, v3

    .line 300
    move/from16 v17, v4

    .line 301
    .line 302
    const-wide/16 v3, 0x0

    .line 303
    .line 304
    invoke-virtual {v7, v12, v13, v3, v4}, Lapgl;->c(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    long-to-int v7, v12

    .line 309
    iget-object v12, v0, Lbfwz;->a:Lbfwp;

    .line 310
    .line 311
    iget-object v12, v12, Lbfwp;->a:Lclij;

    .line 312
    .line 313
    move/from16 v18, v7

    .line 314
    .line 315
    const-wide/32 v6, 0x2b8710f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v6, v7, v3, v4}, Lapgl;->c(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    long-to-int v3, v3

    .line 323
    const/4 v4, 0x0

    .line 324
    cmpl-float v6, v16, v4

    .line 325
    .line 326
    if-lez v6, :cond_b

    .line 327
    .line 328
    cmpl-float v6, v8, v4

    .line 329
    .line 330
    if-lez v6, :cond_b

    .line 331
    .line 332
    cmpl-float v4, v17, v4

    .line 333
    .line 334
    if-lez v4, :cond_b

    .line 335
    .line 336
    if-lez v18, :cond_b

    .line 337
    .line 338
    if-lez v3, :cond_b

    .line 339
    .line 340
    sget-object v4, Lbfwz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_7

    .line 347
    .line 348
    invoke-static {}, Lhqi;->a()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 353
    .line 354
    .line 355
    :cond_7
    sget-object v4, Lbfwz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_9

    .line 362
    .line 363
    const-string v7, "activity"

    .line 364
    .line 365
    invoke-virtual {v11, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Landroid/app/ActivityManager;

    .line 370
    .line 371
    if-nez v7, :cond_8

    .line 372
    .line 373
    move v7, v15

    .line 374
    goto :goto_4

    .line 375
    :cond_8
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    .line 376
    .line 377
    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 381
    .line 382
    .line 383
    iget-wide v11, v11, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 384
    .line 385
    const-wide/32 v19, 0x100000

    .line 386
    .line 387
    .line 388
    div-long v11, v11, v19

    .line 389
    .line 390
    long-to-int v7, v11

    .line 391
    :goto_4
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 392
    .line 393
    .line 394
    :cond_9
    move/from16 v4, v18

    .line 395
    .line 396
    if-le v6, v4, :cond_a

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_a
    move/from16 v8, v16

    .line 400
    .line 401
    :goto_5
    if-le v6, v4, :cond_c

    .line 402
    .line 403
    if-le v7, v3, :cond_c

    .line 404
    .line 405
    move/from16 v8, v17

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_b
    move v8, v14

    .line 409
    :cond_c
    :goto_6
    iput v8, v10, Lhyi;->a:F

    .line 410
    .line 411
    new-instance v3, Lhgx;

    .line 412
    .line 413
    invoke-direct {v3}, Lhgx;-><init>()V

    .line 414
    .line 415
    .line 416
    sget v4, Lbkff;->d:I

    .line 417
    .line 418
    const/4 v13, 0x1

    .line 419
    new-array v4, v13, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v3, v4, v15

    .line 422
    .line 423
    invoke-static {v4, v13}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lbklz;

    .line 427
    .line 428
    invoke-direct {v3, v4, v13}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v10, Lhyi;->h:Ljava/util/List;

    .line 432
    .line 433
    iget-object v3, v0, Lbfwz;->a:Lbfwp;

    .line 434
    .line 435
    iget v3, v3, Lbfwp;->c:I

    .line 436
    .line 437
    if-lez v3, :cond_d

    .line 438
    .line 439
    invoke-virtual {v10, v3}, Lhyi;->b(I)V

    .line 440
    .line 441
    .line 442
    :cond_d
    new-instance v3, Lbfwi;

    .line 443
    .line 444
    invoke-direct {v3, v0}, Lbfwi;-><init>(Lbfwz;)V

    .line 445
    .line 446
    .line 447
    iput-object v3, v10, Lhyi;->u:Lbfwi;

    .line 448
    .line 449
    invoke-virtual {v10, v5}, Lhyi;->a(Lhgn;)Lhyr;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iput-object v3, v0, Lbfwz;->b:Lhyr;

    .line 454
    .line 455
    iget-boolean v3, v1, Lbfwp;->o:Z

    .line 456
    .line 457
    iget-boolean v4, v1, Lbfwp;->i:Z

    .line 458
    .line 459
    if-eqz v4, :cond_f

    .line 460
    .line 461
    iget-boolean v4, v1, Lbfwp;->m:Z

    .line 462
    .line 463
    if-eqz v4, :cond_e

    .line 464
    .line 465
    new-instance v4, Lwvb;

    .line 466
    .line 467
    invoke-direct {v4, v3}, Lwvb;-><init>(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    new-instance v4, Lwvb;

    .line 472
    .line 473
    invoke-direct {v4, v2, v15, v15}, Lwvb;-><init>(Landroid/support/v7/widget/RecyclerView;ZZ)V

    .line 474
    .line 475
    .line 476
    :goto_7
    move-object/from16 v20, v4

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_f
    iget-boolean v4, v1, Lbfwp;->j:Z

    .line 482
    .line 483
    if-eqz v4, :cond_10

    .line 484
    .line 485
    iget-boolean v4, v1, Lbfwp;->n:Z

    .line 486
    .line 487
    const/4 v13, 0x1

    .line 488
    xor-int/2addr v4, v13

    .line 489
    new-instance v5, Lwuz;

    .line 490
    .line 491
    invoke-direct {v5, v4, v3}, Lwuz;-><init>(ZZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v19, v5

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    const/16 v19, 0x0

    .line 498
    .line 499
    :goto_8
    const/16 v20, 0x0

    .line 500
    .line 501
    :goto_9
    invoke-interface/range {p9 .. p9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lzbp;

    .line 506
    .line 507
    new-instance v4, Lbfwj;

    .line 508
    .line 509
    invoke-direct {v4, v3}, Lbfwj;-><init>(Lzbp;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 513
    .line 514
    .line 515
    new-instance v4, Lbfwl;

    .line 516
    .line 517
    invoke-direct {v4, v3, v2}, Lbfwl;-><init>(Lzbp;Landroid/support/v7/widget/RecyclerView;)V

    .line 518
    .line 519
    .line 520
    iput-object v4, v0, Lbfwz;->s:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :goto_a
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 527
    .line 528
    if-eqz v5, :cond_12

    .line 529
    .line 530
    instance-of v5, v4, Landroid/app/Activity;

    .line 531
    .line 532
    if-eqz v5, :cond_11

    .line 533
    .line 534
    move-object v7, v4

    .line 535
    check-cast v7, Landroid/app/Activity;

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_11
    check-cast v4, Landroid/content/ContextWrapper;

    .line 539
    .line 540
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    goto :goto_a

    .line 545
    :cond_12
    const/4 v7, 0x0

    .line 546
    :goto_b
    if-nez v7, :cond_13

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_13
    instance-of v4, v7, Lei;

    .line 550
    .line 551
    if-eqz v4, :cond_14

    .line 552
    .line 553
    check-cast v7, Lei;

    .line 554
    .line 555
    invoke-virtual {v7}, Lei;->getSupportFragmentManager()Lfu;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Lbfwm;

    .line 560
    .line 561
    invoke-direct {v5, v3, v2, v4}, Lbfwm;-><init>(Lzbp;Landroid/support/v7/widget/RecyclerView;Lfu;)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v4, Lfu;->n:Let;

    .line 565
    .line 566
    iget-object v4, v4, Let;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 567
    .line 568
    new-instance v6, Les;

    .line 569
    .line 570
    invoke-direct {v6, v5}, Les;-><init>(Lfm;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_14
    instance-of v4, v7, Lbxr;

    .line 578
    .line 579
    if-eqz v4, :cond_15

    .line 580
    .line 581
    check-cast v7, Lbxr;

    .line 582
    .line 583
    invoke-interface {v7}, Lbxr;->getLifecycle()Lbxo;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    new-instance v5, Lbfwn;

    .line 588
    .line 589
    invoke-direct {v5, v3, v2, v4}, Lbfwn;-><init>(Lzbp;Landroid/support/v7/widget/RecyclerView;Lbxo;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v5}, Lbxo;->b(Lbxq;)V

    .line 593
    .line 594
    .line 595
    :cond_15
    :goto_c
    iget-object v4, v0, Lbfwz;->v:Lyty;

    .line 596
    .line 597
    invoke-interface {v4, v2}, Lyty;->c(Landroid/support/v7/widget/RecyclerView;)V

    .line 598
    .line 599
    .line 600
    new-instance v5, Lbfwu;

    .line 601
    .line 602
    iget-object v7, v0, Lbfwz;->b:Lhyr;

    .line 603
    .line 604
    iget-boolean v11, v1, Lbfwp;->b:Z

    .line 605
    .line 606
    iget-boolean v12, v1, Lbfwp;->k:Z

    .line 607
    .line 608
    iget-boolean v14, v1, Lbfwp;->g:Z

    .line 609
    .line 610
    iget v4, v1, Lbfwp;->e:F

    .line 611
    .line 612
    iget v6, v1, Lbfwp;->f:F

    .line 613
    .line 614
    iget-object v8, v0, Lbfwz;->v:Lyty;

    .line 615
    .line 616
    iget-object v10, v0, Lbfwz;->w:Lbfwy;

    .line 617
    .line 618
    iget-boolean v1, v1, Lbfwp;->s:Z

    .line 619
    .line 620
    move-object/from16 v13, p6

    .line 621
    .line 622
    move-object/from16 v15, p7

    .line 623
    .line 624
    move-object/from16 v16, p8

    .line 625
    .line 626
    move-object/from16 v22, p11

    .line 627
    .line 628
    move-object/from16 v23, p12

    .line 629
    .line 630
    move/from16 v26, v1

    .line 631
    .line 632
    move-object/from16 v21, v3

    .line 633
    .line 634
    move/from16 v17, v4

    .line 635
    .line 636
    move/from16 v18, v6

    .line 637
    .line 638
    move-object/from16 v24, v8

    .line 639
    .line 640
    move-object v6, v9

    .line 641
    move-object/from16 v25, v10

    .line 642
    .line 643
    move-object/from16 v8, p3

    .line 644
    .line 645
    move-object/from16 v9, p4

    .line 646
    .line 647
    move-object/from16 v10, p5

    .line 648
    .line 649
    invoke-direct/range {v5 .. v26}, Lbfwu;-><init>(Lhrx;Lhyr;Lbfch;Lbefy;Lasee;ZZLyym;ZLyyg;Lbeqt;FFLwuz;Lvf;Lzbp;Lbfzl;Lbfoh;Lyty;Lbfwy;Z)V

    .line 650
    .line 651
    .line 652
    iput-object v5, v0, Lbfwz;->k:Lbfwu;

    .line 653
    .line 654
    new-instance v1, Lbfwv;

    .line 655
    .line 656
    invoke-direct {v1, v0, v2}, Lbfwv;-><init>(Lbfwz;Landroid/support/v7/widget/RecyclerView;)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, Lbfwz;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 660
    .line 661
    new-instance v1, Lbfwd;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Lbfwd;-><init>(Lbfwz;)V

    .line 664
    .line 665
    .line 666
    iput-object v1, v0, Lbfwz;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 667
    .line 668
    return-void
.end method

.method static c(Lbfoh;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lbfim;

    .line 4
    .line 5
    iget-object p0, p0, Lbfim;->b:Lbjzl;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbdzp;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbdzp;-><init>(Lbjzl;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method static d(Lbfoh;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lbfim;

    .line 4
    .line 5
    iget-object p0, p0, Lbfim;->a:Lwiz;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lwiz;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfwz;->x:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbfwz;->x:Lcmeq;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbfwz;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbfwz;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfwz;->a:Lbfwp;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbfwp;->r:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbfwz;->u:Lbfzl;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1}, Lbfzl;->b()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lbfwe;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lbfwe;-><init>(Lbfwz;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v3, Lbfwe;->a:Lbfwz;

    .line 36
    .line 37
    new-instance v4, Lbfwg;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lbfwg;-><init>(Lbfwz;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcmds;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    sget-object v3, Lcmgr;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v4, Lcmet;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcmeq;

    .line 64
    .line 65
    iput-object v1, p0, Lbfwz;->x:Lcmeq;

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v1, p0, Lbfwz;->k:Lbfwu;

    .line 68
    .line 69
    iget-object v3, v1, Lbfwu;->e:Lcmep;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcmep;->dispose()V

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v3, Lcmep;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, Lbfwu;->e:Lcmep;

    .line 82
    .line 83
    iget-boolean v3, p0, Lbfwz;->q:Z

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lbfwz;->c:Lbfch;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lun;->t(Lup;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lbfwz;->q:Z

    .line 93
    .line 94
    :cond_4
    iget-boolean v0, v0, Lbfwp;->q:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lbfwz;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lup;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {v1}, Lup;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lbfwz;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v0, Lbfwo;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lbfwo;-><init>(Lbfwz;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lbfwz;->t:Landroid/view/View$OnAttachStateChangeListener;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lbfwz;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lbfwz;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lbfwz;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfwz;->t:Landroid/view/View$OnAttachStateChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbfwz;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lbfwz;->q:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lbfwz;->c:Lbfch;

    .line 22
    .line 23
    iget-object v2, p0, Lbfwz;->k:Lbfwu;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lun;->v(Lup;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lbfwz;->q:Z

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lbfwz;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lbfwz;->j()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbfwz;->k:Lbfwu;

    .line 37
    .line 38
    iget-object v0, p1, Lbfwu;->e:Lcmep;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Lbfwu;->g()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbfwz;->a:Lbfwp;

    .line 49
    .line 50
    iget-boolean p1, p1, Lbfwp;->l:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lbfwz;->h:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput v1, p0, Lbfwz;->p:I

    .line 60
    .line 61
    iput v1, p0, Lbfwz;->o:I

    .line 62
    .line 63
    return-void
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbfwz;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbfwz;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lbfwz;->s:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lbfwz;->s:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lbfwz;->t:Landroid/view/View$OnAttachStateChangeListener;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lbfwz;->r:Z

    .line 39
    .line 40
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbfwz;->b:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyr;->h()I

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
    invoke-virtual {p0, v1}, Lhyr;->n(I)Lhzf;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lzdx;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lzdx;

    .line 19
    .line 20
    iget-object v3, v2, Lzdx;->b:Lcmeq;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lcmeq;->dispose()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, v2, Lzdx;->b:Lcmeq;

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lbfwz;->f:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lbfwz;->o:I

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lbfwz;->p:I

    .line 18
    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lbfwz;->b:Lhyr;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhyr;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iput v0, p0, Lbfwz;->o:I

    .line 29
    .line 30
    iput v1, p0, Lbfwz;->p:I

    .line 31
    .line 32
    iget-boolean v2, p0, Lbfwz;->g:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lbfwz;->b:Lhyr;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lhyr;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v2, p0, Lbfwz;->f:Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lbfwz;->b:Lhyr;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v3}, Lhyr;->aj(II)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lbfwz;->b:Lhyr;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lhyr;->aj(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lhyr;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lbfwz;->g:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lbfwz;->f:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbfwf;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lbfwf;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_5
    iput-boolean v3, p0, Lbfwz;->g:Z

    .line 79
    .line 80
    iput-boolean v3, p0, Lbfwz;->f:Z

    .line 81
    .line 82
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfwz;->s:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbfwz;->s:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbfwz;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lbfwz;->r:Z

    .line 27
    .line 28
    return-void
.end method

.method public final i(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvb;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lbfwz;->b:Lhyr;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lhyr;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lbfwz;->k:Lbfwu;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbfwu;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
