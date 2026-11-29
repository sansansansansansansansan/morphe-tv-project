.class final Lduj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;
.implements Ldtx;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lduh;

.field public final d:Ldtz;

.field public final e:Lcjm;

.field public final f:Lcjm;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field private volatile k:I

.field private l:I

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lduj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lduj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lduh;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lduj;->c:Lduh;

    .line 25
    .line 26
    new-instance v0, Ldtz;

    .line 27
    .line 28
    invoke-direct {v0}, Ldtz;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lduj;->d:Ldtz;

    .line 32
    .line 33
    new-instance v0, Lcjm;

    .line 34
    .line 35
    invoke-direct {v0}, Lcjm;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lduj;->e:Lcjm;

    .line 39
    .line 40
    new-instance v0, Lcjm;

    .line 41
    .line 42
    invoke-direct {v0}, Lcjm;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lduj;->f:Lcjm;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Lduj;->g:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, Lduj;->h:[F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lduj;->k:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lduj;->l:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lduj;->d:Ldtz;

    .line 2
    .line 3
    iget-object p0, p0, Ldtz;->c:Lcjm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcjm;->e(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lduj;->e:Lcjm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcjm;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lduj;->d:Ldtz;

    .line 7
    .line 8
    iget-object v1, v0, Ldtz;->c:Lcjm;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcjm;->f()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Ldtz;->d:Z

    .line 15
    .line 16
    iget-object p0, p0, Lduj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(JJLcdr;Landroid/media/MediaFormat;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, v0, Lduj;->e:Lcjm;

    .line 12
    .line 13
    invoke-virtual {v5, v1, v2, v4}, Lcjm;->e(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lcdr;->F:[B

    .line 17
    .line 18
    iget-object v5, v0, Lduj;->m:[B

    .line 19
    .line 20
    iget v6, v0, Lduj;->l:I

    .line 21
    .line 22
    iput-object v4, v0, Lduj;->m:[B

    .line 23
    .line 24
    iget v3, v3, Lcdr;->G:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    iput v3, v0, Lduj;->l:I

    .line 31
    .line 32
    if-ne v6, v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lduj;->m:[B

    .line 35
    .line 36
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v3, v0, Lduj;->m:[B

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget v4, v0, Lduj;->l:I

    .line 48
    .line 49
    invoke-static {v3, v4}, Lduf;->a([BI)Ldue;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lduh;->b(Ldue;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_a

    .line 62
    .line 63
    :cond_3
    iget v3, v0, Lduj;->l:I

    .line 64
    .line 65
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    double-to-float v4, v4

    .line 75
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    double-to-float v5, v5

    .line 85
    const/16 v6, 0x3e70

    .line 86
    .line 87
    new-array v6, v6, [F

    .line 88
    .line 89
    const/16 v8, 0x29a0

    .line 90
    .line 91
    new-array v8, v8, [F

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    :goto_1
    const/16 v12, 0x24

    .line 97
    .line 98
    if-ge v9, v12, :cond_9

    .line 99
    .line 100
    const/high16 v12, 0x42100000    # 36.0f

    .line 101
    .line 102
    div-float v12, v4, v12

    .line 103
    .line 104
    const/high16 v14, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float v15, v4, v14

    .line 107
    .line 108
    move/from16 p1, v14

    .line 109
    .line 110
    add-int/lit8 v14, v9, 0x1

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    :goto_2
    const/16 v13, 0x49

    .line 114
    .line 115
    if-ge v7, v13, :cond_8

    .line 116
    .line 117
    move/from16 p6, v4

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    :goto_3
    const/4 v4, 0x2

    .line 121
    if-ge v13, v4, :cond_7

    .line 122
    .line 123
    int-to-float v4, v9

    .line 124
    move/from16 v16, v4

    .line 125
    .line 126
    int-to-float v4, v14

    .line 127
    mul-float/2addr v4, v12

    .line 128
    mul-float v16, v16, v12

    .line 129
    .line 130
    sub-float/2addr v4, v15

    .line 131
    sub-float v16, v16, v15

    .line 132
    .line 133
    const/high16 v17, 0x42900000    # 72.0f

    .line 134
    .line 135
    div-float v17, v5, v17

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    int-to-float v4, v7

    .line 140
    mul-float v17, v17, v4

    .line 141
    .line 142
    const v4, 0x40490fdb    # (float)Math.PI

    .line 143
    .line 144
    .line 145
    add-float v4, v17, v4

    .line 146
    .line 147
    div-float v19, v5, p1

    .line 148
    .line 149
    add-int/lit8 v20, v10, 0x1

    .line 150
    .line 151
    sub-float v4, v4, v19

    .line 152
    .line 153
    move/from16 v19, v5

    .line 154
    .line 155
    float-to-double v4, v4

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v21

    .line 160
    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    .line 161
    .line 162
    mul-double v21, v21, v23

    .line 163
    .line 164
    move-wide/from16 v25, v4

    .line 165
    .line 166
    if-nez v13, :cond_4

    .line 167
    .line 168
    move/from16 v4, v16

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move/from16 v4, v18

    .line 172
    .line 173
    :goto_4
    float-to-double v4, v4

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v27

    .line 178
    move-wide/from16 v29, v4

    .line 179
    .line 180
    mul-double v4, v21, v27

    .line 181
    .line 182
    double-to-float v4, v4

    .line 183
    neg-float v4, v4

    .line 184
    aput v4, v6, v10

    .line 185
    .line 186
    add-int/lit8 v4, v10, 0x2

    .line 187
    .line 188
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v21

    .line 192
    move/from16 v16, v4

    .line 193
    .line 194
    mul-double v4, v21, v23

    .line 195
    .line 196
    double-to-float v4, v4

    .line 197
    aput v4, v6, v20

    .line 198
    .line 199
    add-int/lit8 v4, v10, 0x3

    .line 200
    .line 201
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v20

    .line 205
    mul-double v20, v20, v23

    .line 206
    .line 207
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v22

    .line 211
    move/from16 v18, v14

    .line 212
    .line 213
    move v5, v15

    .line 214
    mul-double v14, v20, v22

    .line 215
    .line 216
    double-to-float v14, v14

    .line 217
    aput v14, v6, v16

    .line 218
    .line 219
    add-int/lit8 v14, v11, 0x1

    .line 220
    .line 221
    div-float v17, v17, v19

    .line 222
    .line 223
    aput v17, v8, v11

    .line 224
    .line 225
    add-int/lit8 v15, v11, 0x2

    .line 226
    .line 227
    move/from16 v16, v5

    .line 228
    .line 229
    add-int v5, v9, v13

    .line 230
    .line 231
    int-to-float v5, v5

    .line 232
    mul-float/2addr v5, v12

    .line 233
    div-float v5, v5, p6

    .line 234
    .line 235
    aput v5, v8, v14

    .line 236
    .line 237
    if-nez v7, :cond_5

    .line 238
    .line 239
    if-nez v13, :cond_6

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    goto :goto_5

    .line 243
    :cond_5
    const/16 v5, 0x48

    .line 244
    .line 245
    if-ne v7, v5, :cond_6

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    if-ne v13, v5, :cond_6

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    :goto_5
    const/4 v5, 0x3

    .line 252
    invoke-static {v6, v10, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x6

    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    invoke-static {v8, v11, v8, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v11, v11, 0x4

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    move v10, v4

    .line 265
    move v11, v15

    .line 266
    :goto_6
    const/4 v5, 0x1

    .line 267
    add-int/2addr v13, v5

    .line 268
    move/from16 v15, v16

    .line 269
    .line 270
    move/from16 v14, v18

    .line 271
    .line 272
    move/from16 v5, v19

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_7
    move/from16 v19, v5

    .line 277
    .line 278
    move/from16 v18, v14

    .line 279
    .line 280
    move/from16 v16, v15

    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    move/from16 v4, p6

    .line 286
    .line 287
    move/from16 v5, v19

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_8
    move/from16 v18, v14

    .line 292
    .line 293
    move/from16 v9, v18

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_9
    const/4 v5, 0x1

    .line 298
    new-instance v4, Ldud;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-direct {v4, v7, v6, v8, v5}, Ldud;-><init>(I[F[FI)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Ldue;

    .line 305
    .line 306
    new-instance v8, Lduc;

    .line 307
    .line 308
    new-array v5, v5, [Ldud;

    .line 309
    .line 310
    aput-object v4, v5, v7

    .line 311
    .line 312
    invoke-direct {v8, v5}, Lduc;-><init>([Ldud;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v6, v8, v8, v3}, Ldue;-><init>(Lduc;Lduc;I)V

    .line 316
    .line 317
    .line 318
    move-object v3, v6

    .line 319
    :cond_a
    iget-object v0, v0, Lduj;->f:Lcjm;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2, v3}, Lcjm;->e(JLjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
