.class final Lfed;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Matrix;


# instance fields
.field b:Landroid/graphics/Paint;

.field c:Landroid/graphics/Paint;

.field final d:Lfea;

.field e:F

.field f:F

.field g:F

.field h:F

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/Boolean;

.field final l:Latx;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Path;

.field private final o:Landroid/graphics/Matrix;

.field private p:Landroid/graphics/PathMeasure;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfed;->a:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lfed;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lfed;->e:F

    iput v0, p0, Lfed;->f:F

    iput v0, p0, Lfed;->g:F

    iput v0, p0, Lfed;->h:F

    const/16 v0, 0xff

    iput v0, p0, Lfed;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfed;->j:Ljava/lang/String;

    iput-object v0, p0, Lfed;->k:Ljava/lang/Boolean;

    new-instance v0, Latx;

    .line 105
    invoke-direct {v0}, Latx;-><init>()V

    iput-object v0, p0, Lfed;->l:Latx;

    new-instance v0, Lfea;

    .line 106
    invoke-direct {v0}, Lfea;-><init>()V

    iput-object v0, p0, Lfed;->d:Lfea;

    new-instance v0, Landroid/graphics/Path;

    .line 107
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfed;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    .line 108
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfed;->n:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lfed;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfed;->o:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lfed;->e:F

    .line 13
    .line 14
    iput v0, p0, Lfed;->f:F

    .line 15
    .line 16
    iput v0, p0, Lfed;->g:F

    .line 17
    .line 18
    iput v0, p0, Lfed;->h:F

    .line 19
    .line 20
    const/16 v0, 0xff

    .line 21
    .line 22
    iput v0, p0, Lfed;->i:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lfed;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lfed;->k:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v0, Latx;

    .line 30
    .line 31
    invoke-direct {v0}, Latx;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lfed;->l:Latx;

    .line 35
    .line 36
    new-instance v1, Lfea;

    .line 37
    .line 38
    iget-object v2, p1, Lfed;->d:Lfea;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lfea;-><init>(Lfea;Latx;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lfed;->d:Lfea;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v2, p1, Lfed;->m:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lfed;->m:Landroid/graphics/Path;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v2, p1, Lfed;->n:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lfed;->n:Landroid/graphics/Path;

    .line 62
    .line 63
    iget v1, p1, Lfed;->e:F

    .line 64
    .line 65
    iput v1, p0, Lfed;->e:F

    .line 66
    .line 67
    iget v1, p1, Lfed;->f:F

    .line 68
    .line 69
    iput v1, p0, Lfed;->f:F

    .line 70
    .line 71
    iget v1, p1, Lfed;->g:F

    .line 72
    .line 73
    iput v1, p0, Lfed;->g:F

    .line 74
    .line 75
    iget v1, p1, Lfed;->h:F

    .line 76
    .line 77
    iput v1, p0, Lfed;->h:F

    .line 78
    .line 79
    iget v1, p1, Lfed;->q:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Lfed;->q:I

    .line 83
    .line 84
    iget v1, p1, Lfed;->i:I

    .line 85
    .line 86
    iput v1, p0, Lfed;->i:I

    .line 87
    .line 88
    iget-object v1, p1, Lfed;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Lfed;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Lfed;->j:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v1, p0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p1, p1, Lfed;->k:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p1, p0, Lfed;->k:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lfea;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 20

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    iget-object v2, v6, Lfea;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v6, Lfea;->j:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v8, v7

    .line 20
    :goto_0
    iget-object v0, v6, Lfea;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v8, v1, :cond_14

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfeb;

    .line 33
    .line 34
    instance-of v1, v0, Lfea;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lfea;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    move/from16 v4, p4

    .line 46
    .line 47
    move/from16 v5, p5

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lfed;->a(Lfea;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_0
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    instance-of v4, v0, Lfec;

    .line 60
    .line 61
    if-eqz v4, :cond_12

    .line 62
    .line 63
    check-cast v0, Lfec;

    .line 64
    .line 65
    move/from16 v4, p4

    .line 66
    .line 67
    int-to-float v5, v4

    .line 68
    iget v9, v1, Lfed;->g:F

    .line 69
    .line 70
    div-float/2addr v5, v9

    .line 71
    move/from16 v9, p5

    .line 72
    .line 73
    int-to-float v10, v9

    .line 74
    iget v11, v1, Lfed;->h:F

    .line 75
    .line 76
    div-float/2addr v10, v11

    .line 77
    iget-object v11, v1, Lfed;->o:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    new-array v5, v5, [F

    .line 91
    .line 92
    fill-array-data v5, :array_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 96
    .line 97
    .line 98
    aget v10, v5, v7

    .line 99
    .line 100
    float-to-double v13, v10

    .line 101
    const/4 v10, 0x1

    .line 102
    aget v15, v5, v10

    .line 103
    .line 104
    move/from16 p2, v7

    .line 105
    .line 106
    move/from16 v16, v8

    .line 107
    .line 108
    float-to-double v7, v15

    .line 109
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    double-to-float v7, v7

    .line 114
    const/4 v8, 0x2

    .line 115
    aget v13, v5, v8

    .line 116
    .line 117
    float-to-double v13, v13

    .line 118
    const/4 v15, 0x3

    .line 119
    move/from16 v17, v8

    .line 120
    .line 121
    aget v8, v5, v15

    .line 122
    .line 123
    move/from16 v19, v10

    .line 124
    .line 125
    move-object/from16 v18, v11

    .line 126
    .line 127
    float-to-double v10, v8

    .line 128
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    double-to-float v8, v10

    .line 133
    aget v10, v5, p2

    .line 134
    .line 135
    aget v11, v5, v19

    .line 136
    .line 137
    aget v13, v5, v17

    .line 138
    .line 139
    aget v5, v5, v15

    .line 140
    .line 141
    mul-float/2addr v10, v5

    .line 142
    mul-float/2addr v11, v13

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v7, 0x0

    .line 148
    cmpl-float v8, v5, v7

    .line 149
    .line 150
    if-lez v8, :cond_1

    .line 151
    .line 152
    sub-float/2addr v10, v11

    .line 153
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    div-float/2addr v8, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v8, v7

    .line 160
    :goto_1
    cmpl-float v5, v8, v7

    .line 161
    .line 162
    if-eqz v5, :cond_11

    .line 163
    .line 164
    iget-object v5, v1, Lfed;->m:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 167
    .line 168
    .line 169
    iget-object v10, v0, Lfec;->m:[Lbdp;

    .line 170
    .line 171
    if-eqz v10, :cond_2

    .line 172
    .line 173
    invoke-static {v10, v5}, Lbdq;->a([Lbdp;Landroid/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object v10, v1, Lfed;->n:Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lfec;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    iget v0, v0, Lfec;->o:I

    .line 188
    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 195
    .line 196
    :goto_2
    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v11, v18

    .line 200
    .line 201
    invoke-virtual {v10, v5, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_4
    move-object/from16 v11, v18

    .line 210
    .line 211
    check-cast v0, Lfdz;

    .line 212
    .line 213
    iget v13, v0, Lfdz;->g:F

    .line 214
    .line 215
    cmpl-float v14, v13, v7

    .line 216
    .line 217
    const/high16 v15, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-nez v14, :cond_6

    .line 220
    .line 221
    iget v14, v0, Lfdz;->h:F

    .line 222
    .line 223
    cmpl-float v14, v14, v15

    .line 224
    .line 225
    if-eqz v14, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    move-object/from16 v17, v2

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    :goto_3
    iget v14, v0, Lfdz;->i:F

    .line 232
    .line 233
    add-float/2addr v13, v14

    .line 234
    rem-float/2addr v13, v15

    .line 235
    move/from16 v17, v15

    .line 236
    .line 237
    iget v15, v0, Lfdz;->h:F

    .line 238
    .line 239
    add-float/2addr v15, v14

    .line 240
    rem-float v15, v15, v17

    .line 241
    .line 242
    iget-object v14, v1, Lfed;->p:Landroid/graphics/PathMeasure;

    .line 243
    .line 244
    if-nez v14, :cond_7

    .line 245
    .line 246
    new-instance v14, Landroid/graphics/PathMeasure;

    .line 247
    .line 248
    invoke-direct {v14}, Landroid/graphics/PathMeasure;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v14, v1, Lfed;->p:Landroid/graphics/PathMeasure;

    .line 252
    .line 253
    :cond_7
    move/from16 v7, p2

    .line 254
    .line 255
    invoke-virtual {v14, v5, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v14, v1, Lfed;->p:Landroid/graphics/PathMeasure;

    .line 259
    .line 260
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    mul-float/2addr v13, v14

    .line 265
    mul-float/2addr v15, v14

    .line 266
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 267
    .line 268
    .line 269
    cmpl-float v17, v13, v15

    .line 270
    .line 271
    iget-object v7, v1, Lfed;->p:Landroid/graphics/PathMeasure;

    .line 272
    .line 273
    if-lez v17, :cond_8

    .line 274
    .line 275
    move-object/from16 v17, v2

    .line 276
    .line 277
    move/from16 v2, v19

    .line 278
    .line 279
    invoke-virtual {v7, v13, v14, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 280
    .line 281
    .line 282
    iget-object v7, v1, Lfed;->p:Landroid/graphics/PathMeasure;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-virtual {v7, v14, v15, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_8
    move-object/from16 v17, v2

    .line 290
    .line 291
    move/from16 v2, v19

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-virtual {v7, v13, v15, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual {v5, v14, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v10, v5, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lfdz;->d:Lbcu;

    .line 304
    .line 305
    invoke-virtual {v2}, Lbcu;->d()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/high16 v5, 0x437f0000    # 255.0f

    .line 310
    .line 311
    const/16 v7, 0xff

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    iget-object v2, v0, Lfdz;->d:Lbcu;

    .line 317
    .line 318
    iget-object v14, v1, Lfed;->c:Landroid/graphics/Paint;

    .line 319
    .line 320
    if-nez v14, :cond_9

    .line 321
    .line 322
    new-instance v14, Landroid/graphics/Paint;

    .line 323
    .line 324
    const/4 v15, 0x1

    .line 325
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iput-object v14, v1, Lfed;->c:Landroid/graphics/Paint;

    .line 329
    .line 330
    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 331
    .line 332
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    iget-object v14, v1, Lfed;->c:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v2}, Lbcu;->a()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    if-eqz v15, :cond_a

    .line 342
    .line 343
    iget-object v2, v2, Lbcu;->a:Landroid/graphics/Shader;

    .line 344
    .line 345
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 349
    .line 350
    .line 351
    iget v2, v0, Lfdz;->f:F

    .line 352
    .line 353
    mul-float/2addr v2, v5

    .line 354
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 366
    .line 367
    .line 368
    iget v2, v2, Lbcu;->b:I

    .line 369
    .line 370
    iget v15, v0, Lfdz;->f:F

    .line 371
    .line 372
    invoke-static {v2, v15}, Lfeg;->a(IF)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 380
    .line 381
    .line 382
    iget v2, v0, Lfdz;->o:I

    .line 383
    .line 384
    if-nez v2, :cond_b

    .line 385
    .line 386
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_b
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 390
    .line 391
    :goto_7
    invoke-virtual {v10, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    iget-object v2, v0, Lfdz;->b:Lbcu;

    .line 398
    .line 399
    invoke-virtual {v2}, Lbcu;->d()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_13

    .line 404
    .line 405
    iget-object v2, v0, Lfdz;->b:Lbcu;

    .line 406
    .line 407
    iget-object v14, v1, Lfed;->b:Landroid/graphics/Paint;

    .line 408
    .line 409
    if-nez v14, :cond_d

    .line 410
    .line 411
    new-instance v14, Landroid/graphics/Paint;

    .line 412
    .line 413
    const/4 v15, 0x1

    .line 414
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iput-object v14, v1, Lfed;->b:Landroid/graphics/Paint;

    .line 418
    .line 419
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 420
    .line 421
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    iget-object v14, v1, Lfed;->b:Landroid/graphics/Paint;

    .line 425
    .line 426
    iget-object v15, v0, Lfdz;->k:Landroid/graphics/Paint$Join;

    .line 427
    .line 428
    if-eqz v15, :cond_e

    .line 429
    .line 430
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    iget-object v15, v0, Lfdz;->j:Landroid/graphics/Paint$Cap;

    .line 434
    .line 435
    if-eqz v15, :cond_f

    .line 436
    .line 437
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iget v15, v0, Lfdz;->l:F

    .line 441
    .line 442
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lbcu;->a()Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-eqz v15, :cond_10

    .line 450
    .line 451
    iget-object v2, v2, Lbcu;->a:Landroid/graphics/Shader;

    .line 452
    .line 453
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 457
    .line 458
    .line 459
    iget v2, v0, Lfdz;->e:F

    .line 460
    .line 461
    mul-float/2addr v2, v5

    .line 462
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_10
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 474
    .line 475
    .line 476
    iget v2, v2, Lbcu;->b:I

    .line 477
    .line 478
    iget v5, v0, Lfdz;->e:F

    .line 479
    .line 480
    invoke-static {v2, v5}, Lfeg;->a(IF)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    .line 486
    .line 487
    :goto_8
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 488
    .line 489
    .line 490
    mul-float/2addr v12, v8

    .line 491
    iget v0, v0, Lfdz;->c:F

    .line 492
    .line 493
    mul-float/2addr v0, v12

    .line 494
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_11
    :goto_9
    move-object/from16 v17, v2

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_12
    move/from16 v4, p4

    .line 505
    .line 506
    :goto_a
    move/from16 v9, p5

    .line 507
    .line 508
    move-object/from16 v17, v2

    .line 509
    .line 510
    move/from16 v16, v8

    .line 511
    .line 512
    :cond_13
    :goto_b
    add-int/lit8 v8, v16, 0x1

    .line 513
    .line 514
    move-object/from16 v2, v17

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_14
    move-object/from16 v3, p3

    .line 520
    .line 521
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfed;->getRootAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lfed;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Lfed;->setRootAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfed;->i:I

    .line 2
    .line 3
    return-void
.end method
