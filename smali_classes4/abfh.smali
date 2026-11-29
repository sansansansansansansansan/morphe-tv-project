.class public final Labfh;
.super Labfb;
.source "PG"


# instance fields
.field private A:F

.field private B:Landroid/graphics/RectF;

.field private C:Landroid/graphics/RectF;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Z

.field private H:Z

.field private I:Landroid/graphics/RenderNode;

.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:Z

.field public f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

.field public g:Landroid/graphics/PorterDuffColorFilter;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint;

.field private final j:[F

.field private final k:Landroid/graphics/Matrix;

.field private l:F

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Canvas;

.field private x:Landroid/graphics/Bitmap;

.field private y:Landroid/graphics/Canvas;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Labfb;-><init>(ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    iput-object v1, p0, Labfh;->j:[F

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Labfh;->k:Landroid/graphics/Matrix;

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v1, p0, Labfh;->A:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Labfh;->G:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Labfh;->H:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Labfh;->e:Z

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Labfh;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Labfh;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labfh;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Labfh;->G:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Labfb;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Labfh;->l:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Labfh;->l:F

    .line 9
    .line 10
    invoke-virtual {p0}, Labfh;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Labfh;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Labfh;->m:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Labfh;->n:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v0, p0, Labfh;->x:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Labfh;->x:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Labfh;->y:Landroid/graphics/Canvas;

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1f

    .line 27
    .line 28
    if-lt v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Labfh;->I:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Labfh;->I:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Labfh;->H:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Labfh;->j:[F

    .line 12
    .line 13
    iget v3, v1, Labfh;->b:F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput v3, v2, v4

    .line 17
    .line 18
    iget v3, v1, Labfh;->c:F

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput v3, v2, v5

    .line 22
    .line 23
    iget-object v3, v1, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v1, Labfh;->k:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    aget v3, v2, v4

    .line 51
    .line 52
    aget v6, v2, v5

    .line 53
    .line 54
    iget-object v7, v1, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 55
    .line 56
    iget v8, v1, Labfh;->a:F

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    cmpg-float v8, v8, v9

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-gtz v8, :cond_8

    .line 63
    .line 64
    iget-boolean v2, v1, Labfh;->e:Z

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Labfh;->E:Landroid/graphics/Paint;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Labfh;->E:Landroid/graphics/Paint;

    .line 86
    .line 87
    :cond_2
    iget-object v2, v1, Labfh;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 92
    .line 93
    iget v3, v1, Labfh;->d:I

    .line 94
    .line 95
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Labfh;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    :cond_3
    iget-object v3, v1, Labfh;->E:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Labfh;->E:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v0, v10, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 110
    .line 111
    .line 112
    iput-boolean v5, v1, Labfh;->H:Z

    .line 113
    .line 114
    invoke-interface {v7, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->S(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v4, v1, Labfh;->H:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object v2, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    new-instance v2, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 136
    .line 137
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v2, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget v4, v1, Labfh;->d:I

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    iget v2, v1, Labfh;->l:F

    .line 150
    .line 151
    cmpl-float v2, v2, v9

    .line 152
    .line 153
    if-lez v2, :cond_7

    .line 154
    .line 155
    iget-object v2, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    new-instance v2, Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 165
    .line 166
    :cond_6
    iget v4, v1, Labfh;->q:I

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    add-float/2addr v4, v3

    .line 170
    iget v5, v1, Labfh;->r:I

    .line 171
    .line 172
    int-to-float v5, v5

    .line 173
    add-float/2addr v5, v6

    .line 174
    iget v7, v1, Labfh;->s:I

    .line 175
    .line 176
    int-to-float v7, v7

    .line 177
    add-float/2addr v7, v3

    .line 178
    iget v3, v1, Labfh;->t:I

    .line 179
    .line 180
    int-to-float v3, v3

    .line 181
    add-float/2addr v3, v6

    .line 182
    invoke-virtual {v2, v4, v5, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 186
    .line 187
    iget v3, v1, Labfh;->l:F

    .line 188
    .line 189
    iget-object v1, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget v2, v1, Labfh;->q:I

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    add-float/2addr v2, v3

    .line 199
    iget v4, v1, Labfh;->r:I

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    add-float/2addr v4, v6

    .line 203
    iget v5, v1, Labfh;->s:I

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    add-float/2addr v3, v5

    .line 207
    iget v5, v1, Labfh;->t:I

    .line 208
    .line 209
    int-to-float v5, v5

    .line 210
    add-float/2addr v5, v6

    .line 211
    move v6, v2

    .line 212
    move v2, v4

    .line 213
    move v4, v5

    .line 214
    iget-object v5, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 215
    .line 216
    move v1, v6

    .line 217
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v8, 0x1f

    .line 224
    .line 225
    const/high16 v11, -0x1000000

    .line 226
    .line 227
    if-lt v7, v8, :cond_13

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_13

    .line 234
    .line 235
    iget-object v3, v1, Labfh;->I:Landroid/graphics/RenderNode;

    .line 236
    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    new-instance v3, Landroid/graphics/RenderNode;

    .line 240
    .line 241
    const-string v6, "ShadowPaintUnit"

    .line 242
    .line 243
    invoke-direct {v3, v6}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 247
    .line 248
    .line 249
    iput-object v3, v1, Labfh;->I:Landroid/graphics/RenderNode;

    .line 250
    .line 251
    :cond_9
    iget v6, v1, Labfb;->s:I

    .line 252
    .line 253
    iget v7, v1, Labfb;->q:I

    .line 254
    .line 255
    sub-int/2addr v6, v7

    .line 256
    iget v7, v1, Labfb;->t:I

    .line 257
    .line 258
    iget v8, v1, Labfb;->r:I

    .line 259
    .line 260
    sub-int/2addr v7, v8

    .line 261
    if-lez v6, :cond_24

    .line 262
    .line 263
    if-lez v7, :cond_24

    .line 264
    .line 265
    iget-boolean v8, v1, Labfh;->G:Z

    .line 266
    .line 267
    if-eqz v8, :cond_11

    .line 268
    .line 269
    iget-object v8, v1, Labfh;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 270
    .line 271
    if-nez v8, :cond_a

    .line 272
    .line 273
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 274
    .line 275
    iget v10, v1, Labfh;->d:I

    .line 276
    .line 277
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 278
    .line 279
    invoke-direct {v8, v10, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 280
    .line 281
    .line 282
    iput-object v8, v1, Labfh;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 283
    .line 284
    :cond_a
    iget v10, v1, Labfh;->a:F

    .line 285
    .line 286
    invoke-static {v8}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-static {v10, v10, v8, v12}, Lbae$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v3, v8}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 299
    .line 300
    .line 301
    iget-object v8, v1, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 302
    .line 303
    iget-object v10, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 304
    .line 305
    if-nez v10, :cond_b

    .line 306
    .line 307
    int-to-float v10, v7

    .line 308
    int-to-float v12, v6

    .line 309
    new-instance v13, Landroid/graphics/RectF;

    .line 310
    .line 311
    invoke-direct {v13, v9, v9, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 315
    .line 316
    :cond_b
    if-eqz v8, :cond_c

    .line 317
    .line 318
    invoke-interface {v8}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-eqz v10, :cond_c

    .line 323
    .line 324
    iget-object v12, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 325
    .line 326
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 327
    .line 328
    .line 329
    :cond_c
    iget-object v10, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    float-to-double v12, v10

    .line 334
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    double-to-int v10, v12

    .line 339
    iget-object v12, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 340
    .line 341
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 342
    .line 343
    float-to-double v12, v12

    .line 344
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    double-to-int v12, v12

    .line 349
    iget-object v13, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 350
    .line 351
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 352
    .line 353
    float-to-double v13, v13

    .line 354
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    double-to-int v13, v13

    .line 359
    iget-object v14, v1, Labfh;->D:Landroid/graphics/RectF;

    .line 360
    .line 361
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 362
    .line 363
    float-to-double v14, v14

    .line 364
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    double-to-int v14, v14

    .line 369
    invoke-static {v3, v10, v12, v13, v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 370
    .line 371
    .line 372
    sub-int/2addr v13, v10

    .line 373
    sub-int/2addr v14, v12

    .line 374
    invoke-static {v3, v13, v14}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    neg-int v10, v10

    .line 379
    int-to-float v10, v10

    .line 380
    neg-int v12, v12

    .line 381
    int-to-float v12, v12

    .line 382
    invoke-static {v15, v10, v12}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 383
    .line 384
    .line 385
    invoke-static {v15}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 386
    .line 387
    .line 388
    if-eqz v8, :cond_d

    .line 389
    .line 390
    invoke-interface {v8}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-eqz v10, :cond_d

    .line 395
    .line 396
    invoke-static {v15, v10}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    iget-boolean v10, v1, Labfh;->e:Z

    .line 400
    .line 401
    if-eqz v10, :cond_e

    .line 402
    .line 403
    if-eqz v8, :cond_e

    .line 404
    .line 405
    iput-boolean v5, v1, Labfh;->H:Z

    .line 406
    .line 407
    invoke-interface {v8, v15}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->S(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    iput-boolean v4, v1, Labfh;->H:Z

    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_e
    int-to-float v7, v7

    .line 414
    int-to-float v6, v6

    .line 415
    iget-object v8, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 416
    .line 417
    if-nez v8, :cond_f

    .line 418
    .line 419
    new-instance v8, Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iput-object v8, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 425
    .line 426
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 427
    .line 428
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 429
    .line 430
    .line 431
    :cond_f
    iget-object v8, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 432
    .line 433
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    .line 435
    .line 436
    iget v8, v1, Labfh;->l:F

    .line 437
    .line 438
    cmpl-float v9, v8, v9

    .line 439
    .line 440
    iget-object v10, v1, Labfh;->F:Landroid/graphics/Paint;

    .line 441
    .line 442
    if-lez v9, :cond_10

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move/from16 v21, v8

    .line 449
    .line 450
    move/from16 v18, v6

    .line 451
    .line 452
    move/from16 v19, v7

    .line 453
    .line 454
    move/from16 v20, v8

    .line 455
    .line 456
    move-object/from16 v22, v10

    .line 457
    .line 458
    invoke-static/range {v15 .. v22}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFFFLandroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_10
    move/from16 v18, v6

    .line 463
    .line 464
    move/from16 v19, v7

    .line 465
    .line 466
    move-object/from16 v20, v10

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    invoke-static/range {v15 .. v20}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFLandroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    :goto_0
    invoke-static {v15}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 479
    .line 480
    .line 481
    iput-boolean v4, v1, Labfh;->G:Z

    .line 482
    .line 483
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 484
    .line 485
    .line 486
    iget-object v6, v1, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 487
    .line 488
    if-eqz v6, :cond_12

    .line 489
    .line 490
    invoke-interface {v6}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_12

    .line 495
    .line 496
    invoke-virtual {v6}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_12

    .line 501
    .line 502
    iget-object v7, v1, Labfh;->k:Landroid/graphics/Matrix;

    .line 503
    .line 504
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_12

    .line 509
    .line 510
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 511
    .line 512
    .line 513
    iget v2, v1, Labfh;->b:F

    .line 514
    .line 515
    iget v1, v1, Labfh;->c:F

    .line 516
    .line 517
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 518
    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_12
    aget v1, v2, v4

    .line 522
    .line 523
    aget v2, v2, v5

    .line 524
    .line 525
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    .line 527
    .line 528
    :goto_1
    invoke-static {v0, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_13
    iget-boolean v2, v1, Labfh;->G:Z

    .line 536
    .line 537
    const/high16 v7, 0x3f000000    # 0.5f

    .line 538
    .line 539
    if-eqz v2, :cond_22

    .line 540
    .line 541
    iget v2, v1, Labfb;->s:I

    .line 542
    .line 543
    iget v8, v1, Labfb;->q:I

    .line 544
    .line 545
    sub-int/2addr v2, v8

    .line 546
    iget v8, v1, Labfb;->t:I

    .line 547
    .line 548
    iget v12, v1, Labfb;->r:I

    .line 549
    .line 550
    sub-int/2addr v8, v12

    .line 551
    if-lez v2, :cond_21

    .line 552
    .line 553
    if-lez v8, :cond_21

    .line 554
    .line 555
    iget v12, v1, Labfh;->a:F

    .line 556
    .line 557
    cmpg-float v12, v12, v9

    .line 558
    .line 559
    if-gtz v12, :cond_14

    .line 560
    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_14
    int-to-float v2, v2

    .line 564
    mul-float/2addr v2, v7

    .line 565
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    int-to-float v8, v8

    .line 574
    mul-float/2addr v8, v7

    .line 575
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    iget v12, v1, Labfh;->a:F

    .line 584
    .line 585
    mul-float/2addr v12, v7

    .line 586
    const v13, 0x3f666666    # 0.9f

    .line 587
    .line 588
    .line 589
    mul-float/2addr v12, v13

    .line 590
    const v13, 0x3dcccccd    # 0.1f

    .line 591
    .line 592
    .line 593
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    add-float v13, v12, v12

    .line 598
    .line 599
    const/high16 v14, 0x40000000    # 2.0f

    .line 600
    .line 601
    add-float/2addr v13, v14

    .line 602
    float-to-double v13, v13

    .line 603
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v13

    .line 607
    double-to-int v13, v13

    .line 608
    iput v13, v1, Labfh;->z:I

    .line 609
    .line 610
    add-int/2addr v13, v13

    .line 611
    add-int v14, v2, v13

    .line 612
    .line 613
    add-int/2addr v13, v8

    .line 614
    iget-object v15, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 615
    .line 616
    if-eqz v15, :cond_15

    .line 617
    .line 618
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    if-ne v15, v14, :cond_15

    .line 623
    .line 624
    iget-object v15, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 625
    .line 626
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    if-ne v15, v13, :cond_15

    .line 631
    .line 632
    iget-object v13, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 633
    .line 634
    invoke-virtual {v13, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_15
    iget-object v15, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 639
    .line 640
    if-eqz v15, :cond_16

    .line 641
    .line 642
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 643
    .line 644
    .line 645
    :cond_16
    sget-object v15, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 646
    .line 647
    invoke-static {v14, v13, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    iput-object v13, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 652
    .line 653
    iget-object v14, v1, Labfh;->n:Landroid/graphics/Canvas;

    .line 654
    .line 655
    if-nez v14, :cond_17

    .line 656
    .line 657
    new-instance v13, Landroid/graphics/Canvas;

    .line 658
    .line 659
    iget-object v14, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 660
    .line 661
    invoke-direct {v13, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 662
    .line 663
    .line 664
    iput-object v13, v1, Labfh;->n:Landroid/graphics/Canvas;

    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_17
    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 668
    .line 669
    .line 670
    :goto_2
    iget v13, v1, Labfh;->A:F

    .line 671
    .line 672
    cmpl-float v13, v12, v13

    .line 673
    .line 674
    if-eqz v13, :cond_18

    .line 675
    .line 676
    iget-object v13, v1, Labfh;->i:Landroid/graphics/Paint;

    .line 677
    .line 678
    new-instance v14, Landroid/graphics/BlurMaskFilter;

    .line 679
    .line 680
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 681
    .line 682
    invoke-direct {v14, v12, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 686
    .line 687
    .line 688
    iput v12, v1, Labfh;->A:F

    .line 689
    .line 690
    :cond_18
    iget-object v12, v1, Labfh;->f:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 691
    .line 692
    iget-boolean v13, v1, Labfh;->e:Z

    .line 693
    .line 694
    if-eqz v13, :cond_1d

    .line 695
    .line 696
    if-eqz v12, :cond_1d

    .line 697
    .line 698
    iget-object v9, v1, Labfh;->x:Landroid/graphics/Bitmap;

    .line 699
    .line 700
    if-eqz v9, :cond_19

    .line 701
    .line 702
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-ne v11, v2, :cond_19

    .line 707
    .line 708
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-ne v11, v8, :cond_19

    .line 713
    .line 714
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_3

    .line 718
    :cond_19
    if-eqz v9, :cond_1a

    .line 719
    .line 720
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 721
    .line 722
    .line 723
    :cond_1a
    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 724
    .line 725
    invoke-static {v2, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    iput-object v9, v1, Labfh;->x:Landroid/graphics/Bitmap;

    .line 730
    .line 731
    iget-object v2, v1, Labfh;->y:Landroid/graphics/Canvas;

    .line 732
    .line 733
    if-nez v2, :cond_1b

    .line 734
    .line 735
    new-instance v2, Landroid/graphics/Canvas;

    .line 736
    .line 737
    invoke-direct {v2, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 738
    .line 739
    .line 740
    iput-object v2, v1, Labfh;->y:Landroid/graphics/Canvas;

    .line 741
    .line 742
    goto :goto_3

    .line 743
    :cond_1b
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 744
    .line 745
    .line 746
    :goto_3
    iget-object v2, v1, Labfh;->y:Landroid/graphics/Canvas;

    .line 747
    .line 748
    if-eqz v2, :cond_1c

    .line 749
    .line 750
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 754
    .line 755
    .line 756
    iput-boolean v5, v1, Labfh;->H:Z

    .line 757
    .line 758
    :try_start_0
    invoke-interface {v12, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->S(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 759
    .line 760
    .line 761
    iput-boolean v4, v1, Labfh;->H:Z

    .line 762
    .line 763
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 764
    .line 765
    .line 766
    goto :goto_4

    .line 767
    :catchall_0
    move-exception v0

    .line 768
    iput-boolean v4, v1, Labfh;->H:Z

    .line 769
    .line 770
    throw v0

    .line 771
    :cond_1c
    :goto_4
    iget-object v2, v1, Labfh;->n:Landroid/graphics/Canvas;

    .line 772
    .line 773
    if-eqz v2, :cond_20

    .line 774
    .line 775
    if-eqz v9, :cond_20

    .line 776
    .line 777
    iget v5, v1, Labfh;->z:I

    .line 778
    .line 779
    int-to-float v5, v5

    .line 780
    iget-object v8, v1, Labfh;->i:Landroid/graphics/Paint;

    .line 781
    .line 782
    invoke-virtual {v2, v9, v5, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_1d
    iget-object v5, v1, Labfh;->i:Landroid/graphics/Paint;

    .line 787
    .line 788
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 789
    .line 790
    .line 791
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 792
    .line 793
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 794
    .line 795
    .line 796
    iget v11, v1, Labfh;->l:F

    .line 797
    .line 798
    mul-float v12, v11, v7

    .line 799
    .line 800
    move v13, v11

    .line 801
    iget-object v11, v1, Labfh;->n:Landroid/graphics/Canvas;

    .line 802
    .line 803
    if-eqz v11, :cond_20

    .line 804
    .line 805
    cmpl-float v9, v13, v9

    .line 806
    .line 807
    if-lez v9, :cond_1f

    .line 808
    .line 809
    iget-object v9, v1, Labfh;->C:Landroid/graphics/RectF;

    .line 810
    .line 811
    if-nez v9, :cond_1e

    .line 812
    .line 813
    new-instance v9, Landroid/graphics/RectF;

    .line 814
    .line 815
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-object v9, v1, Labfh;->C:Landroid/graphics/RectF;

    .line 819
    .line 820
    :cond_1e
    iget v13, v1, Labfh;->z:I

    .line 821
    .line 822
    int-to-float v14, v13

    .line 823
    add-int/2addr v2, v13

    .line 824
    add-int/2addr v13, v8

    .line 825
    int-to-float v2, v2

    .line 826
    int-to-float v8, v13

    .line 827
    invoke-virtual {v9, v14, v14, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v1, Labfh;->C:Landroid/graphics/RectF;

    .line 831
    .line 832
    invoke-virtual {v11, v2, v12, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 833
    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_1f
    iget v9, v1, Labfh;->z:I

    .line 837
    .line 838
    int-to-float v12, v9

    .line 839
    add-int/2addr v2, v9

    .line 840
    add-int/2addr v9, v8

    .line 841
    int-to-float v14, v2

    .line 842
    int-to-float v15, v9

    .line 843
    move v13, v12

    .line 844
    move-object/from16 v16, v5

    .line 845
    .line 846
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 847
    .line 848
    .line 849
    :cond_20
    :goto_5
    iput-boolean v4, v1, Labfh;->G:Z

    .line 850
    .line 851
    goto :goto_7

    .line 852
    :cond_21
    :goto_6
    iget-object v2, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 853
    .line 854
    if-eqz v2, :cond_22

    .line 855
    .line 856
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 857
    .line 858
    .line 859
    iput-object v10, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 860
    .line 861
    iput-object v10, v1, Labfh;->n:Landroid/graphics/Canvas;

    .line 862
    .line 863
    :cond_22
    :goto_7
    iget-object v2, v1, Labfh;->m:Landroid/graphics/Bitmap;

    .line 864
    .line 865
    if-eqz v2, :cond_24

    .line 866
    .line 867
    iget v4, v1, Labfh;->d:I

    .line 868
    .line 869
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    iget-object v5, v1, Labfh;->h:Landroid/graphics/Paint;

    .line 874
    .line 875
    iget v8, v1, Labfh;->d:I

    .line 876
    .line 877
    const v9, 0xffffff

    .line 878
    .line 879
    .line 880
    and-int/2addr v8, v9

    .line 881
    shl-int/lit8 v4, v4, 0x18

    .line 882
    .line 883
    or-int/2addr v4, v8

    .line 884
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 888
    .line 889
    .line 890
    iget v4, v1, Labfh;->z:I

    .line 891
    .line 892
    int-to-float v4, v4

    .line 893
    div-float/2addr v4, v7

    .line 894
    iget v8, v1, Labfh;->q:I

    .line 895
    .line 896
    int-to-float v8, v8

    .line 897
    add-float/2addr v8, v3

    .line 898
    iget v3, v1, Labfh;->r:I

    .line 899
    .line 900
    int-to-float v3, v3

    .line 901
    add-float/2addr v3, v6

    .line 902
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    int-to-float v6, v6

    .line 907
    div-float/2addr v6, v7

    .line 908
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    int-to-float v9, v9

    .line 913
    div-float/2addr v9, v7

    .line 914
    iget-object v7, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 915
    .line 916
    if-nez v7, :cond_23

    .line 917
    .line 918
    new-instance v7, Landroid/graphics/RectF;

    .line 919
    .line 920
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 921
    .line 922
    .line 923
    iput-object v7, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 924
    .line 925
    :cond_23
    sub-float/2addr v3, v4

    .line 926
    sub-float/2addr v8, v4

    .line 927
    add-float/2addr v9, v3

    .line 928
    add-float/2addr v6, v8

    .line 929
    invoke-virtual {v7, v8, v3, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 930
    .line 931
    .line 932
    iget-object v1, v1, Labfh;->B:Landroid/graphics/RectF;

    .line 933
    .line 934
    invoke-virtual {v0, v2, v10, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 935
    .line 936
    .line 937
    :cond_24
    :goto_8
    return-void
.end method

.method protected final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Labfh;->D:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Labfb;->s:I

    .line 6
    .line 7
    iget v2, p0, Labfb;->q:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p0, Labfb;->t:I

    .line 11
    .line 12
    iget v3, p0, Labfb;->r:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    int-to-float v1, v1

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Labfh;->G:Z

    .line 23
    .line 24
    return-void
.end method

.method public final hv(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Labfb;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->j(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final hy(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
