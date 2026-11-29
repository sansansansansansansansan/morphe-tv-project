.class public final Lamer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public final g:Lamho;

.field public final h:Lalqv;

.field public final i:Lamfc;

.field public final j:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamer;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lamho;Lalqv;Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lamer;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lamer;->c:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lamer;->d:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lamer;->e:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lamer;->f:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p1, p0, Lamer;->g:Lamho;

    .line 35
    .line 36
    iput-object p2, p0, Lamer;->h:Lalqv;

    .line 37
    .line 38
    new-instance p1, Lamfc;

    .line 39
    .line 40
    invoke-direct {p1}, Lamfc;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lamer;->i:Lamfc;

    .line 44
    .line 45
    iput-object p3, p0, Lamer;->j:Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    return-void
.end method

.method public static final d(DLandroid/util/Size;)F
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lalnc;->a(Landroid/util/Size;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-float p0, p0

    .line 6
    return p0
.end method

.method public static final e(Landroid/util/Size;Lckhk;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    div-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    iget v1, p1, Lckhk;->c:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2, p2}, Lamer;->f(DLandroid/util/Size;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget p1, p1, Lckhk;->d:F

    .line 21
    .line 22
    float-to-double v2, p1

    .line 23
    invoke-static {v2, v3, p2}, Lamer;->f(DLandroid/util/Size;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    neg-int v3, v0

    .line 30
    neg-int v4, p0

    .line 31
    invoke-direct {v2, v3, v4, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    add-int/2addr p0, v1

    .line 41
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    div-int/lit8 p2, p2, 0x2

    .line 46
    .line 47
    add-int/2addr p2, p1

    .line 48
    invoke-virtual {v2, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method private static final f(DLandroid/util/Size;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-double v0, p2

    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Lbkgg;ILamgg;Lckga;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Lamgf;)Lamge;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    new-instance v4, Lamee;

    .line 10
    .line 11
    invoke-direct {v4, v1, v2}, Lamee;-><init>(Lckga;Landroid/util/Size;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    check-cast v5, Lamds;

    .line 17
    .line 18
    iget-object v6, v5, Lamds;->a:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v9, v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v4, Lamee;->a:Lckga;

    .line 34
    .line 35
    iget-object v4, v4, Lamee;->b:Landroid/util/Size;

    .line 36
    .line 37
    sget-object v10, Lckhk;->a:Lckhk;

    .line 38
    .line 39
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lckhj;

    .line 44
    .line 45
    iget-object v12, v7, Lckga;->j:Lckhk;

    .line 46
    .line 47
    if-nez v12, :cond_1

    .line 48
    .line 49
    move-object v12, v10

    .line 50
    :cond_1
    check-cast v6, Lalmd;

    .line 51
    .line 52
    iget v13, v6, Lalmd;->a:F

    .line 53
    .line 54
    float-to-double v13, v13

    .line 55
    iget v12, v12, Lckhk;->c:F

    .line 56
    .line 57
    invoke-static {v13, v14, v4}, Lamer;->d(DLandroid/util/Size;)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    add-float/2addr v12, v13

    .line 62
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v13, v11, Lckhj;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v13, Lckhk;

    .line 68
    .line 69
    iget v14, v13, Lckhk;->b:I

    .line 70
    .line 71
    or-int/2addr v14, v9

    .line 72
    iput v14, v13, Lckhk;->b:I

    .line 73
    .line 74
    iput v12, v13, Lckhk;->c:F

    .line 75
    .line 76
    iget-object v7, v7, Lckga;->j:Lckhk;

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v10, v7

    .line 82
    :goto_0
    iget v6, v6, Lalmd;->b:F

    .line 83
    .line 84
    float-to-double v6, v6

    .line 85
    iget v10, v10, Lckhk;->d:F

    .line 86
    .line 87
    invoke-static {v6, v7, v4}, Lamer;->d(DLandroid/util/Size;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-float/2addr v10, v4

    .line 92
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v11, Lckhj;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v4, Lckhk;

    .line 98
    .line 99
    iget v6, v4, Lckhk;->b:I

    .line 100
    .line 101
    or-int/2addr v6, v8

    .line 102
    iput v6, v4, Lckhk;->b:I

    .line 103
    .line 104
    iput v10, v4, Lckhk;->d:F

    .line 105
    .line 106
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lckhk;

    .line 111
    .line 112
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_1
    iget-object v4, v5, Lamds;->c:Lj$/util/Optional;

    .line 117
    .line 118
    new-instance v7, Lamef;

    .line 119
    .line 120
    move-object/from16 v10, p5

    .line 121
    .line 122
    invoke-direct {v7, v1, v10}, Lamef;-><init>(Lckga;Landroid/util/Range;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eq v9, v10, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v10, v7, Lamef;->a:Lckga;

    .line 137
    .line 138
    iget-object v7, v7, Lamef;->b:Landroid/util/Range;

    .line 139
    .line 140
    iget-object v10, v10, Lckga;->k:Lckhi;

    .line 141
    .line 142
    if-nez v10, :cond_4

    .line 143
    .line 144
    sget-object v10, Lckhi;->a:Lckhi;

    .line 145
    .line 146
    :cond_4
    sget-object v11, Lckhi;->a:Lckhi;

    .line 147
    .line 148
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lckhh;

    .line 153
    .line 154
    iget v12, v10, Lckhi;->c:F

    .line 155
    .line 156
    check-cast v4, Landroid/util/SizeF;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    mul-float/2addr v12, v13

    .line 163
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v7, v12}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v13, v11, Lckhh;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v13, Lckhi;

    .line 183
    .line 184
    iget v14, v13, Lckhi;->b:I

    .line 185
    .line 186
    or-int/2addr v14, v9

    .line 187
    iput v14, v13, Lckhi;->b:I

    .line 188
    .line 189
    iput v12, v13, Lckhi;->c:F

    .line 190
    .line 191
    iget v10, v10, Lckhi;->d:F

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    mul-float/2addr v10, v4

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v7, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v7, v11, Lckhh;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v7, Lckhi;

    .line 218
    .line 219
    iget v10, v7, Lckhi;->b:I

    .line 220
    .line 221
    or-int/2addr v10, v8

    .line 222
    iput v10, v7, Lckhi;->b:I

    .line 223
    .line 224
    iput v4, v7, Lckhi;->d:F

    .line 225
    .line 226
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lckhi;

    .line 231
    .line 232
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :goto_2
    iget-object v5, v5, Lamds;->b:Lj$/util/Optional;

    .line 237
    .line 238
    new-instance v7, Lameg;

    .line 239
    .line 240
    invoke-direct {v7, v1}, Lameg;-><init>(Lckga;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ne v9, v10, :cond_5

    .line 248
    .line 249
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v7, v7, Lameg;->a:Lckga;

    .line 254
    .line 255
    iget-wide v10, v7, Lckga;->n:D

    .line 256
    .line 257
    check-cast v5, Ljava/lang/Double;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    add-double/2addr v10, v12

    .line 264
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :cond_5
    iget-object v1, v1, Lckga;->j:Lckhk;

    .line 273
    .line 274
    if-nez v1, :cond_6

    .line 275
    .line 276
    sget-object v1, Lckhk;->a:Lckhk;

    .line 277
    .line 278
    :cond_6
    invoke-virtual {v6, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lckhk;

    .line 283
    .line 284
    move-object/from16 v7, p6

    .line 285
    .line 286
    invoke-static {v7, v1, v2}, Lamer;->e(Landroid/util/Size;Lckhk;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v2, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    move/from16 v10, p2

    .line 293
    .line 294
    if-ne v10, v9, :cond_26

    .line 295
    .line 296
    iget-object v10, v3, Lamgf;->a:Lj$/util/Optional;

    .line 297
    .line 298
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_17

    .line 303
    .line 304
    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_16

    .line 309
    .line 310
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_7

    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_7
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lamdx;

    .line 323
    .line 324
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lckhk;

    .line 329
    .line 330
    invoke-virtual {v3, v10, v1, v9, v2}, Lamgf;->b(Lamdx;Landroid/graphics/Rect;ZZ)Lamgd;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v2, v1

    .line 335
    check-cast v2, Lamdq;

    .line 336
    .line 337
    iget-object v10, v2, Lamdq;->a:Lbkff;

    .line 338
    .line 339
    invoke-virtual {v10}, Lbkff;->size()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-ne v11, v9, :cond_b

    .line 344
    .line 345
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-interface {v11}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    new-instance v12, Lamgb;

    .line 354
    .line 355
    invoke-direct {v12, v3, v6, v0}, Lamgb;-><init>(Lamgf;Lckhk;Lbkgg;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-ne v9, v13, :cond_a

    .line 363
    .line 364
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    iget-object v13, v12, Lamgb;->a:Lamgf;

    .line 369
    .line 370
    iget-object v14, v12, Lamgb;->b:Lckhk;

    .line 371
    .line 372
    iget-object v12, v12, Lamgb;->c:Lbkgg;

    .line 373
    .line 374
    check-cast v11, Lamdv;

    .line 375
    .line 376
    invoke-virtual {v11}, Lamdv;->b()Lcjtb;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    iget-boolean v15, v15, Lcjtb;->g:Z

    .line 381
    .line 382
    if-nez v15, :cond_8

    .line 383
    .line 384
    iget v11, v14, Lckhk;->c:F

    .line 385
    .line 386
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v15, Lamfv;

    .line 400
    .line 401
    invoke-direct {v15, v11}, Lamfv;-><init>(Lamdv;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v15}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_9

    .line 409
    .line 410
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    goto :goto_3

    .line 415
    :cond_9
    iget v12, v14, Lckhk;->c:F

    .line 416
    .line 417
    invoke-virtual {v11}, Lamdv;->a()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    int-to-double v14, v11

    .line 422
    invoke-virtual {v13, v14, v15}, Lamgf;->a(D)F

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    add-float/2addr v12, v11

    .line 427
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    :goto_3
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    :cond_a
    iget v12, v6, Lckhk;->c:F

    .line 440
    .line 441
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v11, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Lj$/util/Optional;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    iget v11, v6, Lckhk;->c:F

    .line 457
    .line 458
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    :goto_4
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_c

    .line 471
    .line 472
    invoke-virtual {v10}, Lbkff;->size()I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    if-ne v12, v9, :cond_c

    .line 477
    .line 478
    new-instance v1, Lamdp;

    .line 479
    .line 480
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    new-instance v12, Lamfg;

    .line 488
    .line 489
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    sget-object v12, Lbkco;->a:Lj$/util/stream/Collector;

    .line 497
    .line 498
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, Lbkff;

    .line 503
    .line 504
    invoke-virtual {v1, v10}, Lamgc;->b(Lbkff;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v2, Lamdq;->b:Lbkff;

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Lamgc;->c(Lbkff;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lamgc;->a()Lamgd;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :cond_c
    move-object v2, v1

    .line 517
    check-cast v2, Lamdq;

    .line 518
    .line 519
    iget-object v10, v2, Lamdq;->b:Lbkff;

    .line 520
    .line 521
    invoke-virtual {v10}, Lbkff;->size()I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-ne v12, v9, :cond_10

    .line 526
    .line 527
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    invoke-interface {v12}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    new-instance v13, Lamfh;

    .line 536
    .line 537
    invoke-direct {v13, v3, v6, v0}, Lamfh;-><init>(Lamgf;Lckhk;Lbkgg;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eq v9, v0, :cond_d

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_d
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v3, v13, Lamfh;->a:Lamgf;

    .line 552
    .line 553
    iget-object v12, v13, Lamfh;->b:Lckhk;

    .line 554
    .line 555
    iget-object v13, v13, Lamfh;->c:Lbkgg;

    .line 556
    .line 557
    check-cast v0, Lamdv;

    .line 558
    .line 559
    invoke-virtual {v0}, Lamdv;->b()Lcjtb;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    iget-boolean v14, v14, Lcjtb;->g:Z

    .line 564
    .line 565
    if-nez v14, :cond_e

    .line 566
    .line 567
    iget v0, v12, Lckhk;->d:F

    .line 568
    .line 569
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_5

    .line 578
    :cond_e
    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    new-instance v14, Lamfm;

    .line 583
    .line 584
    invoke-direct {v14, v0}, Lamfm;-><init>(Lamdv;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-eqz v13, :cond_f

    .line 592
    .line 593
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto :goto_5

    .line 598
    :cond_f
    iget v12, v12, Lckhk;->d:F

    .line 599
    .line 600
    invoke-virtual {v0}, Lamdv;->a()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    int-to-double v13, v0

    .line 605
    invoke-virtual {v3, v13, v14}, Lamgf;->a(D)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    add-float/2addr v12, v0

    .line 610
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :goto_5
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    :goto_6
    iget v0, v6, Lckhk;->d:F

    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v12, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lj$/util/Optional;

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_10
    iget v0, v6, Lckhk;->d:F

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_11

    .line 654
    .line 655
    invoke-virtual {v10}, Lbkff;->size()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-ne v3, v9, :cond_11

    .line 660
    .line 661
    new-instance v1, Lamdp;

    .line 662
    .line 663
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iget-object v2, v2, Lamdq;->a:Lbkff;

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Lamgc;->b(Lbkff;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Lamfi;

    .line 676
    .line 677
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 685
    .line 686
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lbkff;

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lamgc;->c(Lbkff;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lamgc;->a()Lamgd;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    :cond_11
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_12

    .line 704
    .line 705
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_15

    .line 710
    .line 711
    :cond_12
    sget-object v2, Lckhk;->a:Lckhk;

    .line 712
    .line 713
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lckhj;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v3, Lamfj;

    .line 723
    .line 724
    invoke-direct {v3, v2}, Lamfj;-><init>(Lckhj;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-ne v9, v6, :cond_13

    .line 732
    .line 733
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    iget-object v3, v3, Lamfj;->a:Lckhj;

    .line 738
    .line 739
    check-cast v6, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v3, v3, Lckhj;->instance:Lbnil;

    .line 749
    .line 750
    check-cast v3, Lckhk;

    .line 751
    .line 752
    iget v7, v3, Lckhk;->b:I

    .line 753
    .line 754
    or-int/2addr v7, v9

    .line 755
    iput v7, v3, Lckhk;->b:I

    .line 756
    .line 757
    iput v6, v3, Lckhk;->c:F

    .line 758
    .line 759
    :cond_13
    new-instance v3, Lamfk;

    .line 760
    .line 761
    invoke-direct {v3, v2}, Lamfk;-><init>(Lckhj;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-ne v9, v6, :cond_14

    .line 769
    .line 770
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget-object v3, v3, Lamfk;->a:Lckhj;

    .line 775
    .line 776
    check-cast v0, Ljava/lang/Float;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 783
    .line 784
    .line 785
    iget-object v3, v3, Lckhj;->instance:Lbnil;

    .line 786
    .line 787
    check-cast v3, Lckhk;

    .line 788
    .line 789
    iget v6, v3, Lckhk;->b:I

    .line 790
    .line 791
    or-int/2addr v6, v8

    .line 792
    iput v6, v3, Lckhk;->b:I

    .line 793
    .line 794
    iput v0, v3, Lckhk;->d:F

    .line 795
    .line 796
    :cond_14
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object v7, v0

    .line 801
    check-cast v7, Lckhk;

    .line 802
    .line 803
    :cond_15
    new-instance v0, Lbkge;

    .line 804
    .line 805
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 806
    .line 807
    .line 808
    check-cast v1, Lamdq;

    .line 809
    .line 810
    iget-object v2, v1, Lamdq;->a:Lbkff;

    .line 811
    .line 812
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    new-instance v3, Lamfw;

    .line 817
    .line 818
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    new-instance v3, Lamfl;

    .line 826
    .line 827
    invoke-direct {v3, v0}, Lamfl;-><init>(Lbkge;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v1, Lamdq;->b:Lbkff;

    .line 834
    .line 835
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    new-instance v2, Lamfw;

    .line 840
    .line 841
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    new-instance v2, Lamfl;

    .line 849
    .line 850
    invoke-direct {v2, v0}, Lamfl;-><init>(Lbkge;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v2, Lamdr;

    .line 865
    .line 866
    invoke-direct {v2, v1, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 867
    .line 868
    .line 869
    return-object v2

    .line 870
    :cond_16
    :goto_8
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 871
    .line 872
    new-instance v1, Lamdr;

    .line 873
    .line 874
    invoke-direct {v1, v6, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 875
    .line 876
    .line 877
    return-object v1

    .line 878
    :cond_17
    iget-object v2, v3, Lamgf;->b:Lj$/util/Optional;

    .line 879
    .line 880
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    if-nez v10, :cond_25

    .line 885
    .line 886
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    check-cast v10, Lcjry;

    .line 891
    .line 892
    iget-boolean v10, v10, Lcjry;->c:Z

    .line 893
    .line 894
    if-eqz v10, :cond_25

    .line 895
    .line 896
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-eqz v10, :cond_18

    .line 901
    .line 902
    goto/16 :goto_f

    .line 903
    .line 904
    :cond_18
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Lckhk;

    .line 913
    .line 914
    check-cast v2, Lcjry;

    .line 915
    .line 916
    iget v10, v2, Lcjry;->d:I

    .line 917
    .line 918
    iget v11, v2, Lcjry;->e:F

    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    const/4 v13, 0x3

    .line 925
    const/high16 v14, 0x3f000000    # 0.5f

    .line 926
    .line 927
    invoke-virtual {v3, v12, v14, v10, v13}, Lamgf;->g(IFII)Lj$/util/Optional;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    new-instance v13, Lamfz;

    .line 932
    .line 933
    invoke-direct {v13, v3, v1, v11, v10}, Lamfz;-><init>(Lamgf;Landroid/graphics/Rect;FI)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v13}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    new-instance v13, Lamga;

    .line 941
    .line 942
    invoke-direct {v13, v3, v1, v11, v10}, Lamga;-><init>(Lamgf;Landroid/graphics/Rect;FI)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v13}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    iget v2, v2, Lcjry;->f:F

    .line 950
    .line 951
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    invoke-virtual {v3, v12, v14, v10, v8}, Lamgf;->f(IFII)Lj$/util/Optional;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    new-instance v13, Lamff;

    .line 960
    .line 961
    invoke-direct {v13, v3, v1, v2, v10}, Lamff;-><init>(Lamgf;Landroid/graphics/Rect;FI)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v13}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    new-instance v13, Lamfq;

    .line 969
    .line 970
    invoke-direct {v13, v3, v1, v2, v10}, Lamfq;-><init>(Lamgf;Landroid/graphics/Rect;FI)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12, v13}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    new-instance v2, Lamfr;

    .line 978
    .line 979
    invoke-direct {v2, v3, v0, v6}, Lamfr;-><init>(Lamgf;Lbkgg;Lckhk;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    if-eq v9, v10, :cond_19

    .line 987
    .line 988
    move-object v2, v11

    .line 989
    goto :goto_a

    .line 990
    :cond_19
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    iget-object v12, v2, Lamfr;->a:Lamgf;

    .line 995
    .line 996
    iget-object v13, v2, Lamfr;->b:Lbkgg;

    .line 997
    .line 998
    iget-object v2, v2, Lamfr;->c:Lckhk;

    .line 999
    .line 1000
    check-cast v10, Lamdv;

    .line 1001
    .line 1002
    invoke-virtual {v10}, Lamdv;->b()Lcjtb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    invoke-virtual {v13, v14}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    if-eqz v13, :cond_1a

    .line 1011
    .line 1012
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    goto :goto_9

    .line 1017
    :cond_1a
    iget v2, v2, Lckhk;->c:F

    .line 1018
    .line 1019
    invoke-virtual {v10}, Lamdv;->a()I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    int-to-double v13, v10

    .line 1024
    invoke-virtual {v12, v13, v14}, Lamgf;->a(D)F

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    add-float/2addr v2, v10

    .line 1029
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    :goto_9
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    :goto_a
    iget v10, v6, Lckhk;->c:F

    .line 1042
    .line 1043
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-virtual {v2, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Lj$/util/Optional;

    .line 1056
    .line 1057
    new-instance v10, Lamfs;

    .line 1058
    .line 1059
    invoke-direct {v10, v3, v0, v6}, Lamfs;-><init>(Lamgf;Lbkgg;Lckhk;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-eq v9, v0, :cond_1b

    .line 1067
    .line 1068
    move-object v0, v1

    .line 1069
    goto :goto_c

    .line 1070
    :cond_1b
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    iget-object v3, v10, Lamfs;->a:Lamgf;

    .line 1075
    .line 1076
    iget-object v12, v10, Lamfs;->b:Lbkgg;

    .line 1077
    .line 1078
    iget-object v10, v10, Lamfs;->c:Lckhk;

    .line 1079
    .line 1080
    check-cast v0, Lamdv;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lamdv;->b()Lcjtb;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    invoke-virtual {v12, v13}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v12

    .line 1090
    if-eqz v12, :cond_1c

    .line 1091
    .line 1092
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    goto :goto_b

    .line 1097
    :cond_1c
    iget v10, v10, Lckhk;->d:F

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lamdv;->a()I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    int-to-double v12, v0

    .line 1104
    invoke-virtual {v3, v12, v13}, Lamgf;->a(D)F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    add-float/2addr v10, v0

    .line 1109
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    :goto_b
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    :goto_c
    iget v3, v6, Lckhk;->d:F

    .line 1122
    .line 1123
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lj$/util/Optional;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-nez v3, :cond_1d

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_20

    .line 1148
    .line 1149
    :cond_1d
    sget-object v3, Lckhk;->a:Lckhk;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Lckhj;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v6, Lamfj;

    .line 1161
    .line 1162
    invoke-direct {v6, v3}, Lamfj;-><init>(Lckhj;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-ne v9, v7, :cond_1e

    .line 1170
    .line 1171
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iget-object v6, v6, Lamfj;->a:Lckhj;

    .line 1176
    .line 1177
    check-cast v2, Ljava/lang/Float;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v6, v6, Lckhj;->instance:Lbnil;

    .line 1187
    .line 1188
    check-cast v6, Lckhk;

    .line 1189
    .line 1190
    iget v7, v6, Lckhk;->b:I

    .line 1191
    .line 1192
    or-int/2addr v7, v9

    .line 1193
    iput v7, v6, Lckhk;->b:I

    .line 1194
    .line 1195
    iput v2, v6, Lckhk;->c:F

    .line 1196
    .line 1197
    :cond_1e
    new-instance v2, Lamfk;

    .line 1198
    .line 1199
    invoke-direct {v2, v3}, Lamfk;-><init>(Lckhj;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-ne v9, v6, :cond_1f

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iget-object v2, v2, Lamfk;->a:Lckhj;

    .line 1213
    .line 1214
    check-cast v0, Ljava/lang/Float;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v2, Lckhj;->instance:Lbnil;

    .line 1224
    .line 1225
    check-cast v2, Lckhk;

    .line 1226
    .line 1227
    iget v6, v2, Lckhk;->b:I

    .line 1228
    .line 1229
    or-int/2addr v6, v8

    .line 1230
    iput v6, v2, Lckhk;->b:I

    .line 1231
    .line 1232
    iput v0, v2, Lckhk;->d:F

    .line 1233
    .line 1234
    :cond_1f
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    move-object v7, v0

    .line 1239
    check-cast v7, Lckhk;

    .line 1240
    .line 1241
    :cond_20
    new-instance v0, Lbkge;

    .line 1242
    .line 1243
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-eq v9, v2, :cond_21

    .line 1251
    .line 1252
    goto :goto_d

    .line 1253
    :cond_21
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lamdv;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Lamdv;->b()Lcjtb;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    :goto_d
    new-instance v2, Lamfl;

    .line 1268
    .line 1269
    invoke-direct {v2, v0}, Lamfl;-><init>(Lbkge;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-ne v9, v3, :cond_22

    .line 1277
    .line 1278
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    iget-object v2, v2, Lamfl;->a:Lbkge;

    .line 1283
    .line 1284
    check-cast v3, Lcjtb;

    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_22
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-eq v9, v2, :cond_23

    .line 1294
    .line 1295
    goto :goto_e

    .line 1296
    :cond_23
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Lamdv;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Lamdv;->b()Lcjtb;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    :goto_e
    new-instance v2, Lamfl;

    .line 1311
    .line 1312
    invoke-direct {v2, v0}, Lamfl;-><init>(Lbkge;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    if-ne v9, v3, :cond_24

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    iget-object v2, v2, Lamfl;->a:Lbkge;

    .line 1326
    .line 1327
    check-cast v1, Lcjtb;

    .line 1328
    .line 1329
    invoke-virtual {v2, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_24
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    new-instance v2, Lamdr;

    .line 1341
    .line 1342
    invoke-direct {v2, v1, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v2

    .line 1346
    :cond_25
    :goto_f
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 1347
    .line 1348
    new-instance v1, Lamdr;

    .line 1349
    .line 1350
    invoke-direct {v1, v6, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v1

    .line 1354
    :cond_26
    iget-object v0, v3, Lamgf;->a:Lj$/util/Optional;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    if-eqz v8, :cond_2d

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-eqz v8, :cond_27

    .line 1367
    .line 1368
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 1369
    .line 1370
    new-instance v1, Lamdr;

    .line 1371
    .line 1372
    invoke-direct {v1, v6, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :cond_27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Lamdx;

    .line 1381
    .line 1382
    invoke-virtual {v3, v0, v1, v2, v9}, Lamgf;->b(Lamdx;Landroid/graphics/Rect;ZZ)Lamgd;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    if-eqz v8, :cond_28

    .line 1391
    .line 1392
    check-cast v2, Lamdq;

    .line 1393
    .line 1394
    iget-object v0, v2, Lamdq;->a:Lbkff;

    .line 1395
    .line 1396
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    new-instance v1, Lamfw;

    .line 1401
    .line 1402
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iget-object v1, v2, Lamdq;->b:Lbkff;

    .line 1410
    .line 1411
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    new-instance v2, Lamfw;

    .line 1416
    .line 1417
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 1429
    .line 1430
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    check-cast v0, Lbkgg;

    .line 1435
    .line 1436
    new-instance v1, Lamdr;

    .line 1437
    .line 1438
    invoke-direct {v1, v6, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1439
    .line 1440
    .line 1441
    return-object v1

    .line 1442
    :cond_28
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    check-cast v8, Ljava/lang/Double;

    .line 1447
    .line 1448
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v10

    .line 1452
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    invoke-virtual {v0}, Lamdx;->c()Lbrfc;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v12

    .line 1460
    iget-object v12, v12, Lbrfc;->h:Lbnjc;

    .line 1461
    .line 1462
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v12

    .line 1466
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    if-eqz v13, :cond_2a

    .line 1471
    .line 1472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v8

    .line 1476
    check-cast v8, Lbrfb;

    .line 1477
    .line 1478
    iget v13, v8, Lbrfb;->c:I

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lamdx;->c()Lbrfc;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    iget v14, v14, Lbrfc;->i:I

    .line 1485
    .line 1486
    invoke-static {v10, v11, v13, v14}, Lamgf;->d(DII)Lj$/util/Optional;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v13

    .line 1490
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v14

    .line 1494
    if-eqz v14, :cond_29

    .line 1495
    .line 1496
    move-object v7, v8

    .line 1497
    move-object v8, v13

    .line 1498
    goto :goto_11

    .line 1499
    :cond_29
    move-object v8, v13

    .line 1500
    goto :goto_10

    .line 1501
    :cond_2a
    :goto_11
    new-instance v0, Landroid/graphics/Point;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 1504
    .line 1505
    .line 1506
    move-result v10

    .line 1507
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    invoke-direct {v0, v10, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v1, Lamfx;

    .line 1515
    .line 1516
    move-object/from16 p3, v0

    .line 1517
    .line 1518
    move-object/from16 p0, v1

    .line 1519
    .line 1520
    move-object/from16 p2, v2

    .line 1521
    .line 1522
    move-object/from16 p1, v3

    .line 1523
    .line 1524
    move-object/from16 p6, v4

    .line 1525
    .line 1526
    move-object/from16 p5, v6

    .line 1527
    .line 1528
    move-object/from16 p4, v7

    .line 1529
    .line 1530
    invoke-direct/range {p0 .. p6}, Lamfx;-><init>(Lamgf;Lamgd;Landroid/graphics/Point;Lbrfb;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v0, p2

    .line 1534
    .line 1535
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-ne v9, v2, :cond_2b

    .line 1540
    .line 1541
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    iget-object v3, v1, Lamfx;->a:Lamgf;

    .line 1546
    .line 1547
    iget-object v7, v1, Lamfx;->b:Lamgd;

    .line 1548
    .line 1549
    iget-object v8, v1, Lamfx;->c:Landroid/graphics/Point;

    .line 1550
    .line 1551
    iget-object v10, v1, Lamfx;->d:Lbrfb;

    .line 1552
    .line 1553
    iget-object v11, v1, Lamfx;->e:Lj$/util/Optional;

    .line 1554
    .line 1555
    iget-object v1, v1, Lamfx;->f:Lj$/util/Optional;

    .line 1556
    .line 1557
    new-instance v12, Lbkge;

    .line 1558
    .line 1559
    invoke-direct {v12}, Lbkge;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    check-cast v7, Lamdq;

    .line 1563
    .line 1564
    iget-object v13, v7, Lamdq;->a:Lbkff;

    .line 1565
    .line 1566
    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v13

    .line 1570
    new-instance v14, Lamfw;

    .line 1571
    .line 1572
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    invoke-interface {v13}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v13

    .line 1583
    invoke-virtual {v12, v13}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v7, v7, Lamdq;->b:Lbkff;

    .line 1587
    .line 1588
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    new-instance v13, Lamfw;

    .line 1593
    .line 1594
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v7, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    invoke-interface {v7}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v7

    .line 1605
    invoke-virtual {v12, v7}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 1606
    .line 1607
    .line 1608
    move-object v7, v2

    .line 1609
    check-cast v7, Ljava/lang/Double;

    .line 1610
    .line 1611
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v13

    .line 1615
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    iget-object v3, v3, Lamgf;->c:Landroid/util/Size;

    .line 1620
    .line 1621
    invoke-static {v3, v13, v14, v8, v7}, Lamgf;->c(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lcjtb;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    invoke-virtual {v12, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v12}, Lbkge;->g()Lbkgg;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    new-instance v7, Lamdr;

    .line 1637
    .line 1638
    invoke-direct {v7, v11, v1, v2, v3}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v8

    .line 1645
    :cond_2b
    new-instance v1, Lamfy;

    .line 1646
    .line 1647
    invoke-direct {v1, v6, v4, v5, v0}, Lamfy;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lamgd;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eq v9, v0, :cond_2c

    .line 1655
    .line 1656
    iget-object v0, v1, Lamfy;->a:Lj$/util/Optional;

    .line 1657
    .line 1658
    iget-object v2, v1, Lamfy;->b:Lj$/util/Optional;

    .line 1659
    .line 1660
    iget-object v3, v1, Lamfy;->c:Lj$/util/Optional;

    .line 1661
    .line 1662
    iget-object v1, v1, Lamfy;->d:Lamgd;

    .line 1663
    .line 1664
    check-cast v1, Lamdq;

    .line 1665
    .line 1666
    iget-object v4, v1, Lamdq;->a:Lbkff;

    .line 1667
    .line 1668
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    new-instance v5, Lamfw;

    .line 1673
    .line 1674
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    iget-object v1, v1, Lamdq;->b:Lbkff;

    .line 1682
    .line 1683
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    new-instance v5, Lamfw;

    .line 1688
    .line 1689
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-static {v4, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    sget-object v4, Lbkco;->b:Lj$/util/stream/Collector;

    .line 1701
    .line 1702
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Lbkgg;

    .line 1707
    .line 1708
    new-instance v4, Lamdr;

    .line 1709
    .line 1710
    invoke-direct {v4, v0, v2, v3, v1}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_12

    .line 1714
    :cond_2c
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    :goto_12
    check-cast v4, Lamge;

    .line 1719
    .line 1720
    return-object v4

    .line 1721
    :cond_2d
    iget-object v0, v3, Lamgf;->b:Lj$/util/Optional;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-nez v2, :cond_31

    .line 1728
    .line 1729
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    check-cast v2, Lcjry;

    .line 1734
    .line 1735
    iget-boolean v2, v2, Lcjry;->c:Z

    .line 1736
    .line 1737
    if-eqz v2, :cond_31

    .line 1738
    .line 1739
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_2e

    .line 1744
    .line 1745
    goto/16 :goto_14

    .line 1746
    .line 1747
    :cond_2e
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    check-cast v2, Ljava/lang/Double;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v7

    .line 1761
    check-cast v0, Lcjry;

    .line 1762
    .line 1763
    iget v2, v0, Lcjry;->g:I

    .line 1764
    .line 1765
    iget v0, v0, Lcjry;->h:I

    .line 1766
    .line 1767
    invoke-static {v7, v8, v2, v0}, Lamgf;->d(DII)Lj$/util/Optional;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    new-instance v2, Landroid/graphics/Point;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 1774
    .line 1775
    .line 1776
    move-result v7

    .line 1777
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    invoke-direct {v2, v7, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v1, Lamfo;

    .line 1785
    .line 1786
    invoke-direct {v1, v3, v6, v4, v2}, Lamfo;-><init>(Lamgf;Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Point;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-ne v9, v2, :cond_2f

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget-object v2, v1, Lamfo;->a:Lamgf;

    .line 1800
    .line 1801
    iget-object v3, v1, Lamfo;->b:Lj$/util/Optional;

    .line 1802
    .line 1803
    iget-object v7, v1, Lamfo;->c:Lj$/util/Optional;

    .line 1804
    .line 1805
    iget-object v1, v1, Lamfo;->d:Landroid/graphics/Point;

    .line 1806
    .line 1807
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    check-cast v0, Ljava/lang/Double;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v10

    .line 1817
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget-object v2, v2, Lamgf;->c:Landroid/util/Size;

    .line 1822
    .line 1823
    invoke-static {v2, v10, v11, v1, v0}, Lamgf;->c(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lcjtb;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    new-instance v1, Lbknc;

    .line 1828
    .line 1829
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v0, Lamdr;

    .line 1833
    .line 1834
    invoke-direct {v0, v3, v7, v8, v1}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    :cond_2f
    new-instance v1, Lamfp;

    .line 1842
    .line 1843
    invoke-direct {v1, v6, v4, v5}, Lamfp;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    if-eq v9, v2, :cond_30

    .line 1851
    .line 1852
    iget-object v0, v1, Lamfp;->a:Lj$/util/Optional;

    .line 1853
    .line 1854
    iget-object v2, v1, Lamfp;->b:Lj$/util/Optional;

    .line 1855
    .line 1856
    iget-object v1, v1, Lamfp;->c:Lj$/util/Optional;

    .line 1857
    .line 1858
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 1859
    .line 1860
    new-instance v4, Lamdr;

    .line 1861
    .line 1862
    invoke-direct {v4, v0, v2, v1, v3}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_13

    .line 1866
    :cond_30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    :goto_13
    check-cast v4, Lamge;

    .line 1871
    .line 1872
    return-object v4

    .line 1873
    :cond_31
    :goto_14
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 1874
    .line 1875
    new-instance v1, Lamdr;

    .line 1876
    .line 1877
    invoke-direct {v1, v6, v4, v5, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 1878
    .line 1879
    .line 1880
    return-object v1
.end method

.method public final b(Laeon;Landroid/util/Size;)Lj$/util/Optional;
    .locals 8

    .line 1
    iget-object v0, p0, Lamer;->g:Lamho;

    .line 2
    .line 3
    invoke-virtual {v0}, Lamho;->c()Lckhp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Laeon;->d()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lamho;->f()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lamho;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object v4, v0, Lamho;->e:Lamhe;

    .line 18
    .line 19
    iget-object v4, v4, Lamhe;->a:Lbkbq;

    .line 20
    .line 21
    invoke-interface {v4, v2}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lamhi;

    .line 32
    .line 33
    invoke-direct {v5, v0, v2}, Lamhi;-><init>(Lamho;Ljava/util/UUID;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v2, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v4, v5, Lamhi;->a:Lamho;

    .line 49
    .line 50
    iget-object v5, v5, Lamhi;->b:Ljava/util/UUID;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-object v0, v4, Lamho;->d:Lamgs;

    .line 59
    .line 60
    iget-object v0, v0, Lamgs;->b:Lckhp;

    .line 61
    .line 62
    invoke-static {v0, v6, v7}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v6, Lamhh;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lckga;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lamho;->b(Ljava/util/UUID;)Laeqv;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lamgj;

    .line 82
    .line 83
    invoke-direct {v5, v0, v4}, Lamgj;-><init>(Lckga;Laeqv;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_0
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v2, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lamhk;

    .line 101
    .line 102
    invoke-virtual {v0}, Lamhk;->b()Lckga;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    new-instance v0, Lamea;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lamea;-><init>(Lckhp;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v2, v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v0, v0, Lamea;->a:Lckhp;

    .line 127
    .line 128
    check-cast v3, Lckga;

    .line 129
    .line 130
    iget-wide v5, v3, Lckga;->e:J

    .line 131
    .line 132
    sget-object v3, Lckdt;->b:Lbnij;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lckdt;

    .line 139
    .line 140
    iget-object v3, v3, Lckdt;->c:Lbnjc;

    .line 141
    .line 142
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v0, v5, v6}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v2, v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lckga;

    .line 161
    .line 162
    sget-object v7, Lcken;->e:Lcken;

    .line 163
    .line 164
    invoke-static {v0, v7}, Lampa;->b(Lckga;Lcken;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    xor-int/2addr v0, v2

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    new-instance v0, Lamek;

    .line 194
    .line 195
    invoke-direct {v0, v5, v6}, Lamek;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v0}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_4
    new-instance v0, Lameb;

    .line 209
    .line 210
    invoke-direct {v0, p0, p1, v1, p2}, Lameb;-><init>(Lamer;Laeon;Lckhp;Landroid/util/Size;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eq v2, p0, :cond_5

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_5
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p1, v0, Lameb;->a:Lamer;

    .line 225
    .line 226
    iget-object p2, v0, Lameb;->b:Laeon;

    .line 227
    .line 228
    iget-object v1, v0, Lameb;->c:Lckhp;

    .line 229
    .line 230
    iget-object v0, v0, Lameb;->d:Landroid/util/Size;

    .line 231
    .line 232
    check-cast p0, Lckga;

    .line 233
    .line 234
    new-instance v3, Lamdn;

    .line 235
    .line 236
    invoke-direct {v3}, Lamdn;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Laeon;->d()Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v3, Lamdn;->a:Ljava/util/UUID;

    .line 244
    .line 245
    new-instance v4, Landroid/util/Size;

    .line 246
    .line 247
    invoke-virtual {p2}, Laeon;->b()Landroid/graphics/Rect;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {p2}, Laeon;->b()Landroid/graphics/Rect;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-direct {v4, v5, p2}, Landroid/util/Size;-><init>(II)V

    .line 264
    .line 265
    .line 266
    iput-object v4, v3, Lamdn;->b:Landroid/util/Size;

    .line 267
    .line 268
    invoke-virtual {v3, p0}, Lameo;->e(Lckga;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lamgg;->d()Lamgg;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, v3, Lamdn;->c:Lamgg;

    .line 276
    .line 277
    invoke-virtual {v3, v2}, Lameo;->f(Z)V

    .line 278
    .line 279
    .line 280
    const/4 p2, 0x0

    .line 281
    invoke-virtual {v3, p2}, Lameo;->d(Z)V

    .line 282
    .line 283
    .line 284
    sget-object p2, Lbkmi;->a:Lbkmi;

    .line 285
    .line 286
    invoke-virtual {v3, p2}, Lameo;->c(Lbkgg;)V

    .line 287
    .line 288
    .line 289
    iget-wide v4, p0, Lckga;->e:J

    .line 290
    .line 291
    invoke-static {v1, v4, v5}, Lamje;->g(Lckhp;J)Lckea;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lamje;->b(Lckea;)Landroid/util/Range;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v3, Lamdn;->d:Landroid/util/Range;

    .line 300
    .line 301
    iget-object p0, p1, Lamer;->d:Lj$/util/Optional;

    .line 302
    .line 303
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_6

    .line 308
    .line 309
    iget-object p0, p1, Lamer;->d:Lj$/util/Optional;

    .line 310
    .line 311
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object p2, p1, Lamer;->j:Landroid/util/DisplayMetrics;

    .line 316
    .line 317
    check-cast p0, Lbrfc;

    .line 318
    .line 319
    invoke-static {p0, p2}, Lamdx;->d(Lbrfc;Landroid/util/DisplayMetrics;)Lamdx;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p2, Lamgf;

    .line 328
    .line 329
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {p2, p0, v1, v0}, Lamgf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_6
    iget-object p0, p1, Lamer;->e:Lj$/util/Optional;

    .line 338
    .line 339
    new-instance p2, Lamgf;

    .line 340
    .line 341
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {p2, v1, p0, v0}, Lamgf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 346
    .line 347
    .line 348
    :goto_1
    iput-object p2, v3, Lamdn;->e:Lamgf;

    .line 349
    .line 350
    iget-object p0, p1, Lamer;->f:Lj$/util/Optional;

    .line 351
    .line 352
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_8

    .line 357
    .line 358
    iget-object p0, p1, Lamer;->d:Lj$/util/Optional;

    .line 359
    .line 360
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_7

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_7
    new-instance p0, Lamfe;

    .line 368
    .line 369
    iget-object p2, p1, Lamer;->d:Lj$/util/Optional;

    .line 370
    .line 371
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iget-object v1, p1, Lamer;->j:Landroid/util/DisplayMetrics;

    .line 376
    .line 377
    check-cast p2, Lbrfc;

    .line 378
    .line 379
    invoke-static {p2, v1}, Lamdx;->d(Lbrfc;Landroid/util/DisplayMetrics;)Lamdx;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    iget-object v4, p1, Lamer;->f:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-object v5, p1, Lamer;->f:Lj$/util/Optional;

    .line 390
    .line 391
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object p1, p1, Lamer;->d:Lj$/util/Optional;

    .line 396
    .line 397
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lbrfc;

    .line 402
    .line 403
    invoke-static {p1, v1}, Lamdy;->a(Lbrfc;Landroid/util/DisplayMetrics;)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    check-cast v5, Lbret;

    .line 408
    .line 409
    iget v5, v5, Lbret;->b:F

    .line 410
    .line 411
    invoke-static {v2, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    float-to-int v1, v1

    .line 416
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    new-instance v1, Lamdk;

    .line 421
    .line 422
    check-cast v4, Lbret;

    .line 423
    .line 424
    invoke-direct {v1, v4, p1}, Lamdk;-><init>(Lbret;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p0, p2, v1, v0}, Lamfe;-><init>(Lamdx;Lamdu;Landroid/util/Size;)V

    .line 428
    .line 429
    .line 430
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    goto :goto_3

    .line 435
    :cond_8
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    :goto_3
    iput-object p0, v3, Lamdn;->f:Lj$/util/Optional;

    .line 440
    .line 441
    iput-object v0, v3, Lamdn;->g:Landroid/util/Size;

    .line 442
    .line 443
    invoke-virtual {v3}, Lameo;->a()Lamep;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :catchall_0
    move-exception p0

    .line 453
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 454
    throw p0
.end method

.method public final c(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lamer;->h:Lalqv;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lalqq;

    .line 5
    .line 6
    iget-object v1, v1, Lalqq;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    move-object v2, v0

    .line 10
    check-cast v2, Lalqq;

    .line 11
    .line 12
    iget-object v2, v2, Lalqq;->k:Lbkff;

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lalqh;

    .line 19
    .line 20
    check-cast v0, Lalqq;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lalqh;-><init>(Lalqq;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lalqi;

    .line 30
    .line 31
    invoke-direct {v2, p1, p2}, Lalqi;-><init>(Landroid/graphics/PointF;Landroid/util/Size;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lalqj;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lalqj;-><init>(Landroid/util/Size;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v3, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, v0, Lalqj;->a:Landroid/util/Size;

    .line 59
    .line 60
    check-cast p1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-static {p1, v0}, Laeon;->e(Ljava/util/Map$Entry;Landroid/util/Size;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance v0, Lamdz;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Lamdz;-><init>(Lamer;Landroid/util/Size;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eq v3, p0, :cond_1

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, v0, Lamdz;->a:Lamer;

    .line 84
    .line 85
    iget-object p2, v0, Lamdz;->b:Landroid/util/Size;

    .line 86
    .line 87
    check-cast p0, Laeon;

    .line 88
    .line 89
    invoke-virtual {p1, p0, p2}, Lamer;->b(Laeon;Landroid/util/Size;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0
.end method
