.class public Lxdt;
.super Lwqm;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/graphics/Paint;

.field private final c:F

.field private final d:F

.field private final e:Z

.field private final f:I

.field private final g:Lbjyh;

.field private final h:Landroid/graphics/Path;

.field public q:Z

.field r:Lxdu;

.field s:Lybl;

.field public t:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxdt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLyys;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p7, p8}, Lwqm;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lyys;Lbjyh;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lxdt;->q:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lxdt;->h:Landroid/graphics/Path;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxdt;->e:Z

    .line 15
    .line 16
    iput p3, p0, Lxdt;->c:F

    .line 17
    .line 18
    iput p5, p0, Lxdt;->d:F

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr p3, p2

    .line 45
    float-to-int p2, p3

    .line 46
    iput p2, p0, Lxdt;->f:I

    .line 47
    .line 48
    iput-object p8, p0, Lxdt;->g:Lbjyh;

    .line 49
    .line 50
    iput-object p1, p0, Lxdt;->m:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    iget-object v1, p0, Lxdt;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxdt;->i:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lxdt;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lxdt;->e:Z

    .line 23
    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v3, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-float/2addr v4, v2

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lxdt;->t:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lxdt;->r:Lxdu;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v3, v3, Lxdu;->a:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget v0, p0, Lxdt;->d:F

    .line 107
    .line 108
    cmpl-float v3, v0, v2

    .line 109
    .line 110
    if-lez v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lxdt;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v4, p0, Lxdt;->t:Landroid/graphics/Paint;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v3, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lxdt;->r:Lxdu;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v4, v4, Lxdu;->a:Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lxdt;->c:F

    .line 147
    .line 148
    cmpl-float v1, v1, v2

    .line 149
    .line 150
    if-lez v1, :cond_b

    .line 151
    .line 152
    iget-object p0, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    if-eqz v4, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lxdt;->h:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lxdt;->h:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lxdt;->r:Lxdu;

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget-object v3, v3, Lxdu;->a:Landroid/graphics/LinearGradient;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget v1, p0, Lxdt;->c:F

    .line 185
    .line 186
    cmpl-float v1, v1, v2

    .line 187
    .line 188
    if-lez v1, :cond_b

    .line 189
    .line 190
    iget-object p0, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    iget-object v0, p0, Lxdt;->t:Landroid/graphics/Paint;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v3, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object v0, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lxdt;->r:Lxdu;

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    iget-object v3, v3, Lxdu;->a:Landroid/graphics/LinearGradient;

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget v1, p0, Lxdt;->c:F

    .line 225
    .line 226
    cmpl-float v1, v1, v2

    .line 227
    .line 228
    if-lez v1, :cond_b

    .line 229
    .line 230
    iget-object p0, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxdt;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method protected final b(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lxdt;->f:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lwqm;->b(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxdt;->r:Lxdu;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Lxdt;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-boolean v2, p0, Lwqm;->n:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lxdu;->d(Landroid/graphics/RectF;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lxdt;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lxdt;->d()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final c(Lxtp;Landroid/util/DisplayMetrics;Lywm;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v1}, Lxtp;->j()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lwqm;->o:Lyys;

    .line 17
    .line 18
    sget-object v1, Lchfx;->p:Lchfx;

    .line 19
    .line 20
    new-array v2, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "BorderImageProcessorDrawable Linear Gradient colors is null and linear gradient cannot be applied"

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v4, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v1}, Lxtp;->j()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ge v4, v6, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lwqm;->o:Lyys;

    .line 36
    .line 37
    sget-object v1, Lchfx;->o:Lchfx;

    .line 38
    .line 39
    new-array v2, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "BorderImageProcessorDrawable There should be minimum 2 colors to apply linear gradient"

    .line 42
    .line 43
    invoke-interface {v0, v1, v3, v4, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface {v1}, Lxtp;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Lxtp;->l()Lxto;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lxto;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v1}, Lxtp;->l()Lxto;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Lxto;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eq v4, v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lwqm;->o:Lyys;

    .line 72
    .line 73
    sget-object v1, Lchfx;->p:Lchfx;

    .line 74
    .line 75
    new-array v2, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v4, "BorderImageProcessorDrawable LinearGradient line should have both start and end values to apply linear gradient"

    .line 78
    .line 79
    invoke-interface {v0, v1, v3, v4, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-interface {v1}, Lxtp;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Lxtp;->l()Lxto;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lbjyp;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v3}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v4, Lbjwl;->a:Lbjwl;

    .line 103
    .line 104
    :goto_0
    invoke-interface {v1}, Lxtp;->k()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v7, 0x0

    .line 109
    if-lez v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Lxtp;->k()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    new-array v3, v3, [F

    .line 116
    .line 117
    move v8, v5

    .line 118
    :goto_1
    invoke-interface {v1}, Lxtp;->k()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ge v8, v9, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, v8}, Lxtp;->h(I)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    aput v9, v3, v8

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v14, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v14, v7

    .line 136
    :goto_2
    invoke-interface {v1}, Lxtp;->j()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v13, v3, [I

    .line 141
    .line 142
    :goto_3
    invoke-interface {v1}, Lxtp;->j()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v5, v3, :cond_6

    .line 147
    .line 148
    invoke-interface {v1, v5}, Lxtp;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aput v3, v13, v5

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v5, 0x1

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Lxto;->j()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Lxto;->i()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3}, Lxto;->h()Lyao;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v7}, Lxto;->g()Lyao;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4}, Lxto;->k()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/lit8 v4, v4, -0x1

    .line 209
    .line 210
    if-eq v4, v5, :cond_7

    .line 211
    .line 212
    new-instance v2, Landroid/graphics/PointF;

    .line 213
    .line 214
    invoke-interface {v3}, Lyao;->g()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v3}, Lyao;->h()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Landroid/graphics/PointF;

    .line 226
    .line 227
    invoke-interface {v7}, Lyao;->g()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-interface {v7}, Lyao;->h()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 236
    .line 237
    .line 238
    move-object v11, v2

    .line 239
    move-object v12, v3

    .line 240
    move v15, v5

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    new-instance v4, Landroid/graphics/PointF;

    .line 243
    .line 244
    invoke-interface {v3}, Lyao;->g()F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-static {v5, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-interface {v3}, Lyao;->h()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v5, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-direct {v4, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroid/graphics/PointF;

    .line 264
    .line 265
    invoke-interface {v7}, Lyao;->g()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v5, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-interface {v7}, Lyao;->h()F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v5, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v3, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    move-object v12, v3

    .line 285
    move-object v11, v4

    .line 286
    move v15, v6

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move v15, v5

    .line 289
    move-object v11, v7

    .line 290
    move-object v12, v11

    .line 291
    :goto_4
    new-instance v9, Lxdu;

    .line 292
    .line 293
    invoke-interface {v1}, Lxtp;->g()F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    iget-object v1, v0, Lwqm;->o:Lyys;

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    invoke-direct/range {v9 .. v16}, Lxdu;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILyys;)V

    .line 302
    .line 303
    .line 304
    iput-object v9, v0, Lxdt;->r:Lxdu;

    .line 305
    .line 306
    iget-object v1, v0, Lxdt;->k:Landroid/graphics/RectF;

    .line 307
    .line 308
    invoke-direct {v0}, Lxdt;->f()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iget-boolean v0, v0, Lwqm;->n:Z

    .line 313
    .line 314
    invoke-virtual {v9, v1, v2, v0}, Lxdu;->d(Landroid/graphics/RectF;ZZ)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    invoke-direct {p0}, Lxdt;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lxdt;->h:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 20
    .line 21
    invoke-interface {v3}, Lybl;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 30
    .line 31
    invoke-interface {v3}, Lybl;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    :cond_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 40
    .line 41
    invoke-interface {v3}, Lybl;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    iget v3, p0, Lxdt;->d:F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput v3, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aput v3, v0, v4

    .line 54
    .line 55
    :cond_3
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 56
    .line 57
    invoke-interface {v3}, Lybl;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 66
    .line 67
    invoke-interface {v3}, Lybl;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    :cond_4
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 76
    .line 77
    invoke-interface {v3}, Lybl;->n()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    :cond_5
    iget v3, p0, Lxdt;->d:F

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    aput v3, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    aput v3, v0, v4

    .line 90
    .line 91
    :cond_6
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 92
    .line 93
    invoke-interface {v3}, Lybl;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 102
    .line 103
    invoke-interface {v3}, Lybl;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    :cond_7
    if-eqz v1, :cond_9

    .line 110
    .line 111
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 112
    .line 113
    invoke-interface {v3}, Lybl;->j()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    :cond_8
    iget v3, p0, Lxdt;->d:F

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    aput v3, v0, v4

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    aput v3, v0, v4

    .line 126
    .line 127
    :cond_9
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 128
    .line 129
    invoke-interface {v3}, Lybl;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_b

    .line 134
    .line 135
    if-nez v1, :cond_a

    .line 136
    .line 137
    iget-object v3, p0, Lxdt;->s:Lybl;

    .line 138
    .line 139
    invoke-interface {v3}, Lybl;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    :cond_a
    if-eqz v1, :cond_c

    .line 146
    .line 147
    iget-object v1, p0, Lxdt;->s:Lybl;

    .line 148
    .line 149
    invoke-interface {v1}, Lybl;->g()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    :cond_b
    iget v1, p0, Lxdt;->d:F

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aput v1, v0, v3

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    aput v1, v0, v3

    .line 162
    .line 163
    :cond_c
    iget-object p0, p0, Lxdt;->k:Landroid/graphics/RectF;

    .line 164
    .line 165
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 166
    .line 167
    invoke-virtual {v2, p0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxdt;->g:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lyyq;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyyq;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-boolean v2, p0, Lxdt;->q:Z

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    :cond_1
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lxdt;->m:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lxdt;->m:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-boolean v2, p0, Lxdt;->p:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iput-object v1, p0, Lxdt;->m:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v1, Lxdt;->a:Lbkob;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbkny;

    .line 71
    .line 72
    const/16 v2, 0x169

    .line 73
    .line 74
    const-string v4, "BorderImageProcessorDrawable.java"

    .line 75
    .line 76
    const-string v5, "com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable"

    .line 77
    .line 78
    const-string v6, "maybeReplaceHardwareBitmap"

    .line 79
    .line 80
    invoke-interface {v1, v5, v6, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lbkny;

    .line 85
    .line 86
    const-string v2, "draw: copy failed"

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lyyq;

    .line 102
    .line 103
    invoke-virtual {v0}, Lyyq;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_0
    invoke-direct {p0, p1}, Lxdt;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v1, p0, Lxdt;->l:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v2, p0, Lxdt;->c:F

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v5, "BorderImageProcessorDrawable context, scaleType: "

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " borderWidthPx: "

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lxdt;->b:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, " color: "

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v2, p0, Lxdt;->d:F

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, " radiusPx: "

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-boolean v2, p0, Lxdt;->e:Z

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " circular: "

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, " isHardwareAccelerated: "

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p0, p0, Lwqm;->o:Lyys;

    .line 247
    .line 248
    const-string v1, "BorderImageProcessor context at crash: "

    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object v1, Lchfx;->D:Lchfx;

    .line 255
    .line 256
    sget-object v2, Lywm;->M:Lywm;

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    new-array v4, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p1, v4, v3

    .line 262
    .line 263
    const-string v3, "BorderImageProcessorDrawable failed to draw. %s"

    .line 264
    .line 265
    invoke-interface {p0, v1, v2, v3, v4}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    invoke-direct {p0, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_5
    invoke-direct {p0, p1}, Lxdt;->a(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lybl;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 14
    .line 15
    invoke-interface {v0}, Lybl;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 22
    .line 23
    invoke-interface {v0}, Lybl;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 30
    .line 31
    invoke-interface {v0}, Lybl;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 38
    .line 39
    invoke-interface {v0}, Lybl;->v()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 46
    .line 47
    invoke-interface {v0}, Lybl;->s()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 54
    .line 55
    invoke-interface {v0}, Lybl;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 62
    .line 63
    invoke-interface {v0}, Lybl;->o()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 71
    .line 72
    invoke-interface {v0}, Lybl;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 79
    .line 80
    invoke-interface {v0}, Lybl;->m()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 87
    .line 88
    invoke-interface {v0}, Lybl;->i()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 95
    .line 96
    invoke-interface {v0}, Lybl;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return v1

    .line 104
    :cond_3
    :goto_0
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 105
    .line 106
    invoke-interface {v0}, Lybl;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 114
    .line 115
    invoke-interface {v0}, Lybl;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lxdt;->s:Lybl;

    .line 122
    .line 123
    invoke-interface {v0}, Lybl;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lxdt;->s:Lybl;

    .line 130
    .line 131
    invoke-interface {p0}, Lybl;->g()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    return v1

    .line 138
    :cond_4
    return v2
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    iget v0, p0, Lxdt;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x3

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Lwqm;->getOpacity()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
