.class public Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;


# static fields
.field private static d:Landroid/graphics/Path;

.field private static final e:[F

.field private static f:Landroid/graphics/Paint;

.field private static final g:Landroid/graphics/Matrix;

.field private static final h:Landroid/graphics/RectF;


# instance fields
.field private A:Z

.field private B:Landroid/graphics/Path;

.field private C:Landroid/graphics/Outline;

.field public a:I

.field public b:Z

.field public c:Z

.field private i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:F

.field private o:Z

.field private p:Labff;

.field private q:Labfd;

.field private r:Labfe;

.field private s:Ljava/util/ArrayList;

.field private t:Landroid/graphics/RenderNode;

.field private u:Landroid/graphics/RenderNode;

.field private v:Z

.field private w:F

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->e:[F

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g:Landroid/graphics/Matrix;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->h:Landroid/graphics/RectF;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->v:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->w:F

    .line 16
    .line 17
    return-void
.end method

.method private final g()Landroid/graphics/RenderNode;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RenderNode;

    .line 6
    .line 7
    const-string v1, "PaintUnitLayer"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 23
    .line 24
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 25
    .line 26
    iget v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 32
    .line 33
    return-object p0
.end method

.method private final r()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Labff;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    :cond_2
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 38
    .line 39
    cmpl-float v5, v5, v2

    .line 40
    .line 41
    if-lez v5, :cond_4

    .line 42
    .line 43
    :cond_3
    move v5, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move v5, v4

    .line 46
    :goto_1
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Labff;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v6, v4

    .line 57
    :goto_2
    if-eqz v6, :cond_7

    .line 58
    .line 59
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 72
    .line 73
    .line 74
    :goto_3
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 75
    .line 76
    iget-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 77
    .line 78
    new-instance v8, Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 81
    .line 82
    int-to-float v9, v9

    .line 83
    iget v10, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    iget v11, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    iget v12, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 90
    .line 91
    int-to-float v12, v12

    .line 92
    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 96
    .line 97
    invoke-virtual {v7, v8, v1, v9}, Labff;->d(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_7
    if-eqz v5, :cond_b

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    sget-object v13, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->e:[F

    .line 112
    .line 113
    iget v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 114
    .line 115
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 116
    .line 117
    sub-int/2addr v7, v8

    .line 118
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 119
    .line 120
    iget v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 121
    .line 122
    sub-int/2addr v8, v9

    .line 123
    int-to-float v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    invoke-virtual {v1, v7, v8, v13}, Labff;->e(FF[F)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 129
    .line 130
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 131
    .line 132
    int-to-float v9, v1

    .line 133
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 134
    .line 135
    int-to-float v10, v1

    .line 136
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 137
    .line 138
    int-to-float v11, v1

    .line 139
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 140
    .line 141
    int-to-float v12, v1

    .line 142
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 143
    .line 144
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    iget-boolean v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 149
    .line 150
    iget v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 155
    .line 156
    iget v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 157
    .line 158
    sub-int/2addr v8, v9

    .line 159
    int-to-float v8, v8

    .line 160
    mul-float/2addr v8, v7

    .line 161
    move v14, v8

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move v14, v7

    .line 164
    :goto_4
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 167
    .line 168
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 169
    .line 170
    sub-int/2addr v1, v8

    .line 171
    int-to-float v1, v1

    .line 172
    mul-float/2addr v7, v1

    .line 173
    :cond_a
    move v15, v7

    .line 174
    iget-object v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 175
    .line 176
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 177
    .line 178
    int-to-float v10, v1

    .line 179
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 180
    .line 181
    int-to-float v11, v1

    .line 182
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 183
    .line 184
    int-to-float v12, v1

    .line 185
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 186
    .line 187
    int-to-float v13, v1

    .line 188
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 189
    .line 190
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 195
    .line 196
    iget v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 197
    .line 198
    int-to-float v7, v7

    .line 199
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 200
    .line 201
    int-to-float v8, v8

    .line 202
    iget v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 203
    .line 204
    int-to-float v9, v9

    .line 205
    iget v10, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 206
    .line 207
    int-to-float v10, v10

    .line 208
    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 209
    .line 210
    move-object/from16 v17, v1

    .line 211
    .line 212
    move/from16 v18, v7

    .line 213
    .line 214
    move/from16 v19, v8

    .line 215
    .line 216
    move/from16 v20, v9

    .line 217
    .line 218
    move/from16 v21, v10

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v7, 0x1d

    .line 226
    .line 227
    if-lt v1, v7, :cond_15

    .line 228
    .line 229
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 230
    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    new-instance v1, Landroid/graphics/Outline;

    .line 234
    .line 235
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 239
    .line 240
    :cond_c
    move-object v7, v1

    .line 241
    const/16 v1, 0x1e

    .line 242
    .line 243
    if-eqz v6, :cond_f

    .line 244
    .line 245
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 246
    .line 247
    if-nez v4, :cond_d

    .line 248
    .line 249
    new-instance v4, Landroid/graphics/Path;

    .line 250
    .line 251
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 252
    .line 253
    .line 254
    sput-object v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 258
    .line 259
    .line 260
    :goto_6
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->d:Landroid/graphics/Path;

    .line 261
    .line 262
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 263
    .line 264
    new-instance v6, Landroid/graphics/RectF;

    .line 265
    .line 266
    iget v7, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 267
    .line 268
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 269
    .line 270
    sub-int/2addr v7, v8

    .line 271
    iget v8, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 272
    .line 273
    iget v9, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 274
    .line 275
    sub-int/2addr v8, v9

    .line 276
    int-to-float v7, v7

    .line 277
    int-to-float v8, v8

    .line 278
    invoke-direct {v6, v2, v2, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 282
    .line 283
    invoke-virtual {v5, v6, v4, v2}, Labff;->d(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 284
    .line 285
    .line 286
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 287
    .line 288
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 289
    .line 290
    if-lt v2, v1, :cond_e

    .line 291
    .line 292
    invoke-static {v5, v4}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_e
    invoke-virtual {v5, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_f
    if-eqz v5, :cond_14

    .line 303
    .line 304
    iget-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 305
    .line 306
    if-eqz v2, :cond_11

    .line 307
    .line 308
    sget-object v13, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->e:[F

    .line 309
    .line 310
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 311
    .line 312
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 313
    .line 314
    sub-int/2addr v4, v5

    .line 315
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 316
    .line 317
    iget v6, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 318
    .line 319
    sub-int/2addr v5, v6

    .line 320
    int-to-float v4, v4

    .line 321
    int-to-float v5, v5

    .line 322
    invoke-virtual {v2, v4, v5, v13}, Labff;->e(FF[F)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Landroid/graphics/Path;

    .line 326
    .line 327
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 328
    .line 329
    .line 330
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 331
    .line 332
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 333
    .line 334
    sub-int/2addr v2, v4

    .line 335
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 336
    .line 337
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 338
    .line 339
    sub-int/2addr v4, v5

    .line 340
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 341
    .line 342
    int-to-float v11, v2

    .line 343
    int-to-float v12, v4

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 347
    .line 348
    .line 349
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    iget-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 352
    .line 353
    if-lt v2, v1, :cond_10

    .line 354
    .line 355
    invoke-static {v4, v8}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_10
    invoke-virtual {v4, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_11
    iget-boolean v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 364
    .line 365
    if-eqz v2, :cond_13

    .line 366
    .line 367
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 368
    .line 369
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 370
    .line 371
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 372
    .line 373
    sub-int/2addr v4, v5

    .line 374
    int-to-float v4, v4

    .line 375
    mul-float v10, v2, v4

    .line 376
    .line 377
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 378
    .line 379
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 380
    .line 381
    sub-int/2addr v4, v5

    .line 382
    int-to-float v4, v4

    .line 383
    mul-float v11, v2, v4

    .line 384
    .line 385
    new-instance v5, Landroid/graphics/Path;

    .line 386
    .line 387
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 388
    .line 389
    .line 390
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 391
    .line 392
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 393
    .line 394
    sub-int/2addr v2, v4

    .line 395
    iget v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 396
    .line 397
    iget v6, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 398
    .line 399
    sub-int/2addr v4, v6

    .line 400
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 401
    .line 402
    int-to-float v8, v2

    .line 403
    int-to-float v9, v4

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 407
    .line 408
    .line 409
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    iget-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 412
    .line 413
    if-lt v2, v1, :cond_12

    .line 414
    .line 415
    invoke-static {v4, v5}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_12
    invoke-virtual {v4, v5}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_13
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 424
    .line 425
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 426
    .line 427
    sub-int v10, v1, v2

    .line 428
    .line 429
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 430
    .line 431
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 432
    .line 433
    sub-int v11, v1, v2

    .line 434
    .line 435
    iget v12, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_14
    iget v1, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 444
    .line 445
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 446
    .line 447
    sub-int/2addr v1, v2

    .line 448
    iget v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 449
    .line 450
    iget v5, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 451
    .line 452
    sub-int/2addr v2, v5

    .line 453
    invoke-virtual {v7, v4, v4, v1, v2}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 454
    .line 455
    .line 456
    :goto_7
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g()Landroid/graphics/RenderNode;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->C:Landroid/graphics/Outline;

    .line 461
    .line 462
    invoke-static {v1, v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-static {v1, v3, v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v3}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 470
    .line 471
    .line 472
    :cond_15
    :goto_8
    return-void
.end method

.method private final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->h:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 13
    .line 14
    iget v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iget v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 18
    .line 19
    iget v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    int-to-float v3, v3

    .line 23
    int-to-float v4, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {v1, v2, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 38
    .line 39
    .line 40
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    float-to-double v2, p0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-int p0, v2

    .line 48
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    float-to-double v2, v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    double-to-int v2, v2

    .line 56
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    float-to-double v3, v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    double-to-int v3, v3

    .line 64
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    float-to-double v4, v1

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    double-to-int v1, v4

    .line 72
    invoke-static {v0, p0, v2, v3, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->B(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Labfd;->e(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Labfe;->e(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 15
    .line 16
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 27
    .line 28
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    iget v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 33
    .line 34
    neg-int v4, v4

    .line 35
    iget v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    neg-int v5, v5

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-static {v0, v4, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 53
    .line 54
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 58
    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    :cond_2
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :try_start_1
    invoke-static {v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    neg-int v0, v0

    .line 80
    invoke-static {v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v0, v0

    .line 85
    neg-int v6, v6

    .line 86
    int-to-float v6, v6

    .line 87
    invoke-static {v5, v0, v6}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 95
    .line 96
    invoke-static {v5, v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/RenderNode;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f:Landroid/graphics/Paint;

    .line 117
    .line 118
    const/high16 v2, -0x1000000

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    invoke-static {v5, v0, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 136
    .line 137
    sget-object v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g:Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 143
    .line 144
    .line 145
    iget v10, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    cmpl-float v0, v10, v3

    .line 148
    .line 149
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 150
    .line 151
    if-lez v0, :cond_5

    .line 152
    .line 153
    :try_start_2
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 154
    .line 155
    sub-int/2addr v2, v0

    .line 156
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 157
    .line 158
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 159
    .line 160
    sub-int/2addr v0, v3

    .line 161
    sget-object v12, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f:Landroid/graphics/Paint;

    .line 162
    .line 163
    int-to-float v9, v0

    .line 164
    const/4 v7, 0x0

    .line 165
    int-to-float v8, v2

    .line 166
    const/4 v6, 0x0

    .line 167
    move v11, v10

    .line 168
    invoke-static/range {v5 .. v12}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 173
    .line 174
    sub-int/2addr v2, v0

    .line 175
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 176
    .line 177
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 178
    .line 179
    sub-int/2addr v0, v3

    .line 180
    sget-object v10, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f:Landroid/graphics/Paint;

    .line 181
    .line 182
    int-to-float v9, v0

    .line 183
    int-to-float v8, v2

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v5 .. v10}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {p1, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move-object p1, v0

    .line 214
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 215
    .line 216
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 221
    .line 222
    const/high16 v4, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 231
    .line 232
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget-object v6, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 237
    .line 238
    invoke-static {v6}, Lkx$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 243
    .line 244
    invoke-static {v7}, Lkx$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/RenderNode;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget-object v8, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 249
    .line 250
    invoke-static {v8}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    cmpl-float v9, v0, v4

    .line 255
    .line 256
    if-nez v9, :cond_a

    .line 257
    .line 258
    cmpl-float v4, v5, v4

    .line 259
    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    cmpl-float v4, v6, v3

    .line 263
    .line 264
    if-nez v4, :cond_a

    .line 265
    .line 266
    cmpl-float v4, v7, v3

    .line 267
    .line 268
    if-nez v4, :cond_a

    .line 269
    .line 270
    cmpl-float v3, v8, v3

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    move v4, v0

    .line 276
    move v2, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    move v4, v0

    .line 279
    :goto_4
    move v3, v6

    .line 280
    goto :goto_5

    .line 281
    :cond_b
    move v2, v1

    .line 282
    move v7, v3

    .line 283
    move v8, v7

    .line 284
    move v5, v4

    .line 285
    :goto_5
    if-eqz v2, :cond_c

    .line 286
    .line 287
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g:Landroid/graphics/Matrix;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 290
    .line 291
    .line 292
    iget v6, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 293
    .line 294
    iget v9, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 295
    .line 296
    add-int/2addr v6, v9

    .line 297
    iget v9, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 298
    .line 299
    iget v10, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 300
    .line 301
    add-int/2addr v9, v10

    .line 302
    int-to-float v6, v6

    .line 303
    const/high16 v10, 0x40000000    # 2.0f

    .line 304
    .line 305
    div-float/2addr v6, v10

    .line 306
    neg-float v11, v6

    .line 307
    int-to-float v9, v9

    .line 308
    div-float/2addr v9, v10

    .line 309
    neg-float v10, v9

    .line 310
    invoke-virtual {v0, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 317
    .line 318
    .line 319
    add-float/2addr v6, v7

    .line 320
    add-float/2addr v9, v8

    .line 321
    invoke-virtual {v0, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A:Z

    .line 331
    .line 332
    if-eqz v0, :cond_d

    .line 333
    .line 334
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 348
    .line 349
    .line 350
    :cond_d
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a(Landroid/graphics/Canvas;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A:Z

    .line 360
    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->B:Landroid/graphics/Path;

    .line 364
    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 371
    .line 372
    .line 373
    :cond_e
    if-eqz v2, :cond_f

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 376
    .line 377
    .line 378
    :cond_f
    :goto_6
    iput-boolean v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 379
    .line 380
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->H()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    instance-of v3, v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v2

    .line 39
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final synthetic hA(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic ht()Lciuu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hu(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 14
    .line 15
    if-eq p4, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 20
    .line 21
    iput p2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 22
    .line 23
    iput p3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 24
    .line 25
    iput p4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0, p1, p2, p3, p4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->z()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3, p4}, Labfd;->hu(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3, p4}, Labfe;->hu(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final hv(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hw(Lbjzl;Labfp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labfd;

    .line 6
    .line 7
    invoke-direct {v0}, Labfd;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 11
    .line 12
    iput-object p0, v0, Labfd;->k:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 17
    .line 18
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 19
    .line 20
    iget v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Labfd;->hu(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 28
    .line 29
    iput v1, v0, Labfd;->h:F

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Labfd;->i:Z

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 36
    .line 37
    iput-object p0, v0, Labfd;->j:Labff;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, p1, p2}, Labfd;->hw(Lbjzl;Labfp;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-void
.end method

.method public final hy(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hz(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->j(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final o()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic p(Lciaw;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q(Lcith;)V
    .locals 14

    .line 1
    iget-wide v0, p1, Lwpy;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xb

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v7, p1, Lcitj;->c:J

    .line 19
    .line 20
    const-wide/16 v9, 0x14

    .line 21
    .line 22
    add-long/2addr v7, v9

    .line 23
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Labff;->b(Lcith;)Labff;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v7, v0

    .line 35
    move v0, v1

    .line 36
    move v8, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    iget-wide v7, p1, Lcitj;->c:J

    .line 39
    .line 40
    const-wide/16 v9, 0x2c

    .line 41
    .line 42
    add-long/2addr v7, v9

    .line 43
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v7, p1, Lcitj;->c:J

    .line 52
    .line 53
    const-wide/16 v9, 0x13

    .line 54
    .line 55
    add-long/2addr v7, v9

    .line 56
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_1
    move v8, v7

    .line 66
    move-object v7, v4

    .line 67
    :goto_2
    iget v9, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 68
    .line 69
    cmpl-float v9, v9, v0

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    iget-boolean v9, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 74
    .line 75
    if-ne v9, v8, :cond_5

    .line 76
    .line 77
    iget-object v9, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 78
    .line 79
    sget-object v10, Labff;->a:[F

    .line 80
    .line 81
    invoke-static {v9, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    if-eqz v9, :cond_5

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v9, v7}, Labff;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_8

    .line 98
    .line 99
    :cond_5
    :goto_3
    iput v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 100
    .line 101
    iput-boolean v8, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 102
    .line 103
    iput-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    iput v0, v7, Labfd;->h:F

    .line 110
    .line 111
    iput-boolean v8, v7, Labfd;->i:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 114
    .line 115
    iput-object v0, v7, Labfd;->j:Labff;

    .line 116
    .line 117
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 122
    .line 123
    iput v7, v0, Labfe;->a:F

    .line 124
    .line 125
    iget-boolean v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 126
    .line 127
    iput-boolean v7, v0, Labfe;->b:Z

    .line 128
    .line 129
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 130
    .line 131
    iput-object v7, v0, Labfe;->c:Labff;

    .line 132
    .line 133
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r()V

    .line 134
    .line 135
    .line 136
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 137
    .line 138
    :cond_8
    :goto_4
    iget-wide v7, p1, Lwpy;->c:J

    .line 139
    .line 140
    const-wide/16 v9, 0x8

    .line 141
    .line 142
    add-long/2addr v7, v9

    .line 143
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    and-int/2addr v0, v5

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 151
    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    new-instance v0, Labfd;

    .line 155
    .line 156
    invoke-direct {v0}, Labfd;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 160
    .line 161
    iput-object p0, v0, Labfd;->k:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 162
    .line 163
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 164
    .line 165
    iget v8, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 166
    .line 167
    iget v11, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 168
    .line 169
    iget v12, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 170
    .line 171
    invoke-virtual {v0, v7, v8, v11, v12}, Labfd;->hu(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 175
    .line 176
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 177
    .line 178
    iput v7, v0, Labfd;->h:F

    .line 179
    .line 180
    iget-boolean v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 181
    .line 182
    iput-boolean v7, v0, Labfd;->i:Z

    .line 183
    .line 184
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 185
    .line 186
    iput-object v7, v0, Labfd;->j:Labff;

    .line 187
    .line 188
    :cond_9
    iget-wide v7, p1, Lcitj;->c:J

    .line 189
    .line 190
    const-wide/16 v11, 0x1c

    .line 191
    .line 192
    add-long/2addr v7, v11

    .line 193
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iput v7, v0, Labfd;->g:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    iput-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 201
    .line 202
    :goto_5
    iget-wide v7, p1, Lwpy;->c:J

    .line 203
    .line 204
    add-long/2addr v7, v9

    .line 205
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    and-int/lit8 v0, v0, 0x8

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    and-int/lit8 v0, v0, 0x2

    .line 218
    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    new-instance v0, Labfe;

    .line 226
    .line 227
    invoke-direct {v0}, Labfe;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 231
    .line 232
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->j:I

    .line 233
    .line 234
    iget v8, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->k:I

    .line 235
    .line 236
    iget v11, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->l:I

    .line 237
    .line 238
    iget v12, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->m:I

    .line 239
    .line 240
    invoke-virtual {v0, v7, v8, v11, v12}, Labfe;->hu(IIII)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 244
    .line 245
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->n:F

    .line 246
    .line 247
    iput v7, v0, Labfe;->a:F

    .line 248
    .line 249
    iget-boolean v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->o:Z

    .line 250
    .line 251
    iput-boolean v7, v0, Labfe;->b:Z

    .line 252
    .line 253
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->p:Labff;

    .line 254
    .line 255
    iput-object v7, v0, Labfe;->c:Labff;

    .line 256
    .line 257
    :cond_b
    iget-wide v7, p1, Lcitj;->c:J

    .line 258
    .line 259
    const-wide/16 v11, 0x28

    .line 260
    .line 261
    add-long/2addr v7, v11

    .line 262
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0, v7}, Labfe;->a(F)V

    .line 271
    .line 272
    .line 273
    iget-wide v7, p1, Lcitj;->c:J

    .line 274
    .line 275
    const-wide/16 v11, 0x20

    .line 276
    .line 277
    add-long/2addr v7, v11

    .line 278
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    iput v7, v0, Labfe;->d:I

    .line 283
    .line 284
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_c
    iput-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 288
    .line 289
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v7, 0x1d

    .line 292
    .line 293
    if-lt v0, v7, :cond_14

    .line 294
    .line 295
    iget-wide v7, p1, Lwpy;->c:J

    .line 296
    .line 297
    add-long/2addr v7, v9

    .line 298
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    and-int/lit8 v0, v0, 0x4

    .line 303
    .line 304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    iget-wide v8, p1, Lcitj;->c:J

    .line 309
    .line 310
    const-wide/16 v10, 0x24

    .line 311
    .line 312
    add-long/2addr v8, v10

    .line 313
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    goto :goto_7

    .line 322
    :cond_d
    move v0, v7

    .line 323
    :goto_7
    iget-wide v8, p1, Lwpy;->c:J

    .line 324
    .line 325
    add-long/2addr v8, v2

    .line 326
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    and-int/lit8 v8, v8, 0x8

    .line 331
    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    iget-wide v8, p1, Lcitj;->c:J

    .line 335
    .line 336
    const-wide/16 v10, 0x70

    .line 337
    .line 338
    add-long/2addr v8, v10

    .line 339
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    goto :goto_8

    .line 348
    :cond_e
    move v8, v7

    .line 349
    :goto_8
    iget-wide v9, p1, Lwpy;->c:J

    .line 350
    .line 351
    add-long/2addr v9, v2

    .line 352
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit8 v2, v2, 0x10

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    iget-wide v2, p1, Lcitj;->c:J

    .line 361
    .line 362
    const-wide/16 v9, 0x74

    .line 363
    .line 364
    add-long/2addr v2, v9

    .line 365
    invoke-static {v2, v3, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto :goto_9

    .line 374
    :cond_f
    move v2, v7

    .line 375
    :goto_9
    iget-wide v9, p1, Lcitj;->c:J

    .line 376
    .line 377
    const-wide/16 v11, 0x30

    .line 378
    .line 379
    add-long/2addr v9, v11

    .line 380
    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    iget-wide v9, p1, Lcitj;->c:J

    .line 389
    .line 390
    const-wide/16 v11, 0x34

    .line 391
    .line 392
    add-long/2addr v9, v11

    .line 393
    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    iget-wide v10, p1, Lcitj;->c:J

    .line 402
    .line 403
    const-wide/16 v12, 0x38

    .line 404
    .line 405
    add-long/2addr v10, v12

    .line 406
    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    cmpg-float v11, v0, v7

    .line 415
    .line 416
    if-ltz v11, :cond_10

    .line 417
    .line 418
    cmpl-float v11, v8, v7

    .line 419
    .line 420
    if-nez v11, :cond_10

    .line 421
    .line 422
    cmpl-float v7, v2, v7

    .line 423
    .line 424
    if-nez v7, :cond_10

    .line 425
    .line 426
    cmpl-float v7, v3, v1

    .line 427
    .line 428
    if-nez v7, :cond_10

    .line 429
    .line 430
    cmpl-float v7, v9, v1

    .line 431
    .line 432
    if-nez v7, :cond_10

    .line 433
    .line 434
    cmpl-float v1, v10, v1

    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    :cond_10
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g()Landroid/graphics/RenderNode;

    .line 439
    .line 440
    .line 441
    :cond_11
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 442
    .line 443
    if-eqz v1, :cond_14

    .line 444
    .line 445
    invoke-static {v1, v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;F)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 452
    .line 453
    :cond_12
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 454
    .line 455
    invoke-static {v0, v8}, Lkx$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;F)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 460
    .line 461
    invoke-static {v1, v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;F)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 466
    .line 467
    invoke-static {v2, v3}, Lkx$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;F)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget-object v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 472
    .line 473
    invoke-static {v3, v9}, Lkx$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/RenderNode;F)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 478
    .line 479
    invoke-static {v7, v10}, Lkx$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/graphics/RenderNode;F)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v0, :cond_13

    .line 484
    .line 485
    if-nez v1, :cond_13

    .line 486
    .line 487
    if-nez v2, :cond_13

    .line 488
    .line 489
    if-nez v3, :cond_13

    .line 490
    .line 491
    if-eqz v7, :cond_14

    .line 492
    .line 493
    :cond_13
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 494
    .line 495
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 496
    .line 497
    if-eqz v0, :cond_14

    .line 498
    .line 499
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->z()V

    .line 500
    .line 501
    .line 502
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 503
    .line 504
    const/16 v1, 0x1f

    .line 505
    .line 506
    if-lt v0, v1, :cond_19

    .line 507
    .line 508
    iget-wide v0, p1, Lwpy;->c:J

    .line 509
    .line 510
    const-wide/16 v2, 0x9

    .line 511
    .line 512
    add-long/2addr v0, v2

    .line 513
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    and-int/lit8 v0, v0, 0x20

    .line 518
    .line 519
    if-eqz v0, :cond_17

    .line 520
    .line 521
    iget-wide v0, p1, Lcitj;->c:J

    .line 522
    .line 523
    const-wide/16 v2, 0x50

    .line 524
    .line 525
    add-long/2addr v0, v2

    .line 526
    invoke-static {v0, v1, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    iget-wide v1, p1, Lcitj;->c:J

    .line 535
    .line 536
    const-wide/16 v7, 0x58

    .line 537
    .line 538
    add-long/2addr v1, v7

    .line 539
    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    iget-wide v2, p1, Lcitj;->c:J

    .line 548
    .line 549
    const-wide/16 v7, 0x5c

    .line 550
    .line 551
    add-long/2addr v2, v7

    .line 552
    invoke-static {v2, v3, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    iget-wide v7, p1, Lcitj;->c:J

    .line 561
    .line 562
    const-wide/16 v9, 0x54

    .line 563
    .line 564
    add-long/2addr v7, v9

    .line 565
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget-boolean v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->v:Z

    .line 570
    .line 571
    if-eqz v7, :cond_15

    .line 572
    .line 573
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->w:F

    .line 574
    .line 575
    cmpl-float v7, v0, v7

    .line 576
    .line 577
    if-nez v7, :cond_15

    .line 578
    .line 579
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->x:F

    .line 580
    .line 581
    cmpl-float v7, v1, v7

    .line 582
    .line 583
    if-nez v7, :cond_15

    .line 584
    .line 585
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->y:F

    .line 586
    .line 587
    cmpl-float v7, v2, v7

    .line 588
    .line 589
    if-nez v7, :cond_15

    .line 590
    .line 591
    iget v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->z:I

    .line 592
    .line 593
    if-eq v3, v7, :cond_19

    .line 594
    .line 595
    :cond_15
    iput v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->w:F

    .line 596
    .line 597
    iput v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->x:F

    .line 598
    .line 599
    iput v2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->y:F

    .line 600
    .line 601
    iput v3, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->z:I

    .line 602
    .line 603
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->g()Landroid/graphics/RenderNode;

    .line 604
    .line 605
    .line 606
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 607
    .line 608
    if-nez v7, :cond_16

    .line 609
    .line 610
    new-instance v7, Landroid/graphics/RenderNode;

    .line 611
    .line 612
    const-string v8, "PaintUnitLayer"

    .line 613
    .line 614
    invoke-direct {v7, v8}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iput-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 618
    .line 619
    invoke-static {v7, v6}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 620
    .line 621
    .line 622
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->z()V

    .line 623
    .line 624
    .line 625
    :cond_16
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 626
    .line 627
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 628
    .line 629
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 630
    .line 631
    invoke-direct {v8, v3, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v8}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v0, v0, v3, v8}, Lbae$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v1, v2, v0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v7, v0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 651
    .line 652
    .line 653
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->v:Z

    .line 654
    .line 655
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_17
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->v:Z

    .line 659
    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 663
    .line 664
    if-eqz v0, :cond_18

    .line 665
    .line 666
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 667
    .line 668
    .line 669
    :cond_18
    iput-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->u:Landroid/graphics/RenderNode;

    .line 670
    .line 671
    iput-boolean v6, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->v:Z

    .line 672
    .line 673
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 674
    .line 675
    :cond_19
    :goto_a
    iget-wide v0, p1, Lcitj;->c:J

    .line 676
    .line 677
    const-wide/16 v2, 0x12

    .line 678
    .line 679
    add-long/2addr v0, v2

    .line 680
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-eqz p1, :cond_1a

    .line 685
    .line 686
    move p1, v5

    .line 687
    goto :goto_b

    .line 688
    :cond_1a
    move p1, v6

    .line 689
    :goto_b
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A:Z

    .line 690
    .line 691
    if-eq v0, p1, :cond_1f

    .line 692
    .line 693
    iput-boolean p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A:Z

    .line 694
    .line 695
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 696
    .line 697
    if-eqz v0, :cond_1b

    .line 698
    .line 699
    iput-boolean p1, v0, Labfd;->f:Z

    .line 700
    .line 701
    :cond_1b
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r:Labfe;

    .line 702
    .line 703
    if-eqz v0, :cond_1c

    .line 704
    .line 705
    iput-boolean p1, v0, Labfe;->e:Z

    .line 706
    .line 707
    :cond_1c
    if-eqz p1, :cond_1d

    .line 708
    .line 709
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->r()V

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_1d
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 714
    .line 715
    if-eqz p1, :cond_1e

    .line 716
    .line 717
    invoke-static {p1, v6}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->t:Landroid/graphics/RenderNode;

    .line 721
    .line 722
    invoke-static {p1, v6, v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    .line 723
    .line 724
    .line 725
    :cond_1e
    :goto_c
    iput-boolean v5, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 726
    .line 727
    :cond_1f
    return-void
.end method

.method public final s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t([IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->q:Labfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Labfd;->t([IFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->i:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->x(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method
