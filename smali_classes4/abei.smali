.class final Labei;
.super Labfb;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private A:Landroid/graphics/Matrix;

.field private B:Landroid/graphics/Matrix;

.field private C:I

.field private D:I

.field private final E:Landroid/graphics/RectF;

.field private final F:Landroid/graphics/RectF;

.field public final a:Labez;

.field public final b:Labeo;

.field public final c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final d:Labek;

.field e:Lcirg;

.field f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:F

.field public l:Landroid/content/Context;

.field public m:Labej;

.field final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/widget/ImageView$ScaleType;

.field private z:I


# direct methods
.method public constructor <init>(Labez;Labeo;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Labfb;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iput-object p3, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    new-instance p3, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Labei;->E:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance p3, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Labei;->F:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Labei;->f:Z

    .line 24
    .line 25
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-object p1, p0, Labei;->a:Labez;

    .line 33
    .line 34
    iput-object p2, p0, Labei;->b:Labeo;

    .line 35
    .line 36
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Labei;->k:F

    .line 41
    .line 42
    iput-object p5, p0, Labei;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->t()Lbjzl;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Labek;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    iput-object p1, p0, Labei;->d:Labek;

    .line 59
    .line 60
    return-void
.end method

.method private final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Labfb;->s:I

    .line 15
    .line 16
    iget v4, p0, Labfb;->q:I

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iget v4, p0, Labei;->g:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Labei;->i:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iget v4, p0, Labfb;->t:I

    .line 26
    .line 27
    iget v5, p0, Labfb;->r:I

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    iget v5, p0, Labei;->h:I

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    iget v5, p0, Labei;->j:I

    .line 34
    .line 35
    sub-int/2addr v4, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    iput v5, p0, Labei;->C:I

    .line 38
    .line 39
    iput v5, p0, Labei;->D:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-lez v1, :cond_13

    .line 43
    .line 44
    if-lez v2, :cond_13

    .line 45
    .line 46
    iget-object v6, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    iget v6, p0, Labei;->g:I

    .line 55
    .line 56
    iget v7, p0, Labei;->h:I

    .line 57
    .line 58
    iget v8, p0, Labei;->i:I

    .line 59
    .line 60
    sub-int v8, v1, v8

    .line 61
    .line 62
    iget v9, p0, Labei;->j:I

    .line 63
    .line 64
    sub-int v9, v2, v9

    .line 65
    .line 66
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    if-ne v0, v6, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v5, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 87
    .line 88
    :cond_3
    :goto_0
    iput-object v5, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    if-ne v1, v3, :cond_6

    .line 92
    .line 93
    if-eq v2, v4, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iput-object v5, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    :goto_1
    iget-object v0, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    const/high16 v7, 0x3f000000    # 0.5f

    .line 104
    .line 105
    if-ne v0, v6, :cond_7

    .line 106
    .line 107
    iput-object v5, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 108
    .line 109
    sub-int/2addr v3, v1

    .line 110
    int-to-float v0, v3

    .line 111
    mul-float/2addr v0, v7

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Labei;->C:I

    .line 117
    .line 118
    sub-int/2addr v4, v2

    .line 119
    int-to-float v0, v4

    .line 120
    mul-float/2addr v0, v7

    .line 121
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Labei;->D:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    int-to-float v0, v1

    .line 129
    int-to-float v5, v3

    .line 130
    int-to-float v6, v2

    .line 131
    int-to-float v8, v4

    .line 132
    iget-object v9, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    if-ne v9, v10, :cond_a

    .line 138
    .line 139
    iget-object v9, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez v9, :cond_8

    .line 142
    .line 143
    new-instance v9, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v9, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_8
    mul-int/2addr v1, v4

    .line 151
    mul-int/2addr v3, v2

    .line 152
    if-le v1, v3, :cond_9

    .line 153
    .line 154
    div-float/2addr v8, v6

    .line 155
    mul-float/2addr v0, v8

    .line 156
    sub-float/2addr v5, v0

    .line 157
    mul-float/2addr v5, v7

    .line 158
    move v0, v11

    .line 159
    move v11, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    div-float v0, v5, v0

    .line 162
    .line 163
    mul-float/2addr v6, v0

    .line 164
    sub-float/2addr v8, v6

    .line 165
    mul-float/2addr v8, v7

    .line 166
    move v12, v8

    .line 167
    move v8, v0

    .line 168
    move v0, v12

    .line 169
    :goto_2
    invoke-virtual {v9, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 183
    .line 184
    .line 185
    iput-object v9, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    iget-object v9, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 189
    .line 190
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 191
    .line 192
    if-ne v9, v10, :cond_d

    .line 193
    .line 194
    iget-object v9, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 195
    .line 196
    if-nez v9, :cond_b

    .line 197
    .line 198
    new-instance v9, Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v9, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 204
    .line 205
    :cond_b
    if-gt v1, v3, :cond_c

    .line 206
    .line 207
    if-gt v2, v4, :cond_c

    .line 208
    .line 209
    const/high16 v1, 0x3f800000    # 1.0f

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    div-float v1, v8, v6

    .line 213
    .line 214
    div-float v2, v5, v0

    .line 215
    .line 216
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_3
    mul-float/2addr v0, v1

    .line 221
    sub-float/2addr v5, v0

    .line 222
    mul-float/2addr v5, v7

    .line 223
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    mul-float/2addr v6, v1

    .line 229
    sub-float/2addr v8, v6

    .line 230
    mul-float/2addr v8, v7

    .line 231
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 240
    .line 241
    .line 242
    iput-object v9, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    iget-object v1, p0, Labei;->E:Landroid/graphics/RectF;

    .line 246
    .line 247
    invoke-virtual {v1, v11, v11, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Labei;->F:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-virtual {v0, v11, v11, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 256
    .line 257
    if-nez v2, :cond_e

    .line 258
    .line 259
    new-instance v2, Landroid/graphics/Matrix;

    .line 260
    .line 261
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v2, p0, Labei;->A:Landroid/graphics/Matrix;

    .line 265
    .line 266
    :cond_e
    iget-object v3, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 267
    .line 268
    sget-object v4, Labeh;->b:[I

    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    aget v3, v4, v3

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    if-eq v3, v4, :cond_12

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    if-eq v3, v4, :cond_11

    .line 281
    .line 282
    const/4 v4, 0x3

    .line 283
    if-eq v3, v4, :cond_10

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    if-ne v3, v4, :cond_f

    .line 287
    .line 288
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    const-string v0, "Unexpected ScaleType"

    .line 294
    .line 295
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_10
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_11
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 306
    .line 307
    :goto_4
    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 308
    .line 309
    .line 310
    iput-object v2, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 311
    .line 312
    return-void

    .line 313
    :cond_13
    :goto_5
    iget v1, p0, Labei;->g:I

    .line 314
    .line 315
    iget v2, p0, Labei;->h:I

    .line 316
    .line 317
    add-int/2addr v3, v1

    .line 318
    add-int/2addr v4, v2

    .line 319
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 320
    .line 321
    .line 322
    iput-object v5, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 323
    .line 324
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcirg;)V
    .locals 8

    .line 1
    iget v0, p0, Labfb;->s:I

    .line 2
    .line 3
    iget v1, p0, Labfb;->q:I

    .line 4
    .line 5
    sub-int v6, v0, v1

    .line 6
    .line 7
    iget v0, p0, Labfb;->t:I

    .line 8
    .line 9
    iget v1, p0, Labfb;->r:I

    .line 10
    .line 11
    sub-int v7, v0, v1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Laber;->a:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v2, Labef;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Labef;-><init>(Labei;Landroid/content/Context;Lcirg;II)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object p1, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iput-object p2, p0, Labei;->y:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Labei;->z:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 40
    .line 41
    .line 42
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Labei;->g()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Labfb;->r()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {}, Laeew;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Labei;->b(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Labee;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Labee;-><init>(Labei;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Laeew;->e(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Labei;->m:Labej;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Labei;->l:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v3, Laber;->a:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v4, Labeg;

    .line 24
    .line 25
    invoke-direct {v4, v2, v0}, Labeg;-><init>(Landroid/content/Context;Labej;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Labei;->m:Labej;

    .line 32
    .line 33
    iput-object v1, p0, Labei;->l:Landroid/content/Context;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Labei;->x:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Labfb;->u:Z

    .line 2
    .line 3
    iget v1, p0, Labei;->q:I

    .line 4
    .line 5
    iget v2, p0, Labei;->r:I

    .line 6
    .line 7
    iget v3, p0, Labei;->s:I

    .line 8
    .line 9
    iget v4, p0, Labei;->t:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Labfb;->v:Labfd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Labfd;->hu(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labfb;->v:Labfd;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Labfd;->e(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v1, p0, Labei;->q:I

    .line 30
    .line 31
    iget v2, p0, Labei;->C:I

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iget v2, p0, Labei;->r:I

    .line 35
    .line 36
    iget v3, p0, Labei;->D:I

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    int-to-float v1, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    cmpl-float v4, v1, v3

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    cmpl-float v3, v2, v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :goto_1
    iget-object v4, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Labei;->B:Landroid/graphics/Matrix;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    if-eqz v3, :cond_5

    .line 86
    .line 87
    neg-float v0, v1

    .line 88
    neg-float v1, v2

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget v0, p0, Labei;->q:I

    .line 93
    .line 94
    iget v1, p0, Labei;->r:I

    .line 95
    .line 96
    iget v2, p0, Labei;->s:I

    .line 97
    .line 98
    iget v3, p0, Labei;->t:I

    .line 99
    .line 100
    iget-object v4, p0, Labfb;->w:Labfe;

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4, v0, v1, v2, v3}, Labfe;->hu(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Labfb;->w:Labfe;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Labfe;->e(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Labei;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final hv(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labei;->f:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Labei;->f:Z

    .line 6
    .line 7
    iput p1, p0, Labei;->z:I

    .line 8
    .line 9
    iget-object p0, p0, Labei;->x:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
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
    iput p1, p0, Labei;->g:I

    .line 2
    .line 3
    iput p2, p0, Labei;->h:I

    .line 4
    .line 5
    iput p3, p0, Labei;->i:I

    .line 6
    .line 7
    iput p4, p0, Labei;->j:I

    .line 8
    .line 9
    invoke-direct {p0}, Labei;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Labfb;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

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

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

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
