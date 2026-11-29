.class public final Labjh;
.super Labjd;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labjd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labjh;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput p1, p0, Labjh;->a:F

    .line 12
    .line 13
    iput p2, p0, Labjh;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labjh;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labjh;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Labjh;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 19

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
    new-instance v3, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Labjh;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    instance-of v3, v2, Landroid/text/Spanned;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    add-int/2addr v3, v4

    .line 34
    const-class v5, Labjj;

    .line 35
    .line 36
    invoke-interface {v2, v3, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, [Labjj;

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v4

    .line 57
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_6

    .line 62
    .line 63
    :goto_0
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v2, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [Labjj;

    .line 73
    .line 74
    array-length v5, v3

    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    aget-object v3, v3, v6

    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v4

    .line 89
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v4

    .line 98
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v2, v3

    .line 103
    :goto_1
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ne v5, v4, :cond_3

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    :cond_3
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/2addr v7, v4

    .line 129
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    add-int/2addr v7, v4

    .line 134
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, v0, Labjh;->b:F

    .line 145
    .line 146
    sub-float v2, v1, v2

    .line 147
    .line 148
    iget v4, v0, Labjh;->a:F

    .line 149
    .line 150
    sub-float/2addr v2, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget v1, v0, Labjh;->b:F

    .line 157
    .line 158
    add-float/2addr v1, v2

    .line 159
    iget v4, v0, Labjh;->a:F

    .line 160
    .line 161
    add-float/2addr v1, v4

    .line 162
    :goto_2
    new-instance v4, Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-direct {v4, v2, v5, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v0, Labjh;->d:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v1, v0, Labjh;->a:F

    .line 170
    .line 171
    iget v2, v0, Labjh;->b:F

    .line 172
    .line 173
    add-float/2addr v2, v1

    .line 174
    div-float v10, v1, v2

    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 181
    .line 182
    const/high16 v13, -0x1000000

    .line 183
    .line 184
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    sub-float v14, v1, v10

    .line 195
    .line 196
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 197
    .line 198
    const/high16 v17, -0x1000000

    .line 199
    .line 200
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 209
    .line 210
    .line 211
    move-object v7, v11

    .line 212
    :goto_3
    iget-object v3, v0, Labjh;->c:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 215
    .line 216
    .line 217
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 218
    .line 219
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 220
    .line 221
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 225
    .line 226
    .line 227
    new-instance v3, Landroid/graphics/Matrix;

    .line 228
    .line 229
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Labjh;->d:Landroid/graphics/RectF;

    .line 236
    .line 237
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Labjh;->d:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
