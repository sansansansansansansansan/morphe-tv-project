.class public final Lxjy;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field public a:I

.field public b:Lybl;

.field public c:Z

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private h:F

.field private i:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x10100a7

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lxjy;->d:[I

    .line 10
    .line 11
    .line 12
    const v0, 0x10102fe

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lxjy;->e:[I

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    iput-object v1, p0, Lxjy;->g:Landroid/graphics/RectF;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput v1, p0, Lxjy;->a:I

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    iput v2, p0, Lxjy;->h:F

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    iput-object v2, p0, Lxjy;->i:Landroid/graphics/Path;

    .line 28
    .line 29
    iput-boolean v1, p0, Lxjy;->c:Z

    .line 30
    .line 31
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    return-void
.end method

.method private final c()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Lybl;->o()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lybl;->r()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lybl;->s()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lybl;->v()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lybl;->q()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lybl;->p()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lybl;->u()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lybl;->t()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    return v1

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lybl;->l()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lybl;->m()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lybl;->i()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lybl;->h()Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return v1

    .line 104
    .line 105
    :cond_3
    :goto_0
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lybl;->n()Z

    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x0

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lybl;->k()Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lybl;->j()Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lxjy;->b:Lybl;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lybl;->g()Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    return v1

    .line 138
    :cond_4
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lxjy;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lybl;->l()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lybl;->n()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lybl;->k()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lxjy;->h:F

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    aput v0, v1, v2

    .line 57
    const/4 v2, 0x1

    .line 58
    .line 59
    aput v0, v1, v2

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lybl;->m()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lybl;->k()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    :cond_4
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lybl;->n()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    :cond_5
    iget v0, p0, Lxjy;->h:F

    .line 94
    const/4 v2, 0x2

    .line 95
    .line 96
    aput v0, v1, v2

    .line 97
    const/4 v2, 0x3

    .line 98
    .line 99
    aput v0, v1, v2

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lybl;->i()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Lybl;->g()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    :cond_7
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lybl;->j()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    :cond_8
    iget v0, p0, Lxjy;->h:F

    .line 134
    const/4 v2, 0x4

    .line 135
    .line 136
    aput v0, v1, v2

    .line 137
    const/4 v2, 0x5

    .line 138
    .line 139
    aput v0, v1, v2

    .line 140
    .line 141
    :cond_9
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lybl;->h()Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-nez v0, :cond_b

    .line 148
    .line 149
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Lybl;->j()Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    :cond_a
    iget-boolean v0, p0, Lxjy;->c:Z

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    iget-object v0, p0, Lxjy;->b:Lybl;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lybl;->g()Z

    .line 169
    move-result v0

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    :cond_b
    iget v0, p0, Lxjy;->h:F

    .line 174
    const/4 v2, 0x6

    .line 175
    .line 176
    aput v0, v1, v2

    .line 177
    const/4 v2, 0x7

    .line 178
    .line 179
    aput v0, v1, v2

    .line 180
    .line 181
    :cond_c
    new-instance v0, Landroid/graphics/Path;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 185
    .line 186
    iget-object v2, p0, Lxjy;->g:Landroid/graphics/RectF;

    .line 187
    .line 188
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 192
    goto :goto_0

    .line 193
    :cond_d
    const/4 v0, 0x0

    .line 194
    .line 195
    :goto_0
    iput-object v0, p0, Lxjy;->i:Landroid/graphics/Path;

    .line 196
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lxjy;->h:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lxjy;->h:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxjy;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxjy;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxjy;->h:F

    .line 3
    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxjy;->g:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lxjy;->c()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lxjy;->g:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, p0, Lxjy;->h:F

    .line 27
    .line 28
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lxjy;->i:Landroid/graphics/Path;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lxjy;->h:F

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    cmpg-float p0, p0, v0

    .line 17
    .line 18
    if-gez p0, :cond_1

    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    const/4 p0, -0x2

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, -0x3

    .line 26
    return p0
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lxjy;->g:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxjy;->a()V

    .line 9
    .line 10
    iget p1, p0, Lxjy;->a:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/theme/ThemePatch;->getValue(I)I

    move-result p1

    .line 13
    .line 14
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    :cond_0
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    move-result v1

    .line 7
    .line 8
    sget-object v2, Lxjy;->d:[I

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lxjy;->invalidateSelf()V

    .line 25
    return v3

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lxjy;->e:[I

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lxjy;->invalidateSelf()V

    .line 42
    return v3

    .line 43
    .line 44
    :cond_1
    iget v2, p0, Lxjy;->a:I

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lxjy;->invalidateSelf()V

    .line 55
    return v3

    .line 56
    :cond_2
    return v4

    .line 57
    .line 58
    :cond_3
    if-eqz v1, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lxjy;->invalidateSelf()V

    .line 65
    return v3

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxjy;->f:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method
