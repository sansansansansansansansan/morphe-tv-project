.class public final Lytm;
.super Lhdc;
.source "PG"


# instance fields
.field public final c:Lhmv;

.field private final d:Lxyr;

.field private final e:Z

.field private final f:Z

.field private final g:I

.field private final h:Lyzo;

.field private final i:Lxyv;

.field private final j:Lxyr;

.field private final k:Lxyr;

.field private final l:Lzdf;

.field private final m:Lyys;

.field private final n:Lyvx;

.field private final o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final q:Lytt;

.field private final r:Lywm;

.field private s:Z

.field private final t:Lyyq;

.field private final u:I

.field private final v:Lxdv;


# direct methods
.method public constructor <init>(Lhmv;Landroid/widget/ImageView;Lxyr;ZZILyzo;Lxyv;Lxyr;Lxyr;Lzdf;Lyys;Lxdv;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;ILywm;Lyyq;Lytt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lhdc;-><init>(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lytm;->s:Z

    .line 6
    .line 7
    iput-object p1, p0, Lytm;->c:Lhmv;

    .line 8
    .line 9
    iput-object p3, p0, Lytm;->d:Lxyr;

    .line 10
    .line 11
    iput-boolean p4, p0, Lytm;->e:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lytm;->f:Z

    .line 14
    .line 15
    iput p6, p0, Lytm;->g:I

    .line 16
    .line 17
    iput-object p7, p0, Lytm;->h:Lyzo;

    .line 18
    .line 19
    iput-object p8, p0, Lytm;->i:Lxyv;

    .line 20
    .line 21
    iput-object p9, p0, Lytm;->j:Lxyr;

    .line 22
    .line 23
    iput-object p10, p0, Lytm;->k:Lxyr;

    .line 24
    .line 25
    iput-object p11, p0, Lytm;->l:Lzdf;

    .line 26
    .line 27
    iput-object p12, p0, Lytm;->m:Lyys;

    .line 28
    .line 29
    iput-object p13, p0, Lytm;->v:Lxdv;

    .line 30
    .line 31
    iput-object p14, p0, Lytm;->n:Lyvx;

    .line 32
    .line 33
    iput-object p15, p0, Lytm;->o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lytm;->p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 38
    .line 39
    move/from16 p1, p17

    .line 40
    .line 41
    iput p1, p0, Lytm;->u:I

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Lytm;->r:Lywm;

    .line 46
    .line 47
    move-object/from16 p1, p19

    .line 48
    .line 49
    iput-object p1, p0, Lytm;->t:Lyyq;

    .line 50
    .line 51
    move-object/from16 p1, p20

    .line 52
    .line 53
    iput-object p1, p0, Lytm;->q:Lytt;

    .line 54
    .line 55
    return-void
.end method

.method private final r(Landroid/graphics/drawable/Drawable;Lxyr;Lyyq;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_8

    .line 5
    .line 6
    invoke-virtual {p3}, Lyyq;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_8

    .line 11
    .line 12
    invoke-interface {p2}, Lxyr;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lxyr;->h()Lxyu;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lbjyp;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v3}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v4, Lbjwl;->a:Lbjwl;

    .line 32
    .line 33
    :goto_0
    invoke-interface {p2}, Lxyr;->o()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v5, Lbjyp;

    .line 38
    .line 39
    invoke-direct {v5, p3}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lytm;->w(ILbjyh;)Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    iget-object v6, p0, Lytm;->v:Lxdv;

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v7, p0, Lytm;->r:Lywm;

    .line 61
    .line 62
    invoke-static {v4}, Lwpp;->c(Lwpu;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    array-length v9, v8

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    aget v8, v8, v2

    .line 72
    .line 73
    invoke-static {v8}, Lwps;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iget-object v9, v6, Lxdv;->a:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lyzr;

    .line 90
    .line 91
    if-nez v9, :cond_2

    .line 92
    .line 93
    sget-object v4, Lchjy;->a:Lchjy;

    .line 94
    .line 95
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lchjn;

    .line 100
    .line 101
    sget-object v9, Lchfx;->q:Lchfx;

    .line 102
    .line 103
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v10, v4, Lchjn;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v10, Lchjy;

    .line 109
    .line 110
    iget v9, v9, Lchfx;->I:I

    .line 111
    .line 112
    iput v9, v10, Lchjy;->d:I

    .line 113
    .line 114
    iget v9, v10, Lchjy;->b:I

    .line 115
    .line 116
    or-int/lit8 v9, v9, 0x2

    .line 117
    .line 118
    iput v9, v10, Lchjy;->b:I

    .line 119
    .line 120
    invoke-virtual {v4, v8}, Lchjn;->a(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lchjy;

    .line 128
    .line 129
    iget-object v6, v6, Lxdv;->c:Lyys;

    .line 130
    .line 131
    new-array v8, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string v9, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver."

    .line 134
    .line 135
    invoke-interface {v6, v4, v7, v9, v8}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_2
    invoke-interface {v9}, Lyzr;->c()Lwpq;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v4, v6}, Lxyu;->d(Lwpq;)Lwpu;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v9, v4, p1, v3, v7}, Lyzr;->b(Lwpu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_3
    invoke-static {v4, v8}, Lwpp;->b(Lwpu;I)Lbkff;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v9, v6, Lxdv;->b:Ljava/util/Map;

    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Landroid/util/Pair;

    .line 169
    .line 170
    if-nez v9, :cond_4

    .line 171
    .line 172
    sget-object v4, Lchjy;->a:Lchjy;

    .line 173
    .line 174
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lchjn;

    .line 179
    .line 180
    sget-object v9, Lchfx;->q:Lchfx;

    .line 181
    .line 182
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v10, v4, Lchjn;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v10, Lchjy;

    .line 188
    .line 189
    iget v9, v9, Lchfx;->I:I

    .line 190
    .line 191
    iput v9, v10, Lchjy;->d:I

    .line 192
    .line 193
    iget v9, v10, Lchjy;->b:I

    .line 194
    .line 195
    or-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    iput v9, v10, Lchjy;->b:I

    .line 198
    .line 199
    invoke-virtual {v4, v8}, Lchjn;->a(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lchjy;

    .line 207
    .line 208
    iget-object v6, v6, Lxdv;->c:Lyys;

    .line 209
    .line 210
    new-array v8, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string v9, "ImageProcessorExtensionResolver: Unknown PB image processor extension."

    .line 213
    .line 214
    invoke-interface {v6, v4, v7, v9, v8}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    :try_start_0
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v10, Lyzq;

    .line 221
    .line 222
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Lbnka;

    .line 225
    .line 226
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v4, v9, v11}, Lzeh;->a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v10, v4, p1, v3, v7}, Lyzq;->b(Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v4
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_2

    .line 239
    :catch_0
    sget-object v4, Lchjy;->a:Lchjy;

    .line 240
    .line 241
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lchjn;

    .line 246
    .line 247
    sget-object v9, Lchfx;->q:Lchfx;

    .line 248
    .line 249
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v10, v4, Lchjn;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v10, Lchjy;

    .line 255
    .line 256
    iget v9, v9, Lchfx;->I:I

    .line 257
    .line 258
    iput v9, v10, Lchjy;->d:I

    .line 259
    .line 260
    iget v9, v10, Lchjy;->b:I

    .line 261
    .line 262
    or-int/lit8 v9, v9, 0x2

    .line 263
    .line 264
    iput v9, v10, Lchjy;->b:I

    .line 265
    .line 266
    invoke-virtual {v4, v8}, Lchjn;->a(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lchjy;

    .line 274
    .line 275
    iget-object v6, v6, Lxdv;->c:Lyys;

    .line 276
    .line 277
    new-array v8, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string v9, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver."

    .line 280
    .line 281
    invoke-interface {v6, v4, v7, v9, v8}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    :goto_1
    move-object v4, v1

    .line 285
    :goto_2
    if-eqz v4, :cond_6

    .line 286
    .line 287
    invoke-direct {p0, v4}, Lytm;->u(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object p1, v4

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_6
    instance-of v4, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 294
    .line 295
    if-eqz v4, :cond_7

    .line 296
    .line 297
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 298
    .line 299
    new-instance v4, Lwqm;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object v6, p0, Lytm;->m:Lyys;

    .line 306
    .line 307
    invoke-direct {v4, p1, v3, v6, v5}, Lwqm;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lyys;Lbjyh;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0, v4}, Lytm;->u(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    invoke-direct {p0, p1}, Lytm;->u(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_8
    instance-of v3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 320
    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    invoke-interface {p2}, Lxyr;->m()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    invoke-interface {p2}, Lxyr;->h()Lxyu;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Lbjyp;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-direct {v4, v3}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    sget-object v4, Lbjwl;->a:Lbjwl;

    .line 343
    .line 344
    :goto_4
    invoke-interface {p2}, Lxyr;->o()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p3}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-direct {p0, v4, v3, p1, v5}, Lytm;->v(Lbjyh;ILandroid/graphics/Bitmap;Lbjyh;)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    instance-of v3, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 364
    .line 365
    if-eqz v3, :cond_b

    .line 366
    .line 367
    move-object v3, p1

    .line 368
    check-cast v3, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 369
    .line 370
    invoke-static {p2}, Lyts;->d(Lxyr;)Lxtn;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_c

    .line 375
    .line 376
    iget-object v5, p0, Lytm;->a:Landroid/view/View;

    .line 377
    .line 378
    invoke-interface {v4}, Lxtn;->h()F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    check-cast v5, Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v0, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    float-to-int v4, v4

    .line 401
    invoke-virtual {v3, v4}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    if-eqz p3, :cond_c

    .line 406
    .line 407
    invoke-virtual {p3}, Lyyq;->c()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_c

    .line 412
    .line 413
    instance-of v3, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 414
    .line 415
    if-eqz v3, :cond_c

    .line 416
    .line 417
    move-object v3, p1

    .line 418
    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    .line 419
    .line 420
    invoke-static {p2}, Lyts;->d(Lxyr;)Lxtn;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-interface {v4}, Lxtn;->t()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_c

    .line 431
    .line 432
    invoke-interface {v4}, Lxtn;->m()Lxtq;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v3, v4}, Lyts;->f(Landroid/graphics/drawable/VectorDrawable;Lxtq;)V

    .line 437
    .line 438
    .line 439
    :cond_c
    :goto_5
    instance-of v3, p1, Lwqm;

    .line 440
    .line 441
    if-nez v3, :cond_10

    .line 442
    .line 443
    if-eqz p3, :cond_d

    .line 444
    .line 445
    invoke-virtual {p3}, Lyyq;->l()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_d

    .line 450
    .line 451
    move v3, v0

    .line 452
    goto :goto_6

    .line 453
    :cond_d
    move v3, v2

    .line 454
    :goto_6
    if-eqz p3, :cond_e

    .line 455
    .line 456
    invoke-virtual {p3}, Lyyq;->d()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_e

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_e
    move v0, v2

    .line 464
    :goto_7
    const/4 v2, -0x1

    .line 465
    if-eqz p3, :cond_f

    .line 466
    .line 467
    if-eqz v0, :cond_f

    .line 468
    .line 469
    invoke-virtual {p3}, Lyyq;->a()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    :cond_f
    iget-object p3, p0, Lhdj;->a:Landroid/view/View;

    .line 474
    .line 475
    invoke-interface {p2}, Lxyr;->o()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-static {v4, v3, v0, v2}, Lyts;->j(IZZI)Landroid/widget/ImageView$ScaleType;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast p3, Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    invoke-interface {p2}, Lxyr;->k()Z

    .line 489
    .line 490
    .line 491
    move-result p3

    .line 492
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 493
    .line 494
    .line 495
    iget-boolean p3, p0, Lytm;->f:Z

    .line 496
    .line 497
    if-eqz p3, :cond_11

    .line 498
    .line 499
    iget p3, p0, Lytm;->g:I

    .line 500
    .line 501
    if-lez p3, :cond_11

    .line 502
    .line 503
    iget-object p0, p0, Lytm;->d:Lxyr;

    .line 504
    .line 505
    if-ne p2, p0, :cond_11

    .line 506
    .line 507
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 508
    .line 509
    .line 510
    return-object p1

    .line 511
    :cond_11
    invoke-static {p1, p2}, Lyts;->i(Landroid/graphics/drawable/Drawable;Lxyr;)V

    .line 512
    .line 513
    .line 514
    return-object p1
.end method

.method private final s(Landroid/graphics/drawable/Drawable;Lxyr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lytm;->t:Lyyq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyyq;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lxyr;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Lxyr;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, Lxyr;->h()Lxyu;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lbjyp;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lxyr;->o()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    new-instance v1, Lbjyp;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2, p2, p1, v1}, Lytm;->v(Lbjyh;ILandroid/graphics/Bitmap;Lbjyh;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    return-object p1
.end method

.method private static t(Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljm$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lytm;->q:Lytt;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lwqm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lwqm;

    .line 11
    .line 12
    invoke-virtual {p0}, Lytt;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lwqm;->p:Z

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lxdt;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lxdt;

    .line 23
    .line 24
    invoke-virtual {p0}, Lytt;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput-boolean p0, p1, Lxdt;->q:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final v(Lbjyh;ILandroid/graphics/Bitmap;Lbjyh;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p4}, Lytm;->w(ILbjyh;)Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lytm;->v:Lxdv;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lytm;->r:Lywm;

    .line 21
    .line 22
    invoke-static {p1}, Lwpp;->c(Lwpu;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v4, v3

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    aget v3, v3, v4

    .line 33
    .line 34
    invoke-static {v3}, Lwps;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lxdv;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lyzr;

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object p1, Lchjy;->a:Lchjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lchjn;

    .line 61
    .line 62
    sget-object v5, Lchfx;->q:Lchfx;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v6, p1, Lchjn;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v6, Lchjy;

    .line 70
    .line 71
    iget v5, v5, Lchfx;->I:I

    .line 72
    .line 73
    iput v5, v6, Lchjy;->d:I

    .line 74
    .line 75
    iget v5, v6, Lchjy;->b:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    iput v5, v6, Lchjy;->b:I

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lchjn;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lxdv;->c:Lyys;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lchjy;

    .line 91
    .line 92
    new-array v3, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string v4, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver."

    .line 95
    .line 96
    invoke-interface {v0, p1, v2, v4, v3}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    invoke-interface {v5}, Lyzr;->c()Lwpq;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0}, Lxyu;->d(Lwpq;)Lwpu;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v5, p1, p3, p2, v2}, Lyzr;->a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_2
    invoke-static {p1, v3}, Lwpp;->b(Lwpu;I)Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v5, v0, Lxdv;->b:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/util/Pair;

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    sget-object p1, Lchjy;->a:Lchjy;

    .line 134
    .line 135
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lchjn;

    .line 140
    .line 141
    sget-object v5, Lchfx;->q:Lchfx;

    .line 142
    .line 143
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v6, p1, Lchjn;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v6, Lchjy;

    .line 149
    .line 150
    iget v5, v5, Lchfx;->I:I

    .line 151
    .line 152
    iput v5, v6, Lchjy;->d:I

    .line 153
    .line 154
    iget v5, v6, Lchjy;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x2

    .line 157
    .line 158
    iput v5, v6, Lchjy;->b:I

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lchjn;->a(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lxdv;->c:Lyys;

    .line 164
    .line 165
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lchjy;

    .line 170
    .line 171
    new-array v3, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v4, "ImageProcessorExtensionResolver: Unknown PB image processor extension."

    .line 174
    .line 175
    invoke-interface {v0, p1, v2, v4, v3}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    :try_start_0
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Lyzq;

    .line 182
    .line 183
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Lbnka;

    .line 186
    .line 187
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {p1, v5, v7}, Lzeh;->a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {v6, p1, p3, p2, v2}, Lyzq;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    goto :goto_0

    .line 200
    :catch_0
    sget-object p1, Lchjy;->a:Lchjy;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lchjn;

    .line 207
    .line 208
    sget-object v5, Lchfx;->q:Lchfx;

    .line 209
    .line 210
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v6, p1, Lchjn;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v6, Lchjy;

    .line 216
    .line 217
    iget v5, v5, Lchfx;->I:I

    .line 218
    .line 219
    iput v5, v6, Lchjy;->d:I

    .line 220
    .line 221
    iget v5, v6, Lchjy;->b:I

    .line 222
    .line 223
    or-int/lit8 v5, v5, 0x2

    .line 224
    .line 225
    iput v5, v6, Lchjy;->b:I

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lchjn;->a(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lxdv;->c:Lyys;

    .line 231
    .line 232
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lchjy;

    .line 237
    .line 238
    new-array v3, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string v4, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver."

    .line 241
    .line 242
    invoke-interface {v0, p1, v2, v4, v3}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 246
    .line 247
    iget-object p1, p0, Lytm;->m:Lyys;

    .line 248
    .line 249
    new-instance v1, Lwqm;

    .line 250
    .line 251
    invoke-direct {v1, p3, p2, p1, p4}, Lwqm;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lyys;Lbjyh;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-direct {p0, v1}, Lytm;->u(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    return-object v1
.end method

.method private static final w(ILbjyh;)Landroid/widget/ImageView$ScaleType;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyyq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyyq;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lyyq;

    .line 35
    .line 36
    invoke-virtual {v3}, Lyyq;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    const/4 v2, -0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lyyq;

    .line 58
    .line 59
    invoke-virtual {p1}, Lyyq;->a()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :cond_2
    invoke-static {p0, v0, v1, v2}, Lyts;->j(IZZI)Landroid/widget/ImageView$ScaleType;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lytm;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lytm;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lytm;->h:Lyzo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lhdj;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lytm;->c:Lhmv;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v3, Landroid/util/Size;

    .line 21
    .line 22
    iget v4, v2, Lhmv;->a:I

    .line 23
    .line 24
    iget v2, v2, Lhmv;->b:I

    .line 25
    .line 26
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lyzo;->c(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lytm;->k:Lxyr;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lytm;->s(Landroid/graphics/drawable/Drawable;Lxyr;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lytm;->t:Lyyq;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lytm;->r(Landroid/graphics/drawable/Drawable;Lxyr;Lyyq;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    if-lt v0, v1, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lytm;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lytm;->p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lytm;->n:Lyvx;

    .line 72
    .line 73
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v0, v2}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-super {p0, p1}, Lhdc;->a(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhdq;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytm;->q()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lytm;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lytm;->h:Lyzo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lhdj;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lyzo;->f(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lytm;->a:Landroid/view/View;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    const v2, 0x7f0b0408

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lytm;->d:Lxyr;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lytm;->t:Lyyq;

    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v3}, Lytm;->r(Landroid/graphics/drawable/Drawable;Lxyr;Lyyq;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    iget-object v3, p0, Lytm;->o:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lytm;->n:Lyvx;

    .line 58
    .line 59
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lyvr;->g()Lyvt;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v4, v3, v5}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcmdc;->B()Lcmeq;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-super {p0, p1, p2}, Lhdc;->b(Ljava/lang/Object;Lhdq;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lytm;->l:Lzdf;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v4, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Lzdf;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v4, p1, Lgzy;

    .line 95
    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Lgzy;

    .line 100
    .line 101
    invoke-virtual {p2, v4}, Lzdf;->d(Lgzy;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget v4, p0, Lytm;->u:I

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    add-int/lit8 v4, v4, -0x1

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    if-eq v4, v2, :cond_7

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    if-eq v4, v2, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {p2}, Lzdf;->f()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {p2}, Lzdf;->e()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    throw v3

    .line 127
    :cond_9
    :goto_1
    if-eqz v0, :cond_d

    .line 128
    .line 129
    iget-object p2, p0, Lytm;->h:Lyzo;

    .line 130
    .line 131
    if-eqz p2, :cond_d

    .line 132
    .line 133
    iget-object v0, p0, Lhdj;->a:Landroid/view/View;

    .line 134
    .line 135
    iget-object v2, p0, Lytm;->c:Lhmv;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v4, Landroid/util/Size;

    .line 142
    .line 143
    iget v5, v2, Lhmv;->a:I

    .line 144
    .line 145
    iget v2, v2, Lhmv;->b:I

    .line 146
    .line 147
    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    .line 148
    .line 149
    .line 150
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    instance-of v2, p1, Lwqm;

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    check-cast p1, Lwqm;

    .line 166
    .line 167
    iget-object v3, p1, Lwqm;->m:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    :cond_b
    :goto_2
    if-eqz v3, :cond_c

    .line 170
    .line 171
    new-instance p1, Landroid/util/Size;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 182
    .line 183
    .line 184
    :cond_c
    iget-object p0, p0, Lytm;->r:Lywm;

    .line 185
    .line 186
    const-string p1, "null"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lywm;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p2, v0, v1, v4, p0}, Lyzo;->g(ILxyr;Landroid/util/Size;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    return-void
.end method

.method public final e(Lhdf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lytm;->c:Lhmv;

    .line 2
    .line 3
    iget v0, p0, Lhmv;->a:I

    .line 4
    .line 5
    iget p0, p0, Lhmv;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lhdf;->e(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lytm;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lytm;->j:Lxyr;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lytm;->s(Landroid/graphics/drawable/Drawable;Lxyr;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lytm;->t:Lyyq;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lytm;->r(Landroid/graphics/drawable/Drawable;Lxyr;Lyyq;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lytm;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0, p1}, Lhdc;->f(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final fA(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lytm;->h:Lyzo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhdj;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lyzo;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lytm;->j:Lxyr;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lytm;->s(Landroid/graphics/drawable/Drawable;Lxyr;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lytm;->t:Lyyq;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lytm;->r(Landroid/graphics/drawable/Drawable;Lxyr;Lyyq;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lhdc;->fA(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhdj;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lytm;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lytm;->s:Z

    .line 8
    .line 9
    iget-object v0, p0, Lytm;->h:Lyzo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lhdj;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p0, Lytm;->i:Lxyv;

    .line 16
    .line 17
    iget-object p0, p0, Lytm;->r:Lywm;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v3, Lytp;->a:Lbjzl;

    .line 24
    .line 25
    invoke-virtual {p0}, Lywm;->S()Lyyv;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lbeqs;

    .line 34
    .line 35
    iget-object p0, p0, Lbeqs;->a:Lasee;

    .line 36
    .line 37
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Lyzo;->e(ILxyv;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method
