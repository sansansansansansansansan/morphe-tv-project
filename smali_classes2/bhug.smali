.class public final Lbhug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Lbhuo;

.field private final b:[Landroid/graphics/Matrix;

.field private final c:[Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Lbhuo;

.field private final h:[F

.field private final i:[F

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lbhuo;

    .line 6
    .line 7
    iput-object v1, p0, Lbhug;->a:[Lbhuo;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lbhug;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lbhug;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbhug;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbhug;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbhug;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lbhuo;

    .line 39
    .line 40
    invoke-direct {v1}, Lbhuo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbhug;->g:Lbhuo;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lbhug;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lbhug;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lbhug;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lbhug;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lbhug;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lbhug;->a:[Lbhuo;

    .line 75
    .line 76
    new-instance v3, Lbhuo;

    .line 77
    .line 78
    invoke-direct {v3}, Lbhuo;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lbhug;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lbhug;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static a()Lbhug;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbhuf;->a:Lbhug;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lbhug;

    .line 19
    .line 20
    invoke-direct {v0}, Lbhug;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method static final c(ILbhue;)Lbhtn;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lbhue;->g:Lbhtn;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p1, Lbhue;->f:Lbhtn;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object p0, p1, Lbhue;->i:Lbhtn;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object p0, p1, Lbhue;->h:Lbhtn;

    .line 20
    .line 21
    return-object p0
.end method

.method private final d(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbhug;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbhug;->b:[Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object p0, p0, Lbhug;->a:[Lbhuo;

    .line 9
    .line 10
    aget-object p0, p0, p2

    .line 11
    .line 12
    aget-object p2, v1, p2

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lbhuo;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpl-float p0, p0, v0

    .line 59
    .line 60
    if-lez p0, :cond_0

    .line 61
    .line 62
    return p2

    .line 63
    :cond_0
    return v1

    .line 64
    :cond_1
    return p2
.end method

.method private static final e(I)F
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x5a

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final b(Lbhue;[FFLandroid/graphics/RectF;Lbhtt;Landroid/graphics/Path;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lbhug;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lbhug;->f:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    const/4 v12, 0x4

    .line 35
    const/4 v13, 0x1

    .line 36
    if-ge v9, v12, :cond_7

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-static {v9, v1}, Lbhug;->c(ILbhue;)Lbhtn;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v12, Lbhtm;

    .line 46
    .line 47
    aget v14, p2, v9

    .line 48
    .line 49
    invoke-direct {v12, v14}, Lbhtm;-><init>(F)V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eq v9, v13, :cond_3

    .line 53
    .line 54
    if-eq v9, v10, :cond_2

    .line 55
    .line 56
    if-eq v9, v11, :cond_1

    .line 57
    .line 58
    iget-object v14, v1, Lbhue;->c:Lbhto;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v14, v1, Lbhue;->b:Lbhto;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v14, v1, Lbhue;->e:Lbhto;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v14, v1, Lbhue;->d:Lbhto;

    .line 68
    .line 69
    :goto_2
    iget-object v15, v0, Lbhug;->a:[Lbhuo;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    aget-object v8, v15, v9

    .line 74
    .line 75
    invoke-interface {v12, v3}, Lbhtn;->a(Landroid/graphics/RectF;)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v14, v8, v2, v12}, Lbhto;->a(Lbhuo;FF)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lbhug;->e(I)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v12, v0, Lbhug;->b:[Landroid/graphics/Matrix;

    .line 87
    .line 88
    aget-object v14, v12, v9

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 91
    .line 92
    .line 93
    iget-object v14, v0, Lbhug;->d:Landroid/graphics/PointF;

    .line 94
    .line 95
    if-eq v9, v13, :cond_6

    .line 96
    .line 97
    if-eq v9, v10, :cond_5

    .line 98
    .line 99
    if-eq v9, v11, :cond_4

    .line 100
    .line 101
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget v10, v3, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget v10, v3, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    .line 120
    .line 121
    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 130
    .line 131
    .line 132
    :goto_3
    aget-object v10, v12, v9

    .line 133
    .line 134
    iget v11, v14, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    invoke-virtual {v10, v11, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 139
    .line 140
    .line 141
    aget-object v10, v12, v9

    .line 142
    .line 143
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 144
    .line 145
    .line 146
    iget-object v8, v0, Lbhug;->h:[F

    .line 147
    .line 148
    aget-object v10, v15, v9

    .line 149
    .line 150
    iget v11, v10, Lbhuo;->c:F

    .line 151
    .line 152
    aput v11, v8, v16

    .line 153
    .line 154
    iget v10, v10, Lbhuo;->d:F

    .line 155
    .line 156
    aput v10, v8, v13

    .line 157
    .line 158
    aget-object v10, v12, v9

    .line 159
    .line 160
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Lbhug;->e(I)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v11, v0, Lbhug;->c:[Landroid/graphics/Matrix;

    .line 168
    .line 169
    aget-object v12, v11, v9

    .line 170
    .line 171
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 172
    .line 173
    .line 174
    aget-object v12, v11, v9

    .line 175
    .line 176
    aget v14, v8, v16

    .line 177
    .line 178
    aget v8, v8, v13

    .line 179
    .line 180
    invoke-virtual {v12, v14, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 181
    .line 182
    .line 183
    aget-object v8, v11, v9

    .line 184
    .line 185
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    const/16 v16, 0x0

    .line 193
    .line 194
    move/from16 v8, v16

    .line 195
    .line 196
    :goto_4
    if-ge v8, v12, :cond_11

    .line 197
    .line 198
    iget-object v9, v0, Lbhug;->h:[F

    .line 199
    .line 200
    iget-object v14, v0, Lbhug;->a:[Lbhuo;

    .line 201
    .line 202
    aget-object v15, v14, v8

    .line 203
    .line 204
    iget v12, v15, Lbhuo;->a:F

    .line 205
    .line 206
    aput v12, v9, v16

    .line 207
    .line 208
    iget v12, v15, Lbhuo;->b:F

    .line 209
    .line 210
    aput v12, v9, v13

    .line 211
    .line 212
    iget-object v12, v0, Lbhug;->b:[Landroid/graphics/Matrix;

    .line 213
    .line 214
    aget-object v15, v12, v8

    .line 215
    .line 216
    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 217
    .line 218
    .line 219
    if-nez v8, :cond_8

    .line 220
    .line 221
    aget v15, v9, v16

    .line 222
    .line 223
    aget v10, v9, v13

    .line 224
    .line 225
    invoke-virtual {v5, v15, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    aget v10, v9, v16

    .line 230
    .line 231
    aget v15, v9, v13

    .line 232
    .line 233
    invoke-virtual {v5, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    .line 235
    .line 236
    :goto_5
    aget-object v10, v14, v8

    .line 237
    .line 238
    aget-object v15, v12, v8

    .line 239
    .line 240
    invoke-virtual {v10, v15, v5}, Lbhuo;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 241
    .line 242
    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    aget-object v10, v14, v8

    .line 246
    .line 247
    aget-object v15, v12, v8

    .line 248
    .line 249
    iget-object v11, v4, Lbhtt;->a:Lbhtw;

    .line 250
    .line 251
    move/from16 v17, v13

    .line 252
    .line 253
    iget-object v13, v11, Lbhtw;->d:Ljava/util/BitSet;

    .line 254
    .line 255
    move/from16 v3, v16

    .line 256
    .line 257
    invoke-virtual {v13, v8, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v15}, Lbhuo;->a(Landroid/graphics/Matrix;)Lbhun;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v11, v11, Lbhtw;->b:[Lbhun;

    .line 265
    .line 266
    aput-object v10, v11, v8

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    move/from16 v17, v13

    .line 270
    .line 271
    move/from16 v3, v16

    .line 272
    .line 273
    :goto_6
    add-int/lit8 v10, v8, 0x1

    .line 274
    .line 275
    aget-object v11, v14, v8

    .line 276
    .line 277
    iget v13, v11, Lbhuo;->c:F

    .line 278
    .line 279
    aput v13, v9, v3

    .line 280
    .line 281
    iget v11, v11, Lbhuo;->d:F

    .line 282
    .line 283
    aput v11, v9, v17

    .line 284
    .line 285
    aget-object v11, v12, v8

    .line 286
    .line 287
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 288
    .line 289
    .line 290
    iget-object v11, v0, Lbhug;->i:[F

    .line 291
    .line 292
    rem-int/lit8 v13, v10, 0x4

    .line 293
    .line 294
    aget-object v15, v14, v13

    .line 295
    .line 296
    move/from16 v16, v3

    .line 297
    .line 298
    iget v3, v15, Lbhuo;->a:F

    .line 299
    .line 300
    aput v3, v11, v16

    .line 301
    .line 302
    iget v3, v15, Lbhuo;->b:F

    .line 303
    .line 304
    aput v3, v11, v17

    .line 305
    .line 306
    aget-object v3, v12, v13

    .line 307
    .line 308
    invoke-virtual {v3, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 309
    .line 310
    .line 311
    aget v3, v9, v16

    .line 312
    .line 313
    aget v15, v11, v16

    .line 314
    .line 315
    sub-float/2addr v3, v15

    .line 316
    aget v15, v9, v17

    .line 317
    .line 318
    aget v11, v11, v17

    .line 319
    .line 320
    sub-float/2addr v15, v11

    .line 321
    move/from16 p2, v10

    .line 322
    .line 323
    float-to-double v10, v3

    .line 324
    move-object v3, v14

    .line 325
    float-to-double v14, v15

    .line 326
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    double-to-float v10, v10

    .line 331
    const v11, -0x457ced91    # -0.001f

    .line 332
    .line 333
    .line 334
    add-float/2addr v10, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    aget-object v3, v3, v8

    .line 341
    .line 342
    iget v14, v3, Lbhuo;->c:F

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    aput v14, v9, v16

    .line 347
    .line 348
    iget v3, v3, Lbhuo;->d:F

    .line 349
    .line 350
    aput v3, v9, v17

    .line 351
    .line 352
    aget-object v3, v12, v8

    .line 353
    .line 354
    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 355
    .line 356
    .line 357
    move/from16 v3, v17

    .line 358
    .line 359
    if-eq v8, v3, :cond_a

    .line 360
    .line 361
    const/4 v12, 0x3

    .line 362
    if-eq v8, v12, :cond_a

    .line 363
    .line 364
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    aget v14, v9, v3

    .line 369
    .line 370
    sub-float/2addr v12, v14

    .line 371
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    goto :goto_7

    .line 376
    :cond_a
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    aget v12, v9, v16

    .line 383
    .line 384
    sub-float/2addr v3, v12

    .line 385
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    :goto_7
    iget-object v12, v0, Lbhug;->g:Lbhuo;

    .line 390
    .line 391
    const/high16 v14, 0x43870000    # 270.0f

    .line 392
    .line 393
    invoke-virtual {v12, v11, v11, v14, v11}, Lbhuo;->e(FFFF)V

    .line 394
    .line 395
    .line 396
    const/4 v11, 0x1

    .line 397
    if-eq v8, v11, :cond_d

    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    if-eq v8, v11, :cond_c

    .line 401
    .line 402
    const/4 v14, 0x3

    .line 403
    if-eq v8, v14, :cond_b

    .line 404
    .line 405
    iget-object v15, v1, Lbhue;->k:Lbhtq;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    iget-object v15, v1, Lbhue;->j:Lbhtq;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    const/4 v14, 0x3

    .line 412
    iget-object v15, v1, Lbhue;->m:Lbhtq;

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_d
    const/4 v11, 0x2

    .line 416
    const/4 v14, 0x3

    .line 417
    iget-object v15, v1, Lbhue;->l:Lbhtq;

    .line 418
    .line 419
    :goto_8
    invoke-virtual {v15, v10, v3, v2, v12}, Lbhtq;->a(FFFLbhuo;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v0, Lbhug;->j:Landroid/graphics/Path;

    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 425
    .line 426
    .line 427
    iget-object v10, v0, Lbhug;->c:[Landroid/graphics/Matrix;

    .line 428
    .line 429
    aget-object v11, v10, v8

    .line 430
    .line 431
    invoke-virtual {v12, v11, v3}, Lbhuo;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v11, v0, Lbhug;->l:Z

    .line 435
    .line 436
    if-eqz v11, :cond_f

    .line 437
    .line 438
    invoke-virtual {v15}, Lbhtq;->b()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-nez v11, :cond_e

    .line 443
    .line 444
    invoke-direct {v0, v3, v8}, Lbhug;->d(Landroid/graphics/Path;I)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-nez v11, :cond_e

    .line 449
    .line 450
    invoke-direct {v0, v3, v13}, Lbhug;->d(Landroid/graphics/Path;I)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_f

    .line 455
    .line 456
    :cond_e
    sget-object v11, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 457
    .line 458
    invoke-virtual {v3, v3, v7, v11}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 459
    .line 460
    .line 461
    iget v3, v12, Lbhuo;->a:F

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    aput v3, v9, v16

    .line 466
    .line 467
    iget v3, v12, Lbhuo;->b:F

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    aput v3, v9, v17

    .line 472
    .line 473
    aget-object v3, v10, v8

    .line 474
    .line 475
    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 476
    .line 477
    .line 478
    aget v3, v9, v16

    .line 479
    .line 480
    aget v9, v9, v17

    .line 481
    .line 482
    invoke-virtual {v6, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 483
    .line 484
    .line 485
    aget-object v3, v10, v8

    .line 486
    .line 487
    invoke-virtual {v12, v3, v6}, Lbhuo;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_f
    const/16 v17, 0x1

    .line 492
    .line 493
    aget-object v3, v10, v8

    .line 494
    .line 495
    invoke-virtual {v12, v3, v5}, Lbhuo;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 496
    .line 497
    .line 498
    :goto_9
    if-eqz v4, :cond_10

    .line 499
    .line 500
    aget-object v3, v10, v8

    .line 501
    .line 502
    add-int/lit8 v9, v8, 0x4

    .line 503
    .line 504
    iget-object v10, v4, Lbhtt;->a:Lbhtw;

    .line 505
    .line 506
    iget-object v11, v10, Lbhtw;->d:Ljava/util/BitSet;

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    invoke-virtual {v11, v9, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v3}, Lbhuo;->a(Landroid/graphics/Matrix;)Lbhun;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-object v9, v10, Lbhtw;->c:[Lbhun;

    .line 517
    .line 518
    aput-object v3, v9, v8

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_10
    const/4 v13, 0x0

    .line 522
    :goto_a
    move/from16 v8, p2

    .line 523
    .line 524
    move-object/from16 v3, p4

    .line 525
    .line 526
    move/from16 v16, v13

    .line 527
    .line 528
    move v11, v14

    .line 529
    move/from16 v13, v17

    .line 530
    .line 531
    const/4 v10, 0x2

    .line 532
    const/4 v12, 0x4

    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_12

    .line 546
    .line 547
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 548
    .line 549
    invoke-virtual {v5, v6, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 550
    .line 551
    .line 552
    :cond_12
    return-void
.end method
