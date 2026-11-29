.class final Lbhui;
.super Lbhun;
.source "PG"


# instance fields
.field private final a:Lbhuk;


# direct methods
.method public constructor <init>(Lbhuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhun;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhui;->a:Lbhuk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lbhtj;ILandroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v2, v2, Lbhui;->a:Lbhuk;

    .line 10
    .line 11
    iget v4, v2, Lbhuk;->e:F

    .line 12
    .line 13
    iget v5, v2, Lbhuk;->f:F

    .line 14
    .line 15
    new-instance v6, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v7, v2, Lbhuk;->a:F

    .line 18
    .line 19
    iget v8, v2, Lbhuk;->b:F

    .line 20
    .line 21
    iget v9, v2, Lbhuk;->c:F

    .line 22
    .line 23
    iget v2, v2, Lbhuk;->d:F

    .line 24
    .line 25
    invoke-direct {v6, v7, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    cmpg-float v7, v5, v2

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    move v7, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v9

    .line 38
    :goto_0
    iget-object v10, v0, Lbhtj;->k:Landroid/graphics/Path;

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/high16 v12, 0x14000000

    .line 42
    .line 43
    const/high16 v13, 0x44000000    # 512.0f

    .line 44
    .line 45
    const/4 v14, 0x2

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    sget-object v15, Lbhtj;->c:[I

    .line 49
    .line 50
    aput v9, v15, v9

    .line 51
    .line 52
    move/from16 p0, v2

    .line 53
    .line 54
    iget v2, v0, Lbhtj;->j:I

    .line 55
    .line 56
    aput v9, v15, v8

    .line 57
    .line 58
    iget v2, v0, Lbhtj;->i:I

    .line 59
    .line 60
    aput v12, v15, v14

    .line 61
    .line 62
    iget v2, v0, Lbhtj;->h:I

    .line 63
    .line 64
    aput v13, v15, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 p0, v2

    .line 68
    .line 69
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-virtual {v10, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 87
    .line 88
    .line 89
    neg-int v2, v1

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v6, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lbhtj;->c:[I

    .line 95
    .line 96
    aput v9, v2, v9

    .line 97
    .line 98
    iget v15, v0, Lbhtj;->h:I

    .line 99
    .line 100
    aput v13, v2, v8

    .line 101
    .line 102
    iget v13, v0, Lbhtj;->i:I

    .line 103
    .line 104
    aput v12, v2, v14

    .line 105
    .line 106
    iget v12, v0, Lbhtj;->j:I

    .line 107
    .line 108
    aput v9, v2, v11

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v9, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float v18, v2, v9

    .line 117
    .line 118
    cmpg-float v2, v18, p0

    .line 119
    .line 120
    if-gtz v2, :cond_2

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    int-to-float v1, v1

    .line 124
    div-float v1, v1, v18

    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sub-float v1, v2, v1

    .line 129
    .line 130
    sub-float v11, v2, v1

    .line 131
    .line 132
    div-float/2addr v11, v9

    .line 133
    sget-object v20, Lbhtj;->d:[F

    .line 134
    .line 135
    aput v1, v20, v8

    .line 136
    .line 137
    add-float/2addr v1, v11

    .line 138
    aput v1, v20, v14

    .line 139
    .line 140
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    sget-object v19, Lbhtj;->c:[I

    .line 151
    .line 152
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 153
    .line 154
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    move v1, v5

    .line 158
    iget-object v5, v0, Lbhtj;->f:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    move-object/from16 v8, p1

    .line 167
    .line 168
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    div-float/2addr v8, v9

    .line 180
    invoke-virtual {v3, v2, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 181
    .line 182
    .line 183
    if-nez v7, :cond_3

    .line 184
    .line 185
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 186
    .line 187
    invoke-virtual {v3, v10, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lbhtj;->l:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v3, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    move v2, v4

    .line 196
    const/4 v4, 0x1

    .line 197
    move-object v0, v3

    .line 198
    move v3, v1

    .line 199
    move-object v1, v6

    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    return-void
.end method
