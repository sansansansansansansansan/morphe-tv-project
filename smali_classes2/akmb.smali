.class public final Lakmb;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:F

.field private final e:Landroid/graphics/Canvas;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:F

.field private k:F

.field private l:F

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/graphics/BitmapShader;

.field private final s:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Canvas;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lakmb;->e:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lakmb;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lakmb;->g:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lakmb;->s:Landroid/graphics/Matrix;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Lakmb;->d:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p2, v0

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lakmb;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p2, 0x0

    .line 64
    iput-object p2, p0, Lakmb;->c:Landroid/graphics/Paint;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lakmb;->a(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakmb;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lakmb;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lakmb;->e:Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_2
    :goto_0
    iput-object p1, p0, Lakmb;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p0}, Lakmb;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lakmb;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lakmb;->g:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lakmb;->f:Z

    .line 11
    .line 12
    iget-object v1, p0, Lakmb;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget v2, p0, Lakmb;->h:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v2, :cond_b

    .line 18
    .line 19
    iget v2, p0, Lakmb;->i:I

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    iput-object v3, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Lakmb;->q:I

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v4, p0, Lakmb;->q:I

    .line 41
    .line 42
    if-gtz v4, :cond_3

    .line 43
    .line 44
    iget v4, p0, Lakmb;->h:I

    .line 45
    .line 46
    :cond_3
    iput v4, p0, Lakmb;->o:I

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    iget v2, p0, Lakmb;->i:I

    .line 51
    .line 52
    :cond_4
    iput v2, p0, Lakmb;->p:I

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget-object v5, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    iget-object v5, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v5, v4, :cond_6

    .line 76
    .line 77
    iget-object v5, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v5, v2, :cond_6

    .line 84
    .line 85
    iget-object v2, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iget-object v4, p0, Lakmb;->e:Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v2, p0, Lakmb;->n:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    iput-object v2, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iget v2, p0, Lakmb;->o:I

    .line 109
    .line 110
    iget v4, p0, Lakmb;->p:I

    .line 111
    .line 112
    invoke-virtual {v1, v0, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lakmb;->e:Landroid/graphics/Canvas;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_1
    iput-object v3, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    :goto_2
    iget-object v1, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_a

    .line 132
    .line 133
    iget-object v1, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_a

    .line 140
    .line 141
    iget-object v1, p0, Lakmb;->s:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget v3, p0, Lakmb;->h:I

    .line 153
    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    iget-object v2, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget v3, p0, Lakmb;->i:I

    .line 163
    .line 164
    if-eq v2, v3, :cond_9

    .line 165
    .line 166
    :cond_8
    iget-object v2, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    iget v3, p0, Lakmb;->l:F

    .line 184
    .line 185
    add-float/2addr v3, v3

    .line 186
    div-float/2addr v3, v2

    .line 187
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    iget v2, p0, Lakmb;->j:F

    .line 191
    .line 192
    iget v3, p0, Lakmb;->l:F

    .line 193
    .line 194
    sub-float/2addr v2, v3

    .line 195
    iget v4, p0, Lakmb;->k:F

    .line 196
    .line 197
    sub-float/2addr v4, v3

    .line 198
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 202
    .line 203
    iget-object v3, p0, Lakmb;->m:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 206
    .line 207
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 208
    .line 209
    invoke-direct {v2, v3, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lakmb;->r:Landroid/graphics/BitmapShader;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 218
    .line 219
    iget-object v2, p0, Lakmb;->r:Landroid/graphics/BitmapShader;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    iget-object v1, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    :goto_3
    iget-object v1, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 234
    .line 235
    .line 236
    :goto_4
    iget-object v1, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_c

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    iget v2, p0, Lakmb;->j:F

    .line 246
    .line 247
    iget v3, p0, Lakmb;->k:F

    .line 248
    .line 249
    iget v4, p0, Lakmb;->l:F

    .line 250
    .line 251
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lakmb;->c:Landroid/graphics/Paint;

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    iget v2, p0, Lakmb;->j:F

    .line 259
    .line 260
    iget v3, p0, Lakmb;->k:F

    .line 261
    .line 262
    iget v4, p0, Lakmb;->l:F

    .line 263
    .line 264
    iget v5, p0, Lakmb;->d:F

    .line 265
    .line 266
    const/high16 v6, 0x40000000    # 2.0f

    .line 267
    .line 268
    div-float/2addr v5, v6

    .line 269
    sub-float/2addr v4, v5

    .line 270
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_5
    iput-boolean v0, p0, Lakmb;->g:Z

    .line 274
    .line 275
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakmb;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lakmb;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lakmb;->f:Z

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lakmb;->h:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lakmb;->i:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lakmb;->j:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lakmb;->k:F

    .line 24
    .line 25
    iget v0, p0, Lakmb;->j:F

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v0, v1

    .line 31
    iget v1, p0, Lakmb;->k:F

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    sub-float/2addr v1, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lakmb;->l:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lakmb;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lakmb;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lakmb;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lakmb;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lakmb;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lakmb;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
