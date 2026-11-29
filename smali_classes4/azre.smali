.class public final Lazre;
.super Lazrg;
.source "PG"


# instance fields
.field final a:Lazrr;

.field final b:Lazrr;

.field final c:Lazrr;

.field public final e:Lazqy;

.field public final f:Lazrk;

.field public g:Lazru;

.field public h:Laqdb;

.field public i:Z

.field public j:Z

.field public k:Lazsz;

.field public l:I

.field private final m:Lazrd;

.field private final n:Lazte;

.field private final o:[F

.field private p:Lazrg;

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;

.field private r:Lazrw;

.field private s:Lauir;

.field private t:Lauis;

.field private u:Lauis;

.field private v:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lazrr;Lazro;Lazrd;Lazte;Lazrw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lazrg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqdb;->e:Laqdb;

    .line 5
    .line 6
    iput-object v0, p0, Lazre;->h:Laqdb;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lazre;->l:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lazre;->j:Z

    .line 12
    .line 13
    invoke-static {}, Lazrr;->a()Lazrr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lazre;->b:Lazrr;

    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lazre;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    iput-object p2, p0, Lazre;->c:Lazrr;

    .line 27
    .line 28
    invoke-static {}, Lazrr;->a()Lazrr;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lazre;->a:Lazrr;

    .line 33
    .line 34
    iput-object p4, p0, Lazre;->m:Lazrd;

    .line 35
    .line 36
    iput-object p5, p0, Lazre;->n:Lazte;

    .line 37
    .line 38
    iput-object p6, p0, Lazre;->r:Lazrw;

    .line 39
    .line 40
    new-instance p2, Lazqy;

    .line 41
    .line 42
    invoke-direct {p2, p1, p3}, Lazqy;-><init>(Landroid/os/Handler;Lazro;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lazre;->e:Lazqy;

    .line 46
    .line 47
    new-instance p3, Lazrk;

    .line 48
    .line 49
    invoke-direct {p3, p1}, Lazrk;-><init>(Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lazre;->f:Lazrk;

    .line 53
    .line 54
    invoke-virtual {p2}, Lazqy;->g()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lazre;->g:Lazru;

    .line 58
    .line 59
    iput-boolean v1, p0, Lazre;->i:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lazre;->k(Laqdb;I)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    new-array p1, p1, [F

    .line 67
    .line 68
    iput-object p1, p0, Lazre;->o:[F

    .line 69
    .line 70
    iget-object p1, p0, Lazre;->g:Lazru;

    .line 71
    .line 72
    invoke-interface {p1}, Lazru;->j()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance p2, Laztd;

    .line 77
    .line 78
    invoke-direct {p2, p5, p1}, Laztd;-><init>(Lazte;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lazre;->k:Lazsz;

    .line 86
    .line 87
    return-void
.end method

.method private final l(I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lazre;->g:Lazru;

    .line 4
    .line 5
    invoke-interface {v1}, Lazru;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Laztd;

    .line 10
    .line 11
    iget-object v3, v0, Lazre;->n:Lazte;

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Laztd;-><init>(Lazte;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lazre;->k:Lazsz;

    .line 21
    .line 22
    const/16 v1, 0x2580

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    const/16 v2, 0x1900

    .line 27
    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    const/16 v6, 0x28

    .line 32
    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    int-to-float v7, v5

    .line 36
    add-int/lit8 v8, v5, 0x1

    .line 37
    .line 38
    const/high16 v9, 0x42200000    # 40.0f

    .line 39
    .line 40
    div-float/2addr v7, v9

    .line 41
    const v10, 0x40490fdb    # (float)Math.PI

    .line 42
    .line 43
    .line 44
    mul-float v11, v7, v10

    .line 45
    .line 46
    float-to-double v11, v11

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    double-to-float v13, v13

    .line 52
    int-to-float v14, v8

    .line 53
    div-float/2addr v14, v9

    .line 54
    mul-float v9, v14, v10

    .line 55
    .line 56
    move v15, v10

    .line 57
    move-wide/from16 v16, v11

    .line 58
    .line 59
    float-to-double v10, v9

    .line 60
    move v12, v7

    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    double-to-float v6, v6

    .line 66
    move-wide/from16 v18, v10

    .line 67
    .line 68
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    double-to-float v9, v9

    .line 73
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    double-to-float v10, v10

    .line 78
    mul-int/lit16 v11, v5, 0xf0

    .line 79
    .line 80
    mul-int/lit16 v5, v5, 0xa0

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    :goto_1
    const/16 v4, 0x28

    .line 84
    .line 85
    if-ge v7, v4, :cond_0

    .line 86
    .line 87
    const v17, 0x4299999a    # 76.8f

    .line 88
    .line 89
    .line 90
    mul-float v18, v10, v17

    .line 91
    .line 92
    mul-float v19, v9, v17

    .line 93
    .line 94
    mul-float v20, v6, v17

    .line 95
    .line 96
    mul-float v17, v17, v13

    .line 97
    .line 98
    int-to-float v4, v7

    .line 99
    const/high16 v21, 0x421c0000    # 39.0f

    .line 100
    .line 101
    div-float v4, v4, v21

    .line 102
    .line 103
    add-float v21, v4, v4

    .line 104
    .line 105
    move/from16 v22, v15

    .line 106
    .line 107
    mul-float v15, v21, v22

    .line 108
    .line 109
    add-int v21, v7, v7

    .line 110
    .line 111
    mul-int/lit8 v23, v21, 0x3

    .line 112
    .line 113
    add-int v23, v11, v23

    .line 114
    .line 115
    add-int/lit8 v24, v21, 0x1

    .line 116
    .line 117
    mul-int/lit8 v25, v24, 0x3

    .line 118
    .line 119
    add-int v25, v11, v25

    .line 120
    .line 121
    move/from16 v27, v4

    .line 122
    .line 123
    move/from16 v26, v5

    .line 124
    .line 125
    float-to-double v4, v15

    .line 126
    move-wide/from16 v28, v4

    .line 127
    .line 128
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    double-to-float v4, v4

    .line 133
    mul-float v4, v4, v17

    .line 134
    .line 135
    aput v4, v1, v23

    .line 136
    .line 137
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    double-to-float v4, v4

    .line 142
    mul-float v4, v4, v20

    .line 143
    .line 144
    aput v4, v1, v25

    .line 145
    .line 146
    add-int/lit8 v4, v23, 0x1

    .line 147
    .line 148
    aput v19, v1, v4

    .line 149
    .line 150
    add-int/lit8 v4, v25, 0x1

    .line 151
    .line 152
    aput v18, v1, v4

    .line 153
    .line 154
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    double-to-float v4, v4

    .line 159
    add-int/lit8 v23, v23, 0x2

    .line 160
    .line 161
    mul-float v17, v17, v4

    .line 162
    .line 163
    aput v17, v1, v23

    .line 164
    .line 165
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    double-to-float v4, v4

    .line 170
    add-int/lit8 v25, v25, 0x2

    .line 171
    .line 172
    mul-float v20, v20, v4

    .line 173
    .line 174
    aput v20, v1, v25

    .line 175
    .line 176
    add-int v21, v21, v21

    .line 177
    .line 178
    add-int v5, v26, v21

    .line 179
    .line 180
    add-int v24, v24, v24

    .line 181
    .line 182
    add-int v4, v26, v24

    .line 183
    .line 184
    const/high16 v15, 0x3f800000    # 1.0f

    .line 185
    .line 186
    sub-float v17, v15, v27

    .line 187
    .line 188
    aput v17, v2, v5

    .line 189
    .line 190
    aput v17, v2, v4

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    sub-float v17, v15, v12

    .line 195
    .line 196
    aput v17, v2, v5

    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    sub-float/2addr v15, v14

    .line 201
    aput v15, v2, v4

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    move/from16 v15, v22

    .line 206
    .line 207
    move/from16 v5, v26

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_0
    move v5, v8

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    new-instance v4, Lazrq;

    .line 214
    .line 215
    const/4 v5, 0x5

    .line 216
    invoke-direct {v4, v1, v2, v5}, Lazrq;-><init>([F[FI)V

    .line 217
    .line 218
    .line 219
    new-instance v27, Lazqu;

    .line 220
    .line 221
    iget-object v1, v0, Lazre;->g:Lazru;

    .line 222
    .line 223
    iget-object v2, v0, Lazre;->a:Lazrr;

    .line 224
    .line 225
    invoke-interface {v1}, Lazru;->j()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    new-instance v6, Laztd;

    .line 230
    .line 231
    invoke-direct {v6, v3, v5}, Laztd;-><init>(Lazte;I)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lazre;->r:Lazrw;

    .line 235
    .line 236
    move-object/from16 v29, v4

    .line 237
    .line 238
    move/from16 v31, p1

    .line 239
    .line 240
    move-object/from16 v30, v1

    .line 241
    .line 242
    move-object/from16 v32, v2

    .line 243
    .line 244
    move-object/from16 v34, v3

    .line 245
    .line 246
    move-object/from16 v28, v4

    .line 247
    .line 248
    move-object/from16 v33, v6

    .line 249
    .line 250
    invoke-direct/range {v27 .. v34}, Lazqu;-><init>(Lazrq;Lazrq;Lazru;ILazrr;Lcnhe;Lazrw;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v27

    .line 254
    .line 255
    iput-object v1, v0, Lazre;->p:Lazrg;

    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final a(Lazrl;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lazre;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lazre;->h:Laqdb;

    .line 6
    .line 7
    iget v1, p0, Lazre;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lazre;->k(Laqdb;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lazre;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Laqdb;->f:Laqdb;

    .line 17
    .line 18
    iget-object v1, p0, Lazre;->h:Laqdb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laqdb;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lazrl;->a:[F

    .line 27
    .line 28
    iget-object v1, p0, Lazre;->o:[F

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput v2, v1, v0

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    aput v2, v1, v0

    .line 44
    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    iget-object v0, p1, Lazrl;->b:[F

    .line 50
    .line 51
    iget-object v2, p1, Lazrl;->d:Lazrm;

    .line 52
    .line 53
    iget-object p1, p1, Lazrl;->e:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 54
    .line 55
    new-instance v3, Lazrl;

    .line 56
    .line 57
    invoke-direct {v3, v1, v0, v2, p1}, Lazrl;-><init>([F[FLazrm;Lcom/google/cardboard/sdk/CardboardView$Eye;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v3

    .line 61
    :cond_1
    iget-object p0, p0, Lazre;->p:Lazrg;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lazrg;->a(Lazrl;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazre;->p:Lazrg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lazrg;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lazre;->e:Lazqy;

    .line 9
    .line 10
    iget-object v1, v0, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    iget v0, v0, Lazqy;->b:I

    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lazre;->f:Lazrk;

    .line 32
    .line 33
    iget-object p0, p0, Lazrk;->a:[I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 37
    .line 38
    .line 39
    move v1, v2

    .line 40
    :goto_0
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    aput v2, p0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final d(Lazpm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazre;->p:Lazrg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lazrg;->d(Lazpm;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lazrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazre;->r:Lazrw;

    .line 2
    .line 3
    iget-object p0, p0, Lazre;->p:Lazrg;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lazrg;->f(Lazrw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazre;->p:Lazrg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lazrg;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lazre;->p:Lazrg;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h(Lauir;Lauis;ILauis;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazre;->s:Lauir;

    .line 2
    .line 3
    iput-object p2, p0, Lazre;->t:Lauis;

    .line 4
    .line 5
    iput p3, p0, Lazre;->v:I

    .line 6
    .line 7
    iput-object p4, p0, Lazre;->u:Lauis;

    .line 8
    .line 9
    iget-object p0, p0, Lazre;->k:Lazsz;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lazsz;->a(Lauir;Lauis;ILauis;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lawht;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazre;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lazre;->j:Z

    .line 8
    .line 9
    return-void
.end method

.method final k(Laqdb;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lazre;->h:Laqdb;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lazre;->l:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lazre;->j:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lazre;->j:Z

    .line 16
    .line 17
    iput-object p1, p0, Lazre;->h:Laqdb;

    .line 18
    .line 19
    iput p2, p0, Lazre;->l:I

    .line 20
    .line 21
    iget-object p2, p0, Lazre;->p:Lazrg;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lazrg;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lazre;->p:Lazrg;

    .line 30
    .line 31
    invoke-virtual {p2}, Lazrg;->g()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lazre;->p:Lazrg;

    .line 35
    .line 36
    :cond_1
    iget p2, p0, Lazre;->l:I

    .line 37
    .line 38
    add-int/lit8 v2, p2, -0x1

    .line 39
    .line 40
    if-eqz p2, :cond_d

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    if-ne v2, p2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lazre;->b:Lazrr;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    iget-object v2, p0, Lazre;->b:Lazrr;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v2, p0, Lazre;->c:Lazrr;

    .line 63
    .line 64
    :goto_0
    iget-object v9, p0, Lazre;->a:Lazrr;

    .line 65
    .line 66
    invoke-virtual {v9, v2}, Lazrr;->c(Lazrr;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v9, Lazrr;->b:[F

    .line 70
    .line 71
    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Lazrr;->e()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Laqdb;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    if-eq p1, v3, :cond_9

    .line 84
    .line 85
    if-eq p1, p2, :cond_8

    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    if-eq p1, p2, :cond_7

    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    if-eq p1, p2, :cond_a

    .line 92
    .line 93
    const/4 p2, 0x5

    .line 94
    if-ne p1, p2, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lazre;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lawht;

    .line 103
    .line 104
    if-eqz p1, :cond_a

    .line 105
    .line 106
    iget-object p2, p0, Lazre;->n:Lazte;

    .line 107
    .line 108
    iget-object v0, p0, Lazre;->g:Lazru;

    .line 109
    .line 110
    invoke-interface {v0}, Lazru;->j()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v2, Laztd;

    .line 115
    .line 116
    invoke-direct {v2, p2, v0}, Laztd;-><init>(Lazte;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lazre;->k:Lazsz;

    .line 124
    .line 125
    iget-object v0, p1, Lawht;->b:Lawhr;

    .line 126
    .line 127
    invoke-virtual {v0}, Lawhr;->a()Lawhs;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v0, Lawhs;->b:[F

    .line 132
    .line 133
    iget-object v3, v0, Lawhs;->c:[F

    .line 134
    .line 135
    iget v0, v0, Lawhs;->a:I

    .line 136
    .line 137
    new-instance v5, Lazrq;

    .line 138
    .line 139
    invoke-direct {v5, v2, v3, v0}, Lazrq;-><init>([F[FI)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lawht;->c:Lawhr;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lawhr;->a()Lawhs;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, v0, Lawhs;->b:[F

    .line 151
    .line 152
    iget-object v3, v0, Lawhs;->c:[F

    .line 153
    .line 154
    iget v0, v0, Lawhs;->a:I

    .line 155
    .line 156
    new-instance v6, Lazrq;

    .line 157
    .line 158
    invoke-direct {v6, v2, v3, v0}, Lazrq;-><init>([F[FI)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lazqu;

    .line 162
    .line 163
    iget-object v7, p0, Lazre;->g:Lazru;

    .line 164
    .line 165
    iget v8, p1, Lawht;->d:I

    .line 166
    .line 167
    invoke-interface {v7}, Lazru;->j()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    new-instance v10, Laztd;

    .line 172
    .line 173
    invoke-direct {v10, p2, p1}, Laztd;-><init>(Lazte;I)V

    .line 174
    .line 175
    .line 176
    iget-object v11, p0, Lazre;->r:Lazrw;

    .line 177
    .line 178
    invoke-direct/range {v4 .. v11}, Lazqu;-><init>(Lazrq;Lazrq;Lazru;ILazrr;Lcnhe;Lazrw;)V

    .line 179
    .line 180
    .line 181
    iput-object v4, p0, Lazre;->p:Lazrg;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    new-instance v4, Lazqu;

    .line 185
    .line 186
    iget-object v7, p0, Lazre;->g:Lazru;

    .line 187
    .line 188
    iget v8, p1, Lawht;->d:I

    .line 189
    .line 190
    invoke-interface {v7}, Lazru;->j()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    new-instance v10, Laztd;

    .line 195
    .line 196
    invoke-direct {v10, p2, p1}, Laztd;-><init>(Lazte;I)V

    .line 197
    .line 198
    .line 199
    iget-object v11, p0, Lazre;->r:Lazrw;

    .line 200
    .line 201
    move-object v6, v5

    .line 202
    invoke-direct/range {v4 .. v11}, Lazqu;-><init>(Lazrq;Lazrq;Lazru;ILazrr;Lcnhe;Lazrw;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, p0, Lazre;->p:Lazrg;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 209
    .line 210
    const-string p1, "VideoScene type not supported"

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_7
    iget-object p1, p0, Lazre;->n:Lazte;

    .line 217
    .line 218
    new-instance p2, Lazqw;

    .line 219
    .line 220
    iget-object v0, p0, Lazre;->g:Lazru;

    .line 221
    .line 222
    invoke-interface {v0}, Lazru;->j()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    new-instance v2, Laztb;

    .line 227
    .line 228
    invoke-direct {v2, p1, v0}, Laztb;-><init>(Lazte;I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lazre;->g:Lazru;

    .line 232
    .line 233
    iget-object v0, p0, Lazre;->r:Lazrw;

    .line 234
    .line 235
    invoke-direct {p2, v2, p1, v0}, Lazqw;-><init>(Lcnhe;Lazru;Lazrw;)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p0, Lazre;->p:Lazrg;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-direct {p0, v3}, Lazre;->l(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    invoke-direct {p0, v0}, Lazre;->l(I)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_1
    iget-object p1, p0, Lazre;->p:Lazrg;

    .line 249
    .line 250
    if-nez p1, :cond_b

    .line 251
    .line 252
    iget-object p1, p0, Lazre;->n:Lazte;

    .line 253
    .line 254
    iget-object p2, p0, Lazre;->g:Lazru;

    .line 255
    .line 256
    invoke-interface {p2}, Lazru;->j()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    new-instance v0, Laztc;

    .line 261
    .line 262
    invoke-direct {v0, p1, p2}, Laztc;-><init>(Lazte;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, p0, Lazre;->k:Lazsz;

    .line 270
    .line 271
    new-instance p2, Lazqv;

    .line 272
    .line 273
    iget-object v0, p0, Lazre;->g:Lazru;

    .line 274
    .line 275
    invoke-interface {v0}, Lazru;->j()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    new-instance v2, Laztc;

    .line 280
    .line 281
    invoke-direct {v2, p1, v0}, Laztc;-><init>(Lazte;I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lazre;->g:Lazru;

    .line 285
    .line 286
    iget-object v0, p0, Lazre;->r:Lazrw;

    .line 287
    .line 288
    invoke-direct {p2, v2, p1, v0}, Lazqv;-><init>(Lcnhe;Lazru;Lazrw;)V

    .line 289
    .line 290
    .line 291
    iput-object p2, p0, Lazre;->p:Lazrg;

    .line 292
    .line 293
    :cond_b
    iget-object p1, p0, Lazre;->m:Lazrd;

    .line 294
    .line 295
    check-cast p1, Lazrj;

    .line 296
    .line 297
    iget-object p1, p1, Lazrj;->h:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_c

    .line 308
    .line 309
    iget-object v2, p0, Lazre;->k:Lazsz;

    .line 310
    .line 311
    const-wide/16 v5, 0x0

    .line 312
    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-interface/range {v2 .. v8}, Lazsz;->b(Z[BJJ)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lazre;->k:Lazsz;

    .line 321
    .line 322
    iget-object p2, p0, Lazre;->s:Lauir;

    .line 323
    .line 324
    iget-object v0, p0, Lazre;->t:Lauis;

    .line 325
    .line 326
    iget v1, p0, Lazre;->v:I

    .line 327
    .line 328
    iget-object p0, p0, Lazre;->u:Lauis;

    .line 329
    .line 330
    invoke-interface {p1, p2, v0, v1, p0}, Lazsz;->a(Lauir;Lauis;ILauis;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lazrf;

    .line 339
    .line 340
    throw v1

    .line 341
    :cond_d
    throw v1
.end method
