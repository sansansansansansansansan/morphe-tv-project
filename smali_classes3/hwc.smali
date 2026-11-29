.class public final Lhwc;
.super Lhmx;
.source "PG"


# instance fields
.field a:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->l:Lhpz;
    .end annotation
.end field

.field b:Landroid/widget/ImageView$ScaleType;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Image"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p0, Lhwd;->a:I

    .line 2
    .line 3
    new-instance p0, Lhlh;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final F(Lhjt;Lhjt;)V
    .locals 0

    .line 1
    check-cast p1, Lhwb;

    .line 2
    .line 3
    check-cast p2, Lhwb;

    .line 4
    .line 5
    iget-object p0, p2, Lhwb;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lhwb;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lhwb;->b:Lhik;

    .line 10
    .line 11
    iput-object p0, p1, Lhwb;->b:Lhik;

    .line 12
    .line 13
    iget-object p0, p2, Lhwb;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p0, p1, Lhwb;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    return-void
.end method

.method protected final K(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    check-cast p3, Lhwb;

    .line 4
    .line 5
    iget-object p0, p3, Lhwb;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p1, p3, Lhwb;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget p3, Lhwd;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p0, p1}, Lhlh;->a(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v0, v0, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    sget v2, Lhwd;->a:I

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lhgw;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface/range {p2 .. p2}, Lhgw;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-interface/range {p2 .. p2}, Lhgw;->e()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface/range {p2 .. p2}, Lhgw;->b()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v4, v0, :cond_10

    .line 31
    .line 32
    if-eqz v1, :cond_10

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_10

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    invoke-interface/range {p2 .. p2}, Lhgw;->f()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v4, v2

    .line 53
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v3

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-lez v3, :cond_f

    .line 71
    .line 72
    if-lez v6, :cond_f

    .line 73
    .line 74
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    if-eq v7, v0, :cond_f

    .line 77
    .line 78
    sget-object v7, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    if-ne v7, v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    if-ne v4, v3, :cond_3

    .line 85
    .line 86
    if-ne v2, v6, :cond_3

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    new-instance v5, Lhik;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    const/high16 v9, 0x3f000000    # 0.5f

    .line 99
    .line 100
    if-ne v7, v0, :cond_6

    .line 101
    .line 102
    sub-int v0, v4, v3

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v0, v9

    .line 106
    sub-int v7, v2, v6

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    mul-float/2addr v7, v9

    .line 110
    invoke-static {v0}, Lhjd;->a(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    invoke-static {v7}, Lhjd;->a(F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    invoke-virtual {v5, v0, v7}, Lhik;->setTranslate(FF)V

    .line 121
    .line 122
    .line 123
    if-gt v3, v4, :cond_5

    .line 124
    .line 125
    if-le v6, v2, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v8, 0x0

    .line 129
    :cond_5
    :goto_0
    iput-boolean v8, v5, Lhik;->a:Z

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_6
    int-to-float v7, v3

    .line 134
    int-to-float v10, v4

    .line 135
    int-to-float v11, v6

    .line 136
    int-to-float v12, v2

    .line 137
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-ne v13, v0, :cond_8

    .line 141
    .line 142
    mul-int/2addr v3, v2

    .line 143
    mul-int/2addr v4, v6

    .line 144
    if-le v3, v4, :cond_7

    .line 145
    .line 146
    div-float/2addr v12, v11

    .line 147
    mul-float/2addr v7, v12

    .line 148
    sub-float/2addr v10, v7

    .line 149
    mul-float/2addr v10, v9

    .line 150
    move v0, v14

    .line 151
    move v14, v10

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    div-float v0, v10, v7

    .line 154
    .line 155
    mul-float/2addr v11, v0

    .line 156
    sub-float/2addr v12, v11

    .line 157
    mul-float/2addr v12, v9

    .line 158
    move v15, v12

    .line 159
    move v12, v0

    .line 160
    move v0, v15

    .line 161
    :goto_1
    invoke-virtual {v5, v12, v12}, Lhik;->setScale(FF)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Lhjd;->a(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-float v2, v2

    .line 169
    invoke-static {v0}, Lhjd;->a(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    invoke-virtual {v5, v2, v0}, Lhik;->postTranslate(FF)Z

    .line 175
    .line 176
    .line 177
    iput-boolean v8, v5, Lhik;->a:Z

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 181
    .line 182
    if-ne v13, v0, :cond_a

    .line 183
    .line 184
    if-gt v3, v4, :cond_9

    .line 185
    .line 186
    if-gt v6, v2, :cond_9

    .line 187
    .line 188
    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    div-float v0, v12, v11

    .line 192
    .line 193
    div-float v2, v10, v7

    .line 194
    .line 195
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_2
    mul-float/2addr v7, v0

    .line 200
    sub-float/2addr v10, v7

    .line 201
    mul-float/2addr v10, v9

    .line 202
    mul-float/2addr v11, v0

    .line 203
    sub-float/2addr v12, v11

    .line 204
    mul-float/2addr v12, v9

    .line 205
    invoke-virtual {v5, v0, v0}, Lhik;->setScale(FF)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Lhjd;->a(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-float v0, v0

    .line 213
    invoke-static {v12}, Lhjd;->a(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    invoke-virtual {v5, v0, v2}, Lhik;->postTranslate(FF)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    new-instance v2, Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v3, Landroid/graphics/RectF;

    .line 228
    .line 229
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v14, v14, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v14, v14, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lhij;->a:[I

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    aget v0, v4, v0

    .line 245
    .line 246
    if-eq v0, v8, :cond_e

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    if-eq v0, v4, :cond_d

    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    if-eq v0, v4, :cond_c

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    if-ne v0, v4, :cond_b

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    const-string v1, "Only FIT_... values allowed"

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_c
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_e
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 275
    .line 276
    :goto_3
    invoke-virtual {v5, v2, v3, v0}, Lhik;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 277
    .line 278
    .line 279
    :cond_f
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_6

    .line 296
    :cond_10
    :goto_5
    invoke-interface/range {p2 .. p2}, Lhgw;->f()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sub-int/2addr v0, v2

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-int/2addr v1, v3

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_6
    move-object/from16 v2, p3

    .line 315
    .line 316
    check-cast v2, Lhwb;

    .line 317
    .line 318
    iput-object v5, v2, Lhwb;->b:Lhik;

    .line 319
    .line 320
    iput-object v0, v2, Lhwb;->c:Ljava/lang/Integer;

    .line 321
    .line 322
    iput-object v1, v2, Lhwb;->a:Ljava/lang/Integer;

    .line 323
    .line 324
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget p1, Lhwd;->a:I

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iput p0, p5, Lhmv;->a:I

    .line 41
    .line 42
    iput p1, p5, Lhmv;->b:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    int-to-float p2, p0

    .line 46
    int-to-float p6, p1

    .line 47
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, -0x80000000

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-le v0, p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    :cond_2
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-le p0, p1, :cond_3

    .line 76
    .line 77
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    :cond_3
    div-float/2addr p2, p6

    .line 82
    invoke-static {p3, p4, p2, p5}, Lhuf;->b(IIFLhmv;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 87
    iput p0, p5, Lhmv;->a:I

    .line 88
    .line 89
    iput p0, p5, Lhmv;->b:I

    .line 90
    .line 91
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    iget-object p0, p0, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p3, Lhwb;

    .line 6
    .line 7
    iget-object p1, p3, Lhwb;->b:Lhik;

    .line 8
    .line 9
    sget p3, Lhwd;->a:I

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lhlh;->b(Landroid/graphics/drawable/Drawable;Lhik;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 1

    .line 1
    check-cast p1, Lhwc;

    .line 2
    .line 3
    check-cast p3, Lhwc;

    .line 4
    .line 5
    new-instance p0, Lhie;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lhie;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_2
    if-nez p3, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget-object p2, p3, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    :goto_3
    invoke-direct {p4, p1, p2}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lhwd;->a:I

    .line 40
    .line 41
    iget-object p1, p0, Lhie;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-ne p1, p0, :cond_5

    .line 46
    .line 47
    iget-object p0, p4, Lhie;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object p1, p4, Lhie;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lhrg;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_5
    :goto_4
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    sget p0, Lhwd;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Lhlh;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lhwc;

    .line 20
    .line 21
    iget-object v2, p0, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p1, Lhwc;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-object p0, p0, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object p0, p1, Lhwc;->b:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    :goto_1
    return v1

    .line 57
    :cond_5
    return v0

    .line 58
    :cond_6
    :goto_2
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhwc;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lhjt;
    .locals 0

    .line 1
    new-instance p0, Lhwb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
