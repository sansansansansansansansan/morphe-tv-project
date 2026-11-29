.class public final Lhrd;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lhrf;


# static fields
.field private static final a:Landroid/graphics/RectF;

.field private static final b:Landroid/graphics/RectF;

.field private static final c:Landroid/graphics/RectF;


# instance fields
.field private final d:Lhrc;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/Path;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhrd;->a:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhrd;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhrd;->c:Landroid/graphics/RectF;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lhrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhrd;->d:Lhrc;

    .line 5
    .line 6
    return-void
.end method

.method private final c()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhrd;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhrd;->f:Landroid/graphics/Path;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    aget p2, p3, p2

    .line 20
    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {p2, p1, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final e(Landroid/graphics/Canvas;IFFFFFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lhrd;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p2, p4, p5, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lhrd;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhrd;->getBounds()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p3, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p8, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    iget p6, p2, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    sub-float/2addr p5, p6

    .line 35
    invoke-virtual {p3, p5, p4}, Landroid/graphics/RectF;->inset(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    iget p6, p2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    sub-float/2addr p5, p6

    .line 46
    invoke-virtual {p3, p4, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p5, p0, Lhrd;->d:Lhrc;

    .line 61
    .line 62
    iget-object p5, p5, Lhrc;->j:[F

    .line 63
    .line 64
    iget-object p0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-static {p1, p3, p2, p5, p0}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhrd;->f:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v0

    .line 25
    move v3, v2

    .line 26
    move v4, v1

    .line 27
    :goto_0
    iget-object v5, p0, Lhrd;->d:Lhrc;

    .line 28
    .line 29
    iget-object v6, v5, Lhrc;->j:[F

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ge v2, v7, :cond_3

    .line 34
    .line 35
    aget v6, v6, v2

    .line 36
    .line 37
    cmpl-float v9, v6, v1

    .line 38
    .line 39
    if-lez v9, :cond_0

    .line 40
    .line 41
    move v9, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v9, v8

    .line 44
    :goto_1
    xor-int/2addr v9, v8

    .line 45
    or-int/2addr v3, v9

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    cmpl-float v6, v4, v6

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iput-boolean v8, p0, Lhrd;->h:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_3
    iget-boolean v1, p0, Lhrd;->h:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    if-eq v7, v1, :cond_5

    .line 67
    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    :goto_4
    const/4 v2, 0x4

    .line 71
    if-ge v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v5, Lhrc;->j:[F

    .line 74
    .line 75
    aget v4, v2, v0

    .line 76
    .line 77
    add-int v6, v0, v0

    .line 78
    .line 79
    aput v4, v1, v6

    .line 80
    .line 81
    add-int/2addr v6, v8

    .line 82
    aget v2, v2, v0

    .line 83
    .line 84
    aput v2, v1, v6

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iput-object v1, v5, Lhrc;->j:[F

    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object v1, v5, Lhrc;->i:Landroid/graphics/PathEffect;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget-object v1, v5, Lhrc;->i:Landroid/graphics/PathEffect;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(Lhrf;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhrd;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lhrd;->f:Landroid/graphics/Path;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lhrd;->a()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v9, p0, Lhrd;->d:Lhrc;

    .line 13
    .line 14
    iget v2, v9, Lhrc;->e:I

    .line 15
    .line 16
    iget v3, v9, Lhrc;->f:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget v6, v9, Lhrc;->g:I

    .line 23
    .line 24
    if-ne v3, v6, :cond_2

    .line 25
    .line 26
    iget v3, v9, Lhrc;->h:I

    .line 27
    .line 28
    if-ne v6, v3, :cond_2

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v3, v5

    .line 33
    :goto_0
    iget v6, v9, Lhrc;->a:F

    .line 34
    .line 35
    iget v7, v9, Lhrc;->b:F

    .line 36
    .line 37
    cmpl-float v8, v6, v7

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    iget v8, v9, Lhrc;->c:F

    .line 42
    .line 43
    cmpl-float v7, v7, v8

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    iget v7, v9, Lhrc;->d:F

    .line 48
    .line 49
    cmpl-float v7, v8, v7

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v5

    .line 55
    :goto_1
    const/4 v10, 0x0

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    cmpl-float v5, v6, v10

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    div-float v3, v6, v5

    .line 71
    .line 72
    sget-object v4, Lhrd;->b:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {p0}, Lhrd;->getBounds()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v9, Lhrc;->j:[F

    .line 99
    .line 100
    iget-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-static {p1, v4, v2, v3, v0}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    if-eqz v4, :cond_a

    .line 107
    .line 108
    iget-object v2, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    iget v2, v9, Lhrc;->a:F

    .line 114
    .line 115
    div-float/2addr v2, v5

    .line 116
    sget-object v3, Lhrd;->b:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {p0}, Lhrd;->getBounds()Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v10, v10}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lhrd;->c:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/high16 v7, 0x40400000    # 3.0f

    .line 160
    .line 161
    div-float/2addr v6, v7

    .line 162
    invoke-virtual {v5, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 163
    .line 164
    .line 165
    iget v6, v9, Lhrc;->e:I

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    iget-object v8, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 184
    .line 185
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    sub-float/2addr v8, v2

    .line 188
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    sub-float/2addr v10, v2

    .line 191
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 195
    .line 196
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 197
    .line 198
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 199
    .line 200
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 204
    .line 205
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 208
    .line 209
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 213
    .line 214
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    sub-float/2addr v8, v2

    .line 217
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    add-float/2addr v10, v2

    .line 220
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 226
    .line 227
    .line 228
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v8, v9, Lhrc;->j:[F

    .line 238
    .line 239
    iget-object v10, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-static {p1, v3, v6, v8, v10}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget v6, v9, Lhrc;->f:I

    .line 248
    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iget-object v8, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 266
    .line 267
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    sub-float/2addr v8, v2

    .line 270
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 271
    .line 272
    sub-float/2addr v10, v2

    .line 273
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 274
    .line 275
    .line 276
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 277
    .line 278
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 279
    .line 280
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 281
    .line 282
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 286
    .line 287
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 288
    .line 289
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 290
    .line 291
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 295
    .line 296
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 297
    .line 298
    add-float/2addr v8, v2

    .line 299
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 300
    .line 301
    sub-float/2addr v10, v2

    .line 302
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    .line 304
    .line 305
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 308
    .line 309
    .line 310
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-object v8, v9, Lhrc;->j:[F

    .line 320
    .line 321
    iget-object v10, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-static {p1, v3, v6, v8, v10}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 327
    .line 328
    .line 329
    :cond_7
    iget v6, v9, Lhrc;->g:I

    .line 330
    .line 331
    if-eqz v6, :cond_8

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    iget-object v8, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 340
    .line 341
    .line 342
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 345
    .line 346
    .line 347
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 348
    .line 349
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 350
    .line 351
    add-float/2addr v8, v2

    .line 352
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 353
    .line 354
    sub-float/2addr v10, v2

    .line 355
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 356
    .line 357
    .line 358
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 359
    .line 360
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 361
    .line 362
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 363
    .line 364
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 365
    .line 366
    .line 367
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 368
    .line 369
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 370
    .line 371
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 372
    .line 373
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 374
    .line 375
    .line 376
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 377
    .line 378
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 379
    .line 380
    add-float/2addr v8, v2

    .line 381
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 382
    .line 383
    add-float/2addr v10, v2

    .line 384
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 385
    .line 386
    .line 387
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 388
    .line 389
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 390
    .line 391
    .line 392
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 393
    .line 394
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 395
    .line 396
    .line 397
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget-object v8, v9, Lhrc;->j:[F

    .line 402
    .line 403
    iget-object v10, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-static {p1, v3, v6, v8, v10}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 409
    .line 410
    .line 411
    :cond_8
    iget v6, v9, Lhrc;->h:I

    .line 412
    .line 413
    if-eqz v6, :cond_9

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    iget-object v8, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    .line 423
    .line 424
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 425
    .line 426
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 427
    .line 428
    .line 429
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 430
    .line 431
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 432
    .line 433
    sub-float/2addr v8, v2

    .line 434
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 435
    .line 436
    add-float/2addr v10, v2

    .line 437
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 438
    .line 439
    .line 440
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 441
    .line 442
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 443
    .line 444
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 445
    .line 446
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 447
    .line 448
    .line 449
    iget-object v6, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 450
    .line 451
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 452
    .line 453
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 454
    .line 455
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 456
    .line 457
    .line 458
    iget-object v5, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 459
    .line 460
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 461
    .line 462
    add-float/2addr v6, v2

    .line 463
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 464
    .line 465
    add-float/2addr v8, v2

    .line 466
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 467
    .line 468
    .line 469
    iget-object v2, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lhrd;->g:Landroid/graphics/Path;

    .line 475
    .line 476
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 477
    .line 478
    .line 479
    invoke-direct {p0}, Lhrd;->c()Landroid/graphics/Path;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v5, v9, Lhrc;->j:[F

    .line 484
    .line 485
    iget-object v0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 486
    .line 487
    invoke-static {p1, v3, v2, v5, v0}, Lhrd;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 491
    .line 492
    .line 493
    :cond_9
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_a
    invoke-virtual {p0}, Lhrd;->getBounds()Landroid/graphics/Rect;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    iget v3, v9, Lhrc;->a:F

    .line 502
    .line 503
    cmpl-float v2, v3, v10

    .line 504
    .line 505
    if-lez v2, :cond_b

    .line 506
    .line 507
    iget v2, v9, Lhrc;->e:I

    .line 508
    .line 509
    if-eqz v2, :cond_b

    .line 510
    .line 511
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 512
    .line 513
    int-to-float v4, v4

    .line 514
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 515
    .line 516
    int-to-float v5, v5

    .line 517
    iget v6, v11, Landroid/graphics/Rect;->left:I

    .line 518
    .line 519
    int-to-float v6, v6

    .line 520
    iget v7, v9, Lhrc;->a:F

    .line 521
    .line 522
    add-float/2addr v6, v7

    .line 523
    iget v7, v11, Landroid/graphics/Rect;->right:I

    .line 524
    .line 525
    int-to-float v7, v7

    .line 526
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    .line 531
    .line 532
    int-to-float v7, v7

    .line 533
    const/4 v8, 0x1

    .line 534
    move-object v0, p0

    .line 535
    move-object v1, p1

    .line 536
    invoke-direct/range {v0 .. v8}, Lhrd;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 537
    .line 538
    .line 539
    :cond_b
    iget v3, v9, Lhrc;->c:F

    .line 540
    .line 541
    cmpl-float v0, v3, v10

    .line 542
    .line 543
    if-lez v0, :cond_c

    .line 544
    .line 545
    iget v2, v9, Lhrc;->g:I

    .line 546
    .line 547
    if-eqz v2, :cond_c

    .line 548
    .line 549
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 550
    .line 551
    int-to-float v0, v0

    .line 552
    iget v1, v9, Lhrc;->c:F

    .line 553
    .line 554
    sub-float/2addr v0, v1

    .line 555
    iget v1, v11, Landroid/graphics/Rect;->left:I

    .line 556
    .line 557
    int-to-float v1, v1

    .line 558
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 563
    .line 564
    int-to-float v5, v0

    .line 565
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 566
    .line 567
    int-to-float v6, v0

    .line 568
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    .line 569
    .line 570
    int-to-float v7, v0

    .line 571
    const/4 v8, 0x1

    .line 572
    move-object v0, p0

    .line 573
    move-object v1, p1

    .line 574
    invoke-direct/range {v0 .. v8}, Lhrd;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 575
    .line 576
    .line 577
    :cond_c
    iget v3, v9, Lhrc;->b:F

    .line 578
    .line 579
    cmpl-float v0, v3, v10

    .line 580
    .line 581
    if-lez v0, :cond_d

    .line 582
    .line 583
    iget v2, v9, Lhrc;->f:I

    .line 584
    .line 585
    if-eqz v2, :cond_d

    .line 586
    .line 587
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 588
    .line 589
    int-to-float v4, v0

    .line 590
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 591
    .line 592
    int-to-float v5, v0

    .line 593
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 594
    .line 595
    int-to-float v6, v0

    .line 596
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 597
    .line 598
    int-to-float v0, v0

    .line 599
    iget v1, v9, Lhrc;->b:F

    .line 600
    .line 601
    add-float/2addr v0, v1

    .line 602
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    .line 603
    .line 604
    int-to-float v1, v1

    .line 605
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    const/4 v8, 0x0

    .line 610
    move-object v0, p0

    .line 611
    move-object v1, p1

    .line 612
    invoke-direct/range {v0 .. v8}, Lhrd;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 613
    .line 614
    .line 615
    :cond_d
    iget v3, v9, Lhrc;->d:F

    .line 616
    .line 617
    cmpl-float v0, v3, v10

    .line 618
    .line 619
    if-lez v0, :cond_e

    .line 620
    .line 621
    iget v2, v9, Lhrc;->h:I

    .line 622
    .line 623
    if-eqz v2, :cond_e

    .line 624
    .line 625
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 626
    .line 627
    int-to-float v4, v0

    .line 628
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    .line 629
    .line 630
    int-to-float v0, v0

    .line 631
    iget v1, v9, Lhrc;->d:F

    .line 632
    .line 633
    sub-float/2addr v0, v1

    .line 634
    iget v1, v11, Landroid/graphics/Rect;->top:I

    .line 635
    .line 636
    int-to-float v1, v1

    .line 637
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 642
    .line 643
    int-to-float v6, v0

    .line 644
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    .line 645
    .line 646
    int-to-float v7, v0

    .line 647
    const/4 v8, 0x0

    .line 648
    move-object v0, p0

    .line 649
    move-object v1, p1

    .line 650
    invoke-direct/range {v0 .. v8}, Lhrd;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 651
    .line 652
    .line 653
    :cond_e
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lhrd;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lhrd;

    .line 12
    .line 13
    iget-object p0, p0, Lhrd;->d:Lhrc;

    .line 14
    .line 15
    iget-object p1, p1, Lhrd;->d:Lhrc;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhrd;->d:Lhrc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhrc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhrd;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
