.class public final Lkmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawo;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lapqc;

.field private final c:Lcntx;

.field private final d:Landroid/content/Context;

.field private final e:Labez;

.field private final f:Lyys;

.field private final g:Lcnhe;

.field private final h:Lclij;

.field private final i:Lcnhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkmf;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcntx;Landroid/content/Context;Labez;Lyys;Lcnhe;Lapqc;Lclij;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkmf;->c:Lcntx;

    .line 26
    .line 27
    iput-object p2, p0, Lkmf;->d:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lkmf;->e:Labez;

    .line 30
    .line 31
    iput-object p4, p0, Lkmf;->f:Lyys;

    .line 32
    .line 33
    iput-object p5, p0, Lkmf;->g:Lcnhe;

    .line 34
    .line 35
    iput-object p6, p0, Lkmf;->a:Lapqc;

    .line 36
    .line 37
    iput-object p7, p0, Lkmf;->h:Lclij;

    .line 38
    .line 39
    new-instance p1, Lkmb;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lkmb;-><init>(Lkmf;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcnhw;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lkmf;->i:Lcnhl;

    .line 50
    .line 51
    return-void
.end method

.method private final e()Lapqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lkmf;->i:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapqb;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lcgjg;

    .line 8
    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Lcgji;->y()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lkmf;->c:Lcntx;

    .line 35
    .line 36
    new-instance v6, Lkmd;

    .line 37
    .line 38
    invoke-direct {v6, v0, v9, v2, v4}, Lkmd;-><init>(Lkmf;Lcgjg;Landroid/graphics/Bitmap;Lcnle;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v4, v5, v6, v3}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v9}, Lcgji;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Lcgji;->A()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lkmf;->e:Labez;

    .line 57
    .line 58
    new-instance v1, Labdx;

    .line 59
    .line 60
    move-object/from16 v6, p3

    .line 61
    .line 62
    invoke-direct {v1, v2, v6, v0}, Labdx;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Labez;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    move-object/from16 v6, p3

    .line 67
    .line 68
    iget-object v6, v0, Lkmf;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v9}, Lcgji;->z()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-wide/16 v10, 0x8

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    if-eqz v1, :cond_f

    .line 86
    .line 87
    iget-object v1, v9, Lcgji;->f:Lcign;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-wide v13, v9, Lwpy;->c:J

    .line 92
    .line 93
    add-long/2addr v13, v10

    .line 94
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/2addr v1, v12

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lcign;

    .line 102
    .line 103
    sget-boolean v13, Lcgji;->a:Z

    .line 104
    .line 105
    if-eq v12, v13, :cond_2

    .line 106
    .line 107
    const/16 v13, 0xc

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/16 v13, 0x20

    .line 111
    .line 112
    :goto_0
    sget-object v14, Lcigo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 113
    .line 114
    invoke-virtual {v9, v13, v14}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-direct {v1, v13}, Lcigp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v9, Lcgji;->f:Lcign;

    .line 122
    .line 123
    :cond_3
    iget-object v1, v9, Lcgji;->f:Lcign;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    sget-object v1, Lcigk;->a:Lcign;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v1, v9, Lcgji;->f:Lcign;

    .line 131
    .line 132
    :goto_1
    sget-boolean v13, Lcigp;->a:Z

    .line 133
    .line 134
    if-eq v12, v13, :cond_5

    .line 135
    .line 136
    const/16 v14, 0x2c

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/16 v14, 0x18

    .line 140
    .line 141
    :goto_2
    move-wide v15, v10

    .line 142
    iget-wide v10, v1, Lwpy;->c:J

    .line 143
    .line 144
    move-object/from16 p1, v9

    .line 145
    .line 146
    int-to-long v8, v14

    .line 147
    add-long/2addr v10, v8

    .line 148
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const-wide/16 v17, 0x1

    .line 153
    .line 154
    add-long v10, v10, v17

    .line 155
    .line 156
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    sget-boolean v11, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 161
    .line 162
    if-eq v12, v11, :cond_6

    .line 163
    .line 164
    move/from16 v19, v10

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move/from16 v19, v14

    .line 168
    .line 169
    :goto_3
    if-ne v12, v11, :cond_7

    .line 170
    .line 171
    move v14, v10

    .line 172
    :cond_7
    shl-int/lit8 v10, v19, 0x8

    .line 173
    .line 174
    and-int/lit16 v14, v14, 0xff

    .line 175
    .line 176
    or-int/2addr v10, v14

    .line 177
    int-to-short v10, v10

    .line 178
    if-ne v10, v3, :cond_9

    .line 179
    .line 180
    iget-wide v4, v1, Lcigp;->c:J

    .line 181
    .line 182
    if-eq v12, v13, :cond_8

    .line 183
    .line 184
    const-wide/16 v19, 0x30

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-wide/16 v19, 0x1c

    .line 188
    .line 189
    :goto_4
    add-long v4, v4, v19

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static {v4, v5, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move v10, v5

    .line 202
    const/4 v4, 0x0

    .line 203
    :goto_5
    invoke-static {v12, v4, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 p4, v4

    .line 208
    .line 209
    iget-wide v3, v1, Lwpy;->c:J

    .line 210
    .line 211
    add-long/2addr v3, v8

    .line 212
    add-long v17, v3, v17

    .line 213
    .line 214
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static/range {v17 .. v18}, Llibcore/io/Memory;->peekByte(J)B

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eq v12, v11, :cond_a

    .line 223
    .line 224
    move v8, v4

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move v8, v3

    .line 227
    :goto_6
    if-ne v12, v11, :cond_b

    .line 228
    .line 229
    move v3, v4

    .line 230
    :cond_b
    and-int/lit16 v3, v3, 0xff

    .line 231
    .line 232
    shl-int/lit8 v4, v8, 0x8

    .line 233
    .line 234
    or-int/2addr v3, v4

    .line 235
    int-to-short v3, v3

    .line 236
    const/4 v4, 0x4

    .line 237
    if-ne v3, v4, :cond_d

    .line 238
    .line 239
    iget-wide v3, v1, Lcigp;->c:J

    .line 240
    .line 241
    if-eq v12, v13, :cond_c

    .line 242
    .line 243
    const/16 v8, 0x30

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const/16 v8, 0x1c

    .line 247
    .line 248
    :goto_7
    int-to-long v8, v8

    .line 249
    add-long/2addr v3, v8

    .line 250
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_d

    .line 255
    .line 256
    move v10, v12

    .line 257
    :cond_d
    invoke-virtual {v1}, Lcigp;->D()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_e

    .line 262
    .line 263
    invoke-virtual {v1}, Lcigp;->z()Lcigv;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lwpy;->f()[B

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 272
    .line 273
    invoke-direct {v3}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v3}, Lygg;->y([BLcom/google/android/libraries/elements/adl/UpbArena;)Lygg;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object v9, v4

    .line 281
    move v5, v10

    .line 282
    move/from16 v4, p4

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v4, p4

    .line 286
    .line 287
    move v5, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    move-object/from16 p1, v9

    .line 290
    .line 291
    move-wide v15, v10

    .line 292
    move v10, v5

    .line 293
    const/4 v4, 0x0

    .line 294
    :goto_8
    const/4 v9, 0x0

    .line 295
    :goto_9
    iget-object v8, v0, Lkmf;->f:Lyys;

    .line 296
    .line 297
    new-instance v1, Lkma;

    .line 298
    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    invoke-direct/range {v1 .. v8}, Lkma;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lyys;)V

    .line 302
    .line 303
    .line 304
    if-eqz v9, :cond_10

    .line 305
    .line 306
    sget-object v2, Lywm;->M:Lywm;

    .line 307
    .line 308
    invoke-virtual {v1, v9, v7, v2}, Lxdt;->c(Lxtp;Landroid/util/DisplayMetrics;Lywm;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcgji;->A()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_14

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    :try_start_0
    iget-object v3, v2, Lcgji;->g:Lcgja;

    .line 320
    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    iget-wide v3, v2, Lwpy;->c:J

    .line 324
    .line 325
    add-long/2addr v3, v15

    .line 326
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    and-int/lit8 v3, v3, 0x2

    .line 331
    .line 332
    if-eqz v3, :cond_12

    .line 333
    .line 334
    new-instance v3, Lcgja;

    .line 335
    .line 336
    sget-boolean v4, Lcgji;->a:Z

    .line 337
    .line 338
    if-eq v12, v4, :cond_11

    .line 339
    .line 340
    const/16 v4, 0x10

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_11
    const/16 v4, 0x28

    .line 344
    .line 345
    :goto_a
    sget-object v5, Lcgjb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 346
    .line 347
    invoke-virtual {v2, v4, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-direct {v3, v4}, Lcgjc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v2, Lcgji;->g:Lcgja;

    .line 355
    .line 356
    :cond_12
    iget-object v3, v2, Lcgji;->g:Lcgja;

    .line 357
    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    sget-object v2, Lcgiz;->a:Lcgja;

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_13
    iget-object v2, v2, Lcgji;->g:Lcgja;

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v2}, Lwpy;->f()[B

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lbyof;->a:Lbyof;

    .line 370
    .line 371
    invoke-static {v3, v2}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lbyof;

    .line 376
    .line 377
    iget-object v0, v0, Lkmf;->h:Lclij;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0}, Lkma;->a(Lbyof;Lclij;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :catch_0
    move-exception v0

    .line 384
    sget-object v2, Lkmf;->b:Lbkob;

    .line 385
    .line 386
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lbkny;

    .line 391
    .line 392
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/16 v2, 0x79

    .line 397
    .line 398
    const-string v3, "MusicThumbnailImageProcessorHandler.kt"

    .line 399
    .line 400
    const-string v4, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 401
    .line 402
    const-string v5, "apply"

    .line 403
    .line 404
    invoke-interface {v0, v4, v5, v2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lbkny;

    .line 409
    .line 410
    const-string v2, "Error converting MusicThumbnailImageOverlay from UPB to Message Lite"

    .line 411
    .line 412
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    :goto_c
    return-object v1
.end method

.method public final synthetic b(Lwpu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Laawo;->a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p2
.end method

.method public final c()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcgjg;->d:Lwpq;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lcgjg;Landroid/graphics/Bitmap;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lkme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkme;

    .line 7
    .line 8
    iget v1, v0, Lkme;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkme;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkme;-><init>(Lkmf;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkme;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lkme;->d:I

    .line 30
    .line 31
    const-string v3, "maybeUpdateColorPaletteSetEntity"

    .line 32
    .line 33
    const-string v4, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const-string v7, "MusicThumbnailImageProcessorHandler.kt"

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lkme;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p1, v0, Lkme;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v0, Lkme;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcgji;->y()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :try_start_2
    invoke-direct {p0}, Lkmf;->e()Lapqb;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3, p1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p2, v0, Lkme;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lkme;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput v6, v0, Lkme;->d:I

    .line 97
    .line 98
    invoke-static {p3, v0}, Lcogr;->a(Lcmdq;Lcnle;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    :goto_1
    check-cast p3, Lapwa;
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :goto_2
    sget-object p2, Lkmf;->b:Lbkob;

    .line 111
    .line 112
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lbkny;

    .line 117
    .line 118
    invoke-interface {p2, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 p2, 0xa1

    .line 123
    .line 124
    invoke-interface {p0, v4, v3, p2, v7}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lbkny;

    .line 129
    .line 130
    const-string p2, "Error retrieving MusicColorSamplePaletteSetEntity from store for key: %s"

    .line 131
    .line 132
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :catch_1
    iget-object p3, p0, Lkmf;->g:Lcnhe;

    .line 138
    .line 139
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lqhs;

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Lqhs;->a(Landroid/graphics/Bitmap;)Lqhq;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :try_start_3
    invoke-direct {p0}, Lkmf;->e()Lapqb;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p1}, Lbxsk;->e(Ljava/lang/String;)Lbxsi;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    move-object v2, p2

    .line 162
    check-cast v2, Lqhp;

    .line 163
    .line 164
    iget-object v2, v2, Lqhp;->b:Lckkh;

    .line 165
    .line 166
    invoke-static {v2}, Lkmc;->a(Lckkh;)Lbxsh;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p3, v2}, Lbxsi;->b(Lbxsh;)V

    .line 171
    .line 172
    .line 173
    check-cast p2, Lqhp;

    .line 174
    .line 175
    iget-object p2, p2, Lqhp;->a:Lckkh;

    .line 176
    .line 177
    invoke-static {p2}, Lkmc;->a(Lckkh;)Lbxsh;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p3, p2}, Lbxsi;->c(Lbxsh;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, p3}, Lapwp;->l(Lapvx;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p1, v0, Lkme;->a:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    iput-object p2, v0, Lkme;->e:Ljava/lang/String;

    .line 195
    .line 196
    iput v5, v0, Lkme;->d:I

    .line 197
    .line 198
    new-instance p2, Lcnsv;

    .line 199
    .line 200
    invoke-static {v0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-direct {p2, p3, v6}, Lcnsv;-><init>(Lcnle;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcnsv;->y()V

    .line 208
    .line 209
    .line 210
    new-instance p3, Lcogn;

    .line 211
    .line 212
    invoke-direct {p3, p2}, Lcogn;-><init>(Lcnst;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, p3}, Lcmdf;->jW(Lcmdd;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcnsv;->l()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 223
    .line 224
    if-eq p0, p2, :cond_5

    .line 225
    .line 226
    sget-object p0, Lcnid;->a:Lcnid;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 227
    .line 228
    :cond_5
    if-ne p0, v1, :cond_6

    .line 229
    .line 230
    :goto_3
    return-object v1

    .line 231
    :catch_2
    move-exception p0

    .line 232
    move-object v8, p1

    .line 233
    move-object p1, p0

    .line 234
    move-object p0, v8

    .line 235
    :goto_4
    sget-object p2, Lkmf;->b:Lbkob;

    .line 236
    .line 237
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lbkny;

    .line 242
    .line 243
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const/16 p2, 0x9a

    .line 248
    .line 249
    invoke-interface {p1, v4, v3, p2, v7}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lbkny;

    .line 254
    .line 255
    const-string p2, "Error committing color palette entity for key: %s"

    .line 256
    .line 257
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 261
    .line 262
    return-object p0
.end method
