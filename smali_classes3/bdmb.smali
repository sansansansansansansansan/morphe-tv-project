.class public final Lbdmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvf;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Lbdgw;

.field final e:Lbhh;

.field public f:Z

.field public g:Lbdlg;

.field private h:F

.field private i:F

.field private j:J

.field private k:I

.field private final l:Landroid/content/Context;

.field private m:Lcdir;

.field private final n:Lbdvi;

.field private final o:Lbdvl;

.field private final p:Lbdvh;

.field private final q:Lbdwy;

.field private r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lbdvi;Lbdgw;Lbdvl;Lbdvh;Lbdwy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lbdmb;->j:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lbdmb;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lbdmb;->b:Z

    .line 13
    .line 14
    iput v0, p0, Lbdmb;->k:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lbdmb;->f:Z

    .line 17
    .line 18
    const/high16 v0, 0x43480000    # 200.0f

    .line 19
    .line 20
    iput v0, p0, Lbdmb;->r:F

    .line 21
    .line 22
    iput-object p1, p0, Lbdmb;->l:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p4, p0, Lbdmb;->d:Lbdgw;

    .line 25
    .line 26
    iput-object p3, p0, Lbdmb;->n:Lbdvi;

    .line 27
    .line 28
    iput-object p5, p0, Lbdmb;->o:Lbdvl;

    .line 29
    .line 30
    iput-object p6, p0, Lbdmb;->p:Lbdvh;

    .line 31
    .line 32
    iput-object p7, p0, Lbdmb;->q:Lbdwy;

    .line 33
    .line 34
    new-instance p3, Lbhh;

    .line 35
    .line 36
    new-instance p4, Lbdma;

    .line 37
    .line 38
    invoke-direct {p4, p0}, Lbdma;-><init>(Lbdmb;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p1, p4, p2}, Lbhh;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lbdmb;->e:Lbhh;

    .line 45
    .line 46
    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    float-to-double p0, p3

    .line 4
    float-to-double p2, p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const/high16 p1, 0x42b40000    # 90.0f

    .line 19
    .line 20
    cmpl-float p2, p0, p1

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    const/high16 p2, 0x43340000    # 180.0f

    .line 25
    .line 26
    sub-float p0, p2, p0

    .line 27
    .line 28
    :cond_0
    sub-float/2addr p1, p0

    .line 29
    return p1
.end method

.method private final e()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lbdmb;->j:J

    .line 4
    .line 5
    iget-object v0, p0, Lbdmb;->n:Lbdvi;

    .line 6
    .line 7
    iget-boolean v1, v0, Lbdvi;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lbdvi;->a:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget-object v3, v0, Lbdvi;->b:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lbdvi;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-double v3, v1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float v1, v3

    .line 26
    iget v3, v0, Lbdvi;->d:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    cmpg-float v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iput-boolean v2, v0, Lbdvi;->f:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lbdmb;->q:Lbdwy;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbdwy;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iput-boolean v2, p0, Lbdmb;->a:Z

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdmb;->m:Lcdir;

    .line 2
    .line 3
    iget-object v1, p0, Lbdmb;->q:Lbdwy;

    .line 4
    .line 5
    iget-object v1, v1, Lbdwy;->g:Lclki;

    .line 6
    .line 7
    const-wide/32 v2, 0x2bac163

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x43480000    # 200.0f

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lcdir;->c:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lbdmb;->l:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    :goto_0
    iget v0, v0, Lcdir;->e:F

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    mul-float v2, p1, v0

    .line 55
    .line 56
    :cond_1
    iput v2, p0, Lbdmb;->r:F

    .line 57
    .line 58
    return-void
.end method

.method private final g(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbdmb;->q:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lbdmb;->p:Lbdvh;

    .line 12
    .line 13
    iget-boolean v1, v1, Lbdvh;->a:Z

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lbdmb;->k:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lbdmb;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lbdmb;->e()V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lbdmb;->k:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 40
    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    if-eq v1, v3, :cond_a

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    if-eq v1, p1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lbdmb;->n:Lbdvi;

    .line 55
    .line 56
    iput-boolean v2, p1, Lbdvi;->f:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lbdmb;->e()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v0}, Lbdwy;->n()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lbdmb;->p:Lbdvh;

    .line 69
    .line 70
    iget-boolean v0, v0, Lbdvh;->a:Z

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v1, p0, Lbdmb;->n:Lbdvi;

    .line 81
    .line 82
    invoke-virtual {v1, v0, p2}, Lbdvi;->c(FF)V

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lbdmb;->b:Z

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    iget v1, p0, Lbdmb;->i:F

    .line 90
    .line 91
    sub-float v1, p2, v1

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v4, 0x43160000    # 150.0f

    .line 98
    .line 99
    cmpl-float v1, v1, v4

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    iget v1, p0, Lbdmb;->h:F

    .line 104
    .line 105
    iget v4, p0, Lbdmb;->i:F

    .line 106
    .line 107
    invoke-static {v1, v4, v0, p2}, Lbdmb;->a(FFFF)F

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-direct {p0}, Lbdmb;->h()V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lbdmb;->b:Z

    .line 114
    .line 115
    :cond_6
    iget v1, p0, Lbdmb;->h:F

    .line 116
    .line 117
    sub-float v1, v0, v1

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v5, p0, Lbdmb;->h:F

    .line 124
    .line 125
    iget v6, p0, Lbdmb;->i:F

    .line 126
    .line 127
    invoke-static {v5, v6, v0, p2}, Lbdmb;->a(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iget-boolean v5, p0, Lbdmb;->f:Z

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    iget-object v5, p0, Lbdmb;->d:Lbdgw;

    .line 136
    .line 137
    invoke-interface {v5}, Lbdgw;->ag()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    move v2, v3

    .line 142
    :goto_0
    iget v5, p0, Lbdmb;->k:I

    .line 143
    .line 144
    if-ne v5, v3, :cond_8

    .line 145
    .line 146
    iget v1, p0, Lbdmb;->c:I

    .line 147
    .line 148
    and-int/lit8 v1, v1, 0x10

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    iget v1, p0, Lbdmb;->r:F

    .line 155
    .line 156
    cmpl-float v1, v4, v1

    .line 157
    .line 158
    if-lez v1, :cond_9

    .line 159
    .line 160
    const/high16 v1, 0x42e10000    # 112.5f

    .line 161
    .line 162
    cmpg-float v1, p2, v1

    .line 163
    .line 164
    if-gtz v1, :cond_9

    .line 165
    .line 166
    const/high16 v1, 0x42870000    # 67.5f

    .line 167
    .line 168
    cmpl-float p2, p2, v1

    .line 169
    .line 170
    if-ltz p2, :cond_9

    .line 171
    .line 172
    iget p2, p0, Lbdmb;->h:F

    .line 173
    .line 174
    cmpg-float p2, v0, p2

    .line 175
    .line 176
    if-gez p2, :cond_9

    .line 177
    .line 178
    iput p1, p0, Lbdmb;->k:I

    .line 179
    .line 180
    iput v0, p0, Lbdmb;->h:F

    .line 181
    .line 182
    iget-object p0, p0, Lbdmb;->d:Lbdgw;

    .line 183
    .line 184
    invoke-interface {p0}, Lbdgw;->ag()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    if-ne v5, p1, :cond_9

    .line 189
    .line 190
    float-to-double p1, v1

    .line 191
    iget v0, p0, Lbdmb;->r:F

    .line 192
    .line 193
    float-to-double v0, v0

    .line 194
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    mul-double/2addr v0, v4

    .line 200
    cmpl-double p1, p1, v0

    .line 201
    .line 202
    if-lez p1, :cond_9

    .line 203
    .line 204
    iput v3, p0, Lbdmb;->k:I

    .line 205
    .line 206
    :cond_9
    :goto_1
    return-void

    .line 207
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iget-object v1, p0, Lbdmb;->n:Lbdvi;

    .line 216
    .line 217
    invoke-virtual {v1, v0, p2}, Lbdvi;->c(FF)V

    .line 218
    .line 219
    .line 220
    iget-wide v0, p0, Lbdmb;->j:J

    .line 221
    .line 222
    const-wide/16 v3, -0x1

    .line 223
    .line 224
    cmp-long p2, v0, v3

    .line 225
    .line 226
    if-gez p2, :cond_b

    .line 227
    .line 228
    invoke-direct {p0}, Lbdmb;->e()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    iget p2, p0, Lbdmb;->k:I

    .line 233
    .line 234
    if-ne p2, p1, :cond_c

    .line 235
    .line 236
    iget-object p1, p0, Lbdmb;->o:Lbdvl;

    .line 237
    .line 238
    invoke-interface {p1}, Lbdvl;->R()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_c
    iput v2, p0, Lbdmb;->k:I

    .line 243
    .line 244
    :goto_2
    invoke-direct {p0}, Lbdmb;->e()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Lbdmb;->j:J

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lbdmb;->h:F

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    iput p2, p0, Lbdmb;->i:F

    .line 265
    .line 266
    iput v3, p0, Lbdmb;->k:I

    .line 267
    .line 268
    iput-boolean v2, p0, Lbdmb;->a:Z

    .line 269
    .line 270
    invoke-direct {p0}, Lbdmb;->h()V

    .line 271
    .line 272
    .line 273
    iput-boolean v3, p0, Lbdmb;->b:Z

    .line 274
    .line 275
    iget-object p2, p0, Lbdmb;->n:Lbdvi;

    .line 276
    .line 277
    iget v0, p0, Lbdmb;->h:F

    .line 278
    .line 279
    iget v1, p0, Lbdmb;->i:F

    .line 280
    .line 281
    iget-object v2, p2, Lbdvi;->a:Landroid/graphics/PointF;

    .line 282
    .line 283
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p2, Lbdvi;->b:Landroid/graphics/PointF;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v3, p2, Lbdvi;->f:Z

    .line 292
    .line 293
    invoke-direct {p0, p1}, Lbdmb;->f(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdmb;->d:Lbdgw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbdgw;->ag()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcdir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdmb;->m:Lcdir;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lbdmb;->f(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbdmb;->g:Lbdlg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lbdlg;->a:Lbdlx;

    .line 15
    .line 16
    iget v2, v0, Lbdlx;->Z:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lbdmb;->g(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x3

    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lbdmb;->b:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbdmb;->q:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbdmb;->p:Lbdvh;

    .line 25
    .line 26
    iget-boolean v0, v0, Lbdvh;->a:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lbdmb;->k:I

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lbdmb;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lbdmb;->e()V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lbdmb;->k:I

    .line 41
    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    :goto_0
    iget-object v0, p0, Lbdmb;->e:Lbhh;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lbhh;->b(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lbdmb;->g(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lbdmb;->k:I

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-ne p1, v2, :cond_5

    .line 56
    .line 57
    :cond_4
    iget-boolean p0, p0, Lbdmb;->a:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    :cond_5
    return v2

    .line 62
    :cond_6
    return v1
.end method
