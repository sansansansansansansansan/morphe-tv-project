.class public final Labff;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[F

.field private static final q:[F

.field private static final r:[F


# instance fields
.field public b:Z

.field public c:F

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Labff;->q:[F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    sput-object v0, Labff;->r:[F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    sput-object v0, Labff;->a:[F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/16 v1, 0x20

    .line 19
    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    int-to-double v1, v0

    .line 23
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v1, v3

    .line 29
    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    .line 30
    .line 31
    div-double/2addr v1, v3

    .line 32
    double-to-float v1, v1

    .line 33
    float-to-double v1, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v3, v3

    .line 39
    sget-object v4, Labff;->q:[F

    .line 40
    .line 41
    aput v3, v4, v0

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    double-to-float v1, v1

    .line 48
    sget-object v2, Labff;->r:[F

    .line 49
    .line 50
    aput v1, v2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labff;->b:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Labff;->m:F

    .line 10
    .line 11
    iput v0, p0, Labff;->n:F

    .line 12
    .line 13
    iput v0, p0, Labff;->o:F

    .line 14
    .line 15
    iput v0, p0, Labff;->p:F

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lcith;)Labff;
    .locals 12

    .line 1
    new-instance v0, Labff;

    .line 2
    .line 3
    invoke-direct {v0}, Labff;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lwpy;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0xb

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, p0, Lcitj;->c:J

    .line 22
    .line 23
    const-wide/16 v6, 0x14

    .line 24
    .line 25
    add-long/2addr v4, v6

    .line 26
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v2

    .line 36
    :goto_1
    iput-boolean v1, v0, Labff;->b:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lcitj;->c:J

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-wide/16 v6, 0x2c

    .line 43
    .line 44
    add-long/2addr v4, v6

    .line 45
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Labff;->c:F

    .line 54
    .line 55
    iget-wide v4, p0, Lcitj;->c:J

    .line 56
    .line 57
    const-wide/16 v6, 0x13

    .line 58
    .line 59
    add-long/2addr v4, v6

    .line 60
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v2, v3

    .line 68
    :goto_2
    iput-boolean v2, v0, Labff;->d:Z

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    const-wide/16 v6, 0x78

    .line 72
    .line 73
    add-long/2addr v4, v6

    .line 74
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Labff;->e:F

    .line 83
    .line 84
    iget-wide v4, p0, Lcitj;->c:J

    .line 85
    .line 86
    const-wide/16 v6, 0x7c

    .line 87
    .line 88
    add-long/2addr v4, v6

    .line 89
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Labff;->f:F

    .line 98
    .line 99
    iget-wide v4, p0, Lcitj;->c:J

    .line 100
    .line 101
    const-wide/16 v6, 0x80

    .line 102
    .line 103
    add-long/2addr v4, v6

    .line 104
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Labff;->h:F

    .line 113
    .line 114
    iget-wide v4, p0, Lcitj;->c:J

    .line 115
    .line 116
    const-wide/16 v6, 0x84

    .line 117
    .line 118
    add-long/2addr v4, v6

    .line 119
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Labff;->g:F

    .line 128
    .line 129
    iget-wide v4, p0, Lcitj;->c:J

    .line 130
    .line 131
    const-wide/16 v6, 0x15

    .line 132
    .line 133
    add-long/2addr v6, v4

    .line 134
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    move v1, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v1, v3

    .line 143
    :goto_3
    iput-boolean v1, v0, Labff;->i:Z

    .line 144
    .line 145
    const-wide/16 v6, 0x16

    .line 146
    .line 147
    add-long/2addr v6, v4

    .line 148
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    move v1, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move v1, v3

    .line 157
    :goto_4
    iput-boolean v1, v0, Labff;->j:Z

    .line 158
    .line 159
    const-wide/16 v6, 0x17

    .line 160
    .line 161
    add-long/2addr v6, v4

    .line 162
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move v1, v3

    .line 171
    :goto_5
    iput-boolean v1, v0, Labff;->l:Z

    .line 172
    .line 173
    const-wide/16 v6, 0x18

    .line 174
    .line 175
    add-long/2addr v6, v4

    .line 176
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    move v1, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move v1, v3

    .line 185
    :goto_6
    iput-boolean v1, v0, Labff;->k:Z

    .line 186
    .line 187
    iget-wide v6, p0, Lwpy;->c:J

    .line 188
    .line 189
    const-wide/16 v8, 0xc

    .line 190
    .line 191
    add-long/2addr v6, v8

    .line 192
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    and-int/lit8 v1, v1, 0x40

    .line 197
    .line 198
    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    const-wide/16 v10, 0x88

    .line 203
    .line 204
    add-long/2addr v4, v10

    .line 205
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    move v1, v6

    .line 215
    :goto_7
    iput v1, v0, Labff;->m:F

    .line 216
    .line 217
    iget-wide v4, p0, Lwpy;->c:J

    .line 218
    .line 219
    add-long/2addr v4, v8

    .line 220
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    and-int/lit16 v1, v1, 0x80

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    iget-wide v4, p0, Lcitj;->c:J

    .line 229
    .line 230
    const-wide/16 v7, 0x8c

    .line 231
    .line 232
    add-long/2addr v4, v7

    .line 233
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move v1, v6

    .line 243
    :goto_8
    iput v1, v0, Labff;->n:F

    .line 244
    .line 245
    iget-wide v4, p0, Lwpy;->c:J

    .line 246
    .line 247
    const-wide/16 v7, 0xd

    .line 248
    .line 249
    add-long/2addr v4, v7

    .line 250
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    and-int/2addr v1, v2

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    iget-wide v1, p0, Lcitj;->c:J

    .line 258
    .line 259
    const-wide/16 v4, 0x90

    .line 260
    .line 261
    add-long/2addr v1, v4

    .line 262
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    move v1, v6

    .line 272
    :goto_9
    iput v1, v0, Labff;->p:F

    .line 273
    .line 274
    iget-wide v1, p0, Lwpy;->c:J

    .line 275
    .line 276
    add-long/2addr v1, v7

    .line 277
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    and-int/lit8 v1, v1, 0x2

    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    iget-wide v1, p0, Lcitj;->c:J

    .line 286
    .line 287
    const-wide/16 v4, 0x94

    .line 288
    .line 289
    add-long/2addr v1, v4

    .line 290
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :cond_b
    iput v6, v0, Labff;->o:F

    .line 299
    .line 300
    return-object v0
.end method


# virtual methods
.method public final a(FFF)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p0, p3, p0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpl-float p0, p3, p0

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpl-float p0, p3, p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 22
    .line 23
    cmpl-float p0, p3, p0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    cmpg-float p0, p3, v0

    .line 29
    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    const p0, 0x3ed413ba

    .line 33
    .line 34
    .line 35
    mul-float/2addr p2, p0

    .line 36
    sub-float/2addr p1, p2

    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    cmpl-float p0, p3, v0

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    const p0, 0x3f15f612

    .line 47
    .line 48
    .line 49
    mul-float/2addr p2, p0

    .line 50
    sub-float/2addr p1, p2

    .line 51
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    sub-float/2addr p1, p2

    .line 57
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    sub-float/2addr p1, p2

    .line 63
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method final c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, p4, v2

    .line 7
    .line 8
    const v4, 0x3fc90fdb

    .line 9
    .line 10
    .line 11
    div-float v4, p7, v4

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    cmpl-float v3, p5, v2

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    if-eqz p8, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_12

    .line 43
    .line 44
    rem-int/2addr v4, v7

    .line 45
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 46
    .line 47
    if-eqz v4, :cond_a

    .line 48
    .line 49
    if-eq v4, v9, :cond_7

    .line 50
    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    add-float v3, p2, p4

    .line 54
    .line 55
    sub-float v4, p3, p5

    .line 56
    .line 57
    cmpl-float v2, p6, v2

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move/from16 v2, p2

    .line 62
    .line 63
    move v8, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v3

    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_0
    if-eq v9, v8, :cond_3

    .line 68
    .line 69
    move v6, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move/from16 v6, p3

    .line 72
    .line 73
    :goto_1
    move v7, v2

    .line 74
    move v2, v4

    .line 75
    move v8, v6

    .line 76
    move/from16 v6, p3

    .line 77
    .line 78
    move v4, v3

    .line 79
    move/from16 v3, p2

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_4
    sub-float v3, p3, p5

    .line 84
    .line 85
    sub-float v4, p2, p4

    .line 86
    .line 87
    cmpl-float v2, p6, v2

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    move/from16 v2, p2

    .line 92
    .line 93
    move v8, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v2, v4

    .line 96
    const/4 v8, 0x0

    .line 97
    :goto_2
    if-eq v9, v8, :cond_6

    .line 98
    .line 99
    move v6, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move/from16 v6, p3

    .line 102
    .line 103
    :goto_3
    move v7, v2

    .line 104
    move v8, v6

    .line 105
    move/from16 v2, p3

    .line 106
    .line 107
    move v6, v3

    .line 108
    move v3, v4

    .line 109
    goto :goto_8

    .line 110
    :cond_7
    add-float v3, p3, p5

    .line 111
    .line 112
    sub-float v4, p2, p4

    .line 113
    .line 114
    cmpl-float v2, p6, v2

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move/from16 v2, p2

    .line 119
    .line 120
    move v8, v9

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move v2, v4

    .line 123
    const/4 v8, 0x0

    .line 124
    :goto_4
    if-eq v9, v8, :cond_9

    .line 125
    .line 126
    move v6, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move/from16 v6, p3

    .line 129
    .line 130
    :goto_5
    move v7, v2

    .line 131
    move v2, v3

    .line 132
    move v8, v6

    .line 133
    move/from16 v3, p2

    .line 134
    .line 135
    move/from16 v6, p3

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    add-float v3, p2, p4

    .line 139
    .line 140
    add-float v4, p3, p5

    .line 141
    .line 142
    cmpl-float v2, p6, v2

    .line 143
    .line 144
    if-nez v2, :cond_b

    .line 145
    .line 146
    move/from16 v2, p2

    .line 147
    .line 148
    move v8, v9

    .line 149
    goto :goto_6

    .line 150
    :cond_b
    move v2, v3

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_6
    if-eq v9, v8, :cond_c

    .line 153
    .line 154
    move v6, v4

    .line 155
    goto :goto_7

    .line 156
    :cond_c
    move/from16 v6, p3

    .line 157
    .line 158
    :goto_7
    move v7, v2

    .line 159
    move v8, v6

    .line 160
    move/from16 v2, p3

    .line 161
    .line 162
    move v6, v4

    .line 163
    :goto_8
    move/from16 v4, p2

    .line 164
    .line 165
    :goto_9
    if-ne v1, v5, :cond_d

    .line 166
    .line 167
    move v9, v6

    .line 168
    goto :goto_a

    .line 169
    :cond_d
    move v9, v2

    .line 170
    :goto_a
    if-ne v1, v5, :cond_e

    .line 171
    .line 172
    move v10, v4

    .line 173
    goto :goto_b

    .line 174
    :cond_e
    move v10, v3

    .line 175
    :goto_b
    if-eqz p8, :cond_f

    .line 176
    .line 177
    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 178
    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_f
    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    :goto_c
    if-eq v1, v5, :cond_10

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_10
    if-eq v1, v5, :cond_11

    .line 188
    .line 189
    move v2, v6

    .line 190
    :cond_11
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_12
    cmpl-float v3, p6, v2

    .line 198
    .line 199
    if-nez v3, :cond_1b

    .line 200
    .line 201
    rem-int/2addr v4, v7

    .line 202
    if-eqz v4, :cond_15

    .line 203
    .line 204
    if-eq v4, v9, :cond_14

    .line 205
    .line 206
    if-eq v4, v6, :cond_13

    .line 207
    .line 208
    add-float v2, p2, p4

    .line 209
    .line 210
    sub-float v3, p3, p5

    .line 211
    .line 212
    move/from16 v6, p3

    .line 213
    .line 214
    move v4, v3

    .line 215
    move v3, v2

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    sub-float v2, p3, p5

    .line 218
    .line 219
    sub-float v3, p2, p4

    .line 220
    .line 221
    move/from16 v4, p3

    .line 222
    .line 223
    move v6, v2

    .line 224
    move v2, v3

    .line 225
    goto :goto_e

    .line 226
    :cond_14
    add-float v2, p3, p5

    .line 227
    .line 228
    sub-float v3, p2, p4

    .line 229
    .line 230
    move/from16 v6, p3

    .line 231
    .line 232
    move v4, v2

    .line 233
    :goto_d
    move/from16 v2, p2

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_15
    add-float v2, p2, p4

    .line 237
    .line 238
    add-float v3, p3, p5

    .line 239
    .line 240
    move/from16 v4, p3

    .line 241
    .line 242
    move v6, v3

    .line 243
    :goto_e
    move/from16 v3, p2

    .line 244
    .line 245
    :goto_f
    if-ne v1, v5, :cond_16

    .line 246
    .line 247
    move v7, v6

    .line 248
    goto :goto_10

    .line 249
    :cond_16
    move v7, v4

    .line 250
    :goto_10
    if-ne v1, v5, :cond_17

    .line 251
    .line 252
    move v8, v3

    .line 253
    goto :goto_11

    .line 254
    :cond_17
    move v8, v2

    .line 255
    :goto_11
    if-eqz p8, :cond_18

    .line 256
    .line 257
    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 258
    .line 259
    .line 260
    goto :goto_12

    .line 261
    :cond_18
    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    .line 263
    .line 264
    :goto_12
    if-eq v1, v5, :cond_19

    .line 265
    .line 266
    move v2, v3

    .line 267
    :cond_19
    if-eq v1, v5, :cond_1a

    .line 268
    .line 269
    move v4, v6

    .line 270
    :cond_1a
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 275
    .line 276
    cmpl-float v10, p6, v3

    .line 277
    .line 278
    if-eqz v10, :cond_32

    .line 279
    .line 280
    const/high16 v11, 0x40000000    # 2.0f

    .line 281
    .line 282
    cmpl-float v11, p6, v11

    .line 283
    .line 284
    if-nez v11, :cond_1c

    .line 285
    .line 286
    goto/16 :goto_23

    .line 287
    .line 288
    :cond_1c
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/high16 v11, 0x3f000000    # 0.5f

    .line 293
    .line 294
    cmpl-float v11, v10, v11

    .line 295
    .line 296
    if-ltz v11, :cond_26

    .line 297
    .line 298
    add-float/2addr v10, v10

    .line 299
    float-to-double v10, v10

    .line 300
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    div-double/2addr v12, v14

    .line 311
    double-to-float v12, v12

    .line 312
    const v13, -0x3fff5450

    .line 313
    .line 314
    .line 315
    add-float/2addr v13, v12

    .line 316
    const v14, 0x403a8e7d

    .line 317
    .line 318
    .line 319
    mul-float/2addr v13, v14

    .line 320
    float-to-double v13, v13

    .line 321
    invoke-static {v13, v14}, Ljava/lang/Math;->tanh(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    double-to-float v13, v13

    .line 326
    add-float/2addr v13, v3

    .line 327
    const v14, -0x41d5ca40

    .line 328
    .line 329
    .line 330
    mul-float/2addr v13, v14

    .line 331
    const v14, 0x3f9f1da4

    .line 332
    .line 333
    .line 334
    add-float/2addr v13, v14

    .line 335
    const v14, 0x4000abb0

    .line 336
    .line 337
    .line 338
    mul-float v15, v13, v14

    .line 339
    .line 340
    move/from16 p0, v2

    .line 341
    .line 342
    move/from16 p7, v3

    .line 343
    .line 344
    float-to-double v2, v15

    .line 345
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    double-to-float v2, v2

    .line 350
    add-float v2, v2, p7

    .line 351
    .line 352
    div-float v3, p7, v2

    .line 353
    .line 354
    sub-float/2addr v14, v12

    .line 355
    mul-float/2addr v13, v14

    .line 356
    float-to-double v13, v13

    .line 357
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    double-to-float v2, v13

    .line 362
    add-float v2, v2, p7

    .line 363
    .line 364
    div-float v2, p7, v2

    .line 365
    .line 366
    sub-float v13, p7, v3

    .line 367
    .line 368
    float-to-double v14, v12

    .line 369
    move v12, v7

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const-wide v7, 0x3ff58ed440000000L    # 1.3473703861236572

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    const-wide v14, -0x402deec240000000L    # -0.2823023200035095

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    mul-double/2addr v7, v14

    .line 387
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    double-to-float v7, v7

    .line 392
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 393
    .line 394
    div-double/2addr v14, v10

    .line 395
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 396
    .line 397
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    double-to-float v8, v10

    .line 402
    cmpg-float v10, p6, p0

    .line 403
    .line 404
    const v11, 0x3ea890b4

    .line 405
    .line 406
    .line 407
    mul-float/2addr v7, v11

    .line 408
    add-float v11, v8, v7

    .line 409
    .line 410
    sub-float v7, v8, v7

    .line 411
    .line 412
    sub-float/2addr v2, v3

    .line 413
    div-float/2addr v2, v13

    .line 414
    if-gez v10, :cond_1d

    .line 415
    .line 416
    sub-float v3, p7, v2

    .line 417
    .line 418
    sub-float v2, p7, v7

    .line 419
    .line 420
    sub-float v7, p7, v11

    .line 421
    .line 422
    sub-float v8, p7, v8

    .line 423
    .line 424
    move v13, v2

    .line 425
    move v10, v7

    .line 426
    move/from16 v2, p0

    .line 427
    .line 428
    move v7, v3

    .line 429
    move v11, v8

    .line 430
    move v8, v7

    .line 431
    move v3, v2

    .line 432
    goto :goto_13

    .line 433
    :cond_1d
    move v10, v7

    .line 434
    move v13, v11

    .line 435
    move/from16 v7, p7

    .line 436
    .line 437
    move v3, v2

    .line 438
    move v11, v8

    .line 439
    move v8, v7

    .line 440
    :goto_13
    const/4 v14, 0x7

    .line 441
    new-array v15, v14, [F

    .line 442
    .line 443
    aput p7, v15, v16

    .line 444
    .line 445
    aput v7, v15, v9

    .line 446
    .line 447
    aput v13, v15, v6

    .line 448
    .line 449
    const/4 v7, 0x3

    .line 450
    aput v11, v15, v7

    .line 451
    .line 452
    aput v10, v15, v12

    .line 453
    .line 454
    const/16 v17, 0x5

    .line 455
    .line 456
    aput v2, v15, v17

    .line 457
    .line 458
    const/4 v2, 0x6

    .line 459
    aput p0, v15, v2

    .line 460
    .line 461
    move/from16 v18, v2

    .line 462
    .line 463
    new-array v2, v14, [F

    .line 464
    .line 465
    aput p0, v2, v16

    .line 466
    .line 467
    aput v3, v2, v9

    .line 468
    .line 469
    aput v10, v2, v6

    .line 470
    .line 471
    aput v11, v2, v7

    .line 472
    .line 473
    aput v13, v2, v12

    .line 474
    .line 475
    aput v8, v2, v17

    .line 476
    .line 477
    aput p7, v2, v18

    .line 478
    .line 479
    move/from16 v3, v16

    .line 480
    .line 481
    :goto_14
    if-ge v3, v14, :cond_21

    .line 482
    .line 483
    aget v8, v15, v3

    .line 484
    .line 485
    aget v10, v2, v3

    .line 486
    .line 487
    rem-int/lit8 v11, v4, 0x4

    .line 488
    .line 489
    if-eqz v11, :cond_20

    .line 490
    .line 491
    if-eq v11, v9, :cond_1f

    .line 492
    .line 493
    if-eq v11, v6, :cond_1e

    .line 494
    .line 495
    neg-float v8, v8

    .line 496
    aput v10, v15, v3

    .line 497
    .line 498
    aput v8, v2, v3

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_1e
    neg-float v10, v10

    .line 502
    neg-float v8, v8

    .line 503
    aput v8, v15, v3

    .line 504
    .line 505
    aput v10, v2, v3

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1f
    neg-float v10, v10

    .line 509
    aput v10, v15, v3

    .line 510
    .line 511
    aput v8, v2, v3

    .line 512
    .line 513
    :cond_20
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_21
    move/from16 v3, v16

    .line 517
    .line 518
    :goto_16
    if-ge v3, v14, :cond_22

    .line 519
    .line 520
    aget v4, v15, v3

    .line 521
    .line 522
    mul-float v4, v4, p4

    .line 523
    .line 524
    add-float v4, p2, v4

    .line 525
    .line 526
    aput v4, v15, v3

    .line 527
    .line 528
    aget v4, v2, v3

    .line 529
    .line 530
    mul-float v4, v4, p5

    .line 531
    .line 532
    add-float v4, p3, v4

    .line 533
    .line 534
    aput v4, v2, v3

    .line 535
    .line 536
    add-int/lit8 v3, v3, 0x1

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_22
    if-ne v1, v5, :cond_23

    .line 540
    .line 541
    move/from16 v3, v18

    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_23
    move/from16 v3, v16

    .line 545
    .line 546
    :goto_17
    if-eqz p8, :cond_24

    .line 547
    .line 548
    aget v4, v15, v3

    .line 549
    .line 550
    aget v3, v2, v3

    .line 551
    .line 552
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_24
    aget v4, v15, v3

    .line 557
    .line 558
    aget v3, v2, v3

    .line 559
    .line 560
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 561
    .line 562
    .line 563
    :goto_18
    if-ne v1, v5, :cond_25

    .line 564
    .line 565
    aget v1, v15, v17

    .line 566
    .line 567
    aget v3, v2, v17

    .line 568
    .line 569
    aget v4, v15, v12

    .line 570
    .line 571
    aget v5, v2, v12

    .line 572
    .line 573
    aget v8, v15, v7

    .line 574
    .line 575
    aget v7, v2, v7

    .line 576
    .line 577
    move-object/from16 p2, v0

    .line 578
    .line 579
    move/from16 p3, v1

    .line 580
    .line 581
    move/from16 p4, v3

    .line 582
    .line 583
    move/from16 p5, v4

    .line 584
    .line 585
    move/from16 p6, v5

    .line 586
    .line 587
    move/from16 p8, v7

    .line 588
    .line 589
    move/from16 p7, v8

    .line 590
    .line 591
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 592
    .line 593
    .line 594
    aget v0, v15, v6

    .line 595
    .line 596
    aget v1, v2, v6

    .line 597
    .line 598
    aget v3, v15, v9

    .line 599
    .line 600
    aget v4, v2, v9

    .line 601
    .line 602
    aget v5, v15, v16

    .line 603
    .line 604
    aget v2, v2, v16

    .line 605
    .line 606
    move-object/from16 p2, p1

    .line 607
    .line 608
    move/from16 p3, v0

    .line 609
    .line 610
    move/from16 p4, v1

    .line 611
    .line 612
    move/from16 p8, v2

    .line 613
    .line 614
    move/from16 p5, v3

    .line 615
    .line 616
    move/from16 p6, v4

    .line 617
    .line 618
    move/from16 p7, v5

    .line 619
    .line 620
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_25
    aget v0, v15, v9

    .line 625
    .line 626
    aget v1, v2, v9

    .line 627
    .line 628
    aget v3, v15, v6

    .line 629
    .line 630
    aget v4, v2, v6

    .line 631
    .line 632
    aget v5, v15, v7

    .line 633
    .line 634
    aget v6, v2, v7

    .line 635
    .line 636
    move-object/from16 p2, p1

    .line 637
    .line 638
    move/from16 p3, v0

    .line 639
    .line 640
    move/from16 p4, v1

    .line 641
    .line 642
    move/from16 p5, v3

    .line 643
    .line 644
    move/from16 p6, v4

    .line 645
    .line 646
    move/from16 p7, v5

    .line 647
    .line 648
    move/from16 p8, v6

    .line 649
    .line 650
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 651
    .line 652
    .line 653
    aget v0, v15, v12

    .line 654
    .line 655
    aget v1, v2, v12

    .line 656
    .line 657
    aget v3, v15, v17

    .line 658
    .line 659
    aget v4, v2, v17

    .line 660
    .line 661
    aget v5, v15, v18

    .line 662
    .line 663
    aget v2, v2, v18

    .line 664
    .line 665
    move/from16 p3, v0

    .line 666
    .line 667
    move/from16 p4, v1

    .line 668
    .line 669
    move/from16 p8, v2

    .line 670
    .line 671
    move/from16 p5, v3

    .line 672
    .line 673
    move/from16 p6, v4

    .line 674
    .line 675
    move/from16 p7, v5

    .line 676
    .line 677
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_26
    move/from16 p0, v2

    .line 682
    .line 683
    move/from16 p7, v3

    .line 684
    .line 685
    move v12, v7

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const v2, 0x3a83126f    # 0.001f

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    div-float v3, p7, v2

    .line 696
    .line 697
    if-ne v1, v5, :cond_27

    .line 698
    .line 699
    const/16 v8, 0x20

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_27
    move/from16 v8, v16

    .line 703
    .line 704
    :goto_19
    const/4 v2, -0x1

    .line 705
    if-ne v1, v5, :cond_28

    .line 706
    .line 707
    move v7, v2

    .line 708
    goto :goto_1a

    .line 709
    :cond_28
    const/16 v7, 0x21

    .line 710
    .line 711
    :goto_1a
    if-ne v1, v5, :cond_29

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_29
    move v2, v9

    .line 715
    :goto_1b
    move v1, v8

    .line 716
    :goto_1c
    if-eq v1, v7, :cond_31

    .line 717
    .line 718
    rem-int/lit8 v5, v4, 0x4

    .line 719
    .line 720
    if-eqz v5, :cond_2c

    .line 721
    .line 722
    const/high16 v10, -0x40800000    # -1.0f

    .line 723
    .line 724
    if-eq v5, v9, :cond_2b

    .line 725
    .line 726
    if-eq v5, v6, :cond_2a

    .line 727
    .line 728
    rsub-int/lit8 v5, v1, 0x20

    .line 729
    .line 730
    sget-object v11, Labff;->q:[F

    .line 731
    .line 732
    aget v11, v11, v5

    .line 733
    .line 734
    sget-object v13, Labff;->r:[F

    .line 735
    .line 736
    aget v5, v13, v5

    .line 737
    .line 738
    move v13, v11

    .line 739
    move/from16 v11, p7

    .line 740
    .line 741
    goto :goto_1e

    .line 742
    :cond_2a
    sget-object v5, Labff;->q:[F

    .line 743
    .line 744
    aget v11, v5, v1

    .line 745
    .line 746
    sget-object v5, Labff;->r:[F

    .line 747
    .line 748
    aget v5, v5, v1

    .line 749
    .line 750
    goto :goto_1d

    .line 751
    :cond_2b
    rsub-int/lit8 v5, v1, 0x20

    .line 752
    .line 753
    sget-object v11, Labff;->q:[F

    .line 754
    .line 755
    aget v11, v11, v5

    .line 756
    .line 757
    sget-object v13, Labff;->r:[F

    .line 758
    .line 759
    aget v5, v13, v5

    .line 760
    .line 761
    move v13, v11

    .line 762
    move v11, v10

    .line 763
    move/from16 v10, p7

    .line 764
    .line 765
    goto :goto_1e

    .line 766
    :cond_2c
    sget-object v5, Labff;->q:[F

    .line 767
    .line 768
    aget v11, v5, v1

    .line 769
    .line 770
    sget-object v5, Labff;->r:[F

    .line 771
    .line 772
    aget v5, v5, v1

    .line 773
    .line 774
    move/from16 v10, p7

    .line 775
    .line 776
    :goto_1d
    move v13, v11

    .line 777
    move v11, v10

    .line 778
    :goto_1e
    mul-float v10, v10, p5

    .line 779
    .line 780
    mul-float v11, v11, p4

    .line 781
    .line 782
    cmpl-float v14, v13, p0

    .line 783
    .line 784
    if-nez v14, :cond_2d

    .line 785
    .line 786
    move/from16 v16, v12

    .line 787
    .line 788
    move/from16 v12, p0

    .line 789
    .line 790
    goto :goto_1f

    .line 791
    :cond_2d
    float-to-double v14, v3

    .line 792
    move/from16 v16, v12

    .line 793
    .line 794
    float-to-double v12, v13

    .line 795
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 796
    .line 797
    .line 798
    move-result-wide v12

    .line 799
    double-to-float v12, v12

    .line 800
    :goto_1f
    cmpl-float v13, v5, p0

    .line 801
    .line 802
    if-nez v13, :cond_2e

    .line 803
    .line 804
    move/from16 v5, p0

    .line 805
    .line 806
    move/from16 v17, v7

    .line 807
    .line 808
    goto :goto_20

    .line 809
    :cond_2e
    float-to-double v13, v3

    .line 810
    move/from16 v17, v7

    .line 811
    .line 812
    float-to-double v6, v5

    .line 813
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    double-to-float v5, v5

    .line 818
    :goto_20
    cmpg-float v6, p6, p0

    .line 819
    .line 820
    if-gez v6, :cond_2f

    .line 821
    .line 822
    sub-float v5, p7, v5

    .line 823
    .line 824
    mul-float/2addr v11, v5

    .line 825
    add-float v11, p2, v11

    .line 826
    .line 827
    sub-float v5, p7, v12

    .line 828
    .line 829
    goto :goto_21

    .line 830
    :cond_2f
    mul-float/2addr v11, v12

    .line 831
    add-float v11, p2, v11

    .line 832
    .line 833
    :goto_21
    mul-float/2addr v10, v5

    .line 834
    add-float v10, p3, v10

    .line 835
    .line 836
    if-eqz p8, :cond_30

    .line 837
    .line 838
    if-ne v1, v8, :cond_30

    .line 839
    .line 840
    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 841
    .line 842
    .line 843
    goto :goto_22

    .line 844
    :cond_30
    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 845
    .line 846
    .line 847
    :goto_22
    add-int/2addr v1, v2

    .line 848
    move/from16 v12, v16

    .line 849
    .line 850
    move/from16 v7, v17

    .line 851
    .line 852
    const/4 v6, 0x2

    .line 853
    goto/16 :goto_1c

    .line 854
    .line 855
    :cond_31
    return-void

    .line 856
    :cond_32
    :goto_23
    move/from16 v16, v7

    .line 857
    .line 858
    if-nez v10, :cond_33

    .line 859
    .line 860
    const v2, 0x3f0d6288

    .line 861
    .line 862
    .line 863
    goto :goto_24

    .line 864
    :cond_33
    const v2, 0x3f68b7f6

    .line 865
    .line 866
    .line 867
    :goto_24
    mul-float v3, p4, v2

    .line 868
    .line 869
    mul-float v2, v2, p5

    .line 870
    .line 871
    rem-int/lit8 v4, v4, 0x4

    .line 872
    .line 873
    if-eqz v4, :cond_36

    .line 874
    .line 875
    if-eq v4, v9, :cond_35

    .line 876
    .line 877
    const/4 v15, 0x2

    .line 878
    if-eq v4, v15, :cond_34

    .line 879
    .line 880
    add-float v3, p2, v3

    .line 881
    .line 882
    sub-float v2, p3, v2

    .line 883
    .line 884
    add-float v4, p2, p4

    .line 885
    .line 886
    sub-float v6, p3, p5

    .line 887
    .line 888
    goto :goto_25

    .line 889
    :cond_34
    sub-float v6, p3, v2

    .line 890
    .line 891
    sub-float v4, p2, v3

    .line 892
    .line 893
    sub-float v2, p3, p5

    .line 894
    .line 895
    sub-float v3, p2, p4

    .line 896
    .line 897
    goto :goto_26

    .line 898
    :cond_35
    add-float v2, p3, v2

    .line 899
    .line 900
    sub-float v3, p2, v3

    .line 901
    .line 902
    add-float v6, p3, p5

    .line 903
    .line 904
    sub-float v4, p2, p4

    .line 905
    .line 906
    :goto_25
    move v7, v2

    .line 907
    move v8, v3

    .line 908
    move v9, v4

    .line 909
    move v10, v6

    .line 910
    move/from16 v3, p2

    .line 911
    .line 912
    move/from16 v2, p3

    .line 913
    .line 914
    goto :goto_27

    .line 915
    :cond_36
    add-float v4, p2, v3

    .line 916
    .line 917
    add-float v6, p3, v2

    .line 918
    .line 919
    add-float v3, p2, p4

    .line 920
    .line 921
    add-float v2, p3, p5

    .line 922
    .line 923
    :goto_26
    move v7, v2

    .line 924
    move v8, v3

    .line 925
    move v9, v4

    .line 926
    move v10, v6

    .line 927
    move/from16 v4, p2

    .line 928
    .line 929
    move/from16 v6, p3

    .line 930
    .line 931
    :goto_27
    if-ne v1, v5, :cond_37

    .line 932
    .line 933
    move v11, v2

    .line 934
    goto :goto_28

    .line 935
    :cond_37
    move v11, v6

    .line 936
    :goto_28
    if-ne v1, v5, :cond_38

    .line 937
    .line 938
    move v12, v4

    .line 939
    goto :goto_29

    .line 940
    :cond_38
    move v12, v3

    .line 941
    :goto_29
    if-eqz p8, :cond_39

    .line 942
    .line 943
    invoke-virtual {v0, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 944
    .line 945
    .line 946
    goto :goto_2a

    .line 947
    :cond_39
    invoke-virtual {v0, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 948
    .line 949
    .line 950
    :goto_2a
    if-ne v1, v5, :cond_3a

    .line 951
    .line 952
    move v11, v9

    .line 953
    goto :goto_2b

    .line 954
    :cond_3a
    move v11, v8

    .line 955
    :goto_2b
    if-ne v1, v5, :cond_3b

    .line 956
    .line 957
    move v12, v7

    .line 958
    goto :goto_2c

    .line 959
    :cond_3b
    move v12, v10

    .line 960
    :goto_2c
    if-eq v1, v5, :cond_3c

    .line 961
    .line 962
    move v8, v9

    .line 963
    :cond_3c
    if-eq v1, v5, :cond_3d

    .line 964
    .line 965
    goto :goto_2d

    .line 966
    :cond_3d
    move v7, v10

    .line 967
    :goto_2d
    if-eq v1, v5, :cond_3e

    .line 968
    .line 969
    move v3, v4

    .line 970
    :cond_3e
    if-eq v1, v5, :cond_3f

    .line 971
    .line 972
    move/from16 p8, v2

    .line 973
    .line 974
    goto :goto_2e

    .line 975
    :cond_3f
    move/from16 p8, v6

    .line 976
    .line 977
    :goto_2e
    move-object/from16 p2, v0

    .line 978
    .line 979
    move/from16 p7, v3

    .line 980
    .line 981
    move/from16 p6, v7

    .line 982
    .line 983
    move/from16 p5, v8

    .line 984
    .line 985
    move/from16 p3, v11

    .line 986
    .line 987
    move/from16 p4, v12

    .line 988
    .line 989
    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 990
    .line 991
    .line 992
    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Labff;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    sget-object v11, Labff;->a:[F

    .line 15
    .line 16
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2, v11}, Labff;->e(FF[F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget v2, v11, v1

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    aget v3, v11, v12

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    cmpl-float v3, v2, v3

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-float/2addr v3, v2

    .line 49
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    :goto_0
    const/4 v13, 0x6

    .line 56
    aget v3, v11, v13

    .line 57
    .line 58
    const/4 v14, 0x4

    .line 59
    aget v5, v11, v14

    .line 60
    .line 61
    add-float/2addr v3, v5

    .line 62
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    cmpl-float v5, v3, v5

    .line 67
    .line 68
    if-lez v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-float/2addr v5, v3

    .line 75
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_1
    const/4 v3, 0x1

    .line 80
    aget v5, v11, v3

    .line 81
    .line 82
    const/4 v15, 0x7

    .line 83
    aget v6, v11, v15

    .line 84
    .line 85
    add-float/2addr v5, v6

    .line 86
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    cmpl-float v6, v5, v6

    .line 91
    .line 92
    if-lez v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    div-float/2addr v6, v5

    .line 99
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_2
    const/16 v16, 0x3

    .line 104
    .line 105
    aget v5, v11, v16

    .line 106
    .line 107
    const/16 v17, 0x5

    .line 108
    .line 109
    aget v6, v11, v17

    .line 110
    .line 111
    add-float/2addr v5, v6

    .line 112
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    cmpl-float v6, v5, v6

    .line 117
    .line 118
    if-lez v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    div-float/2addr v6, v5

    .line 125
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :cond_3
    cmpg-float v4, v2, v4

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    move v4, v1

    .line 134
    :goto_1
    const/16 v5, 0x8

    .line 135
    .line 136
    if-ge v4, v5, :cond_4

    .line 137
    .line 138
    aget v5, v11, v4

    .line 139
    .line 140
    mul-float/2addr v5, v2

    .line 141
    aput v5, v11, v4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 147
    .line 148
    move-object/from16 v9, p3

    .line 149
    .line 150
    if-ne v9, v2, :cond_5

    .line 151
    .line 152
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    aget v4, v11, v1

    .line 155
    .line 156
    add-float/2addr v2, v4

    .line 157
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    aget v5, v11, v3

    .line 160
    .line 161
    add-float v3, v4, v5

    .line 162
    .line 163
    aget v4, v11, v1

    .line 164
    .line 165
    iget v6, v0, Labff;->m:F

    .line 166
    .line 167
    const v7, 0x40490fdb    # (float)Math.PI

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 174
    .line 175
    .line 176
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 177
    .line 178
    aget v2, v11, v13

    .line 179
    .line 180
    add-float/2addr v2, v1

    .line 181
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    aget v5, v11, v15

    .line 184
    .line 185
    sub-float v3, v1, v5

    .line 186
    .line 187
    aget v4, v11, v13

    .line 188
    .line 189
    iget v6, v0, Labff;->p:F

    .line 190
    .line 191
    const v7, 0x3fc90fdb

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    move-object/from16 v9, p3

    .line 198
    .line 199
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 200
    .line 201
    .line 202
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 203
    .line 204
    aget v2, v11, v14

    .line 205
    .line 206
    sub-float v2, v1, v2

    .line 207
    .line 208
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 209
    .line 210
    aget v5, v11, v17

    .line 211
    .line 212
    sub-float v3, v1, v5

    .line 213
    .line 214
    aget v4, v11, v14

    .line 215
    .line 216
    iget v6, v0, Labff;->o:F

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 222
    .line 223
    .line 224
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 225
    .line 226
    aget v2, v11, v12

    .line 227
    .line 228
    sub-float v2, v1, v2

    .line 229
    .line 230
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    aget v5, v11, v16

    .line 233
    .line 234
    add-float v3, v1, v5

    .line 235
    .line 236
    aget v4, v11, v12

    .line 237
    .line 238
    iget v6, v0, Labff;->n:F

    .line 239
    .line 240
    const v7, 0x4096cbe4

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    aget v4, v11, v1

    .line 252
    .line 253
    add-float/2addr v2, v4

    .line 254
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 255
    .line 256
    aget v5, v11, v3

    .line 257
    .line 258
    add-float v3, v4, v5

    .line 259
    .line 260
    aget v4, v11, v1

    .line 261
    .line 262
    iget v6, v0, Labff;->m:F

    .line 263
    .line 264
    const v7, 0x40490fdb    # (float)Math.PI

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x1

    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    move-object/from16 v9, p3

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 273
    .line 274
    .line 275
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 276
    .line 277
    aget v2, v11, v12

    .line 278
    .line 279
    sub-float v2, v1, v2

    .line 280
    .line 281
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 282
    .line 283
    aget v5, v11, v16

    .line 284
    .line 285
    add-float v3, v1, v5

    .line 286
    .line 287
    aget v4, v11, v12

    .line 288
    .line 289
    iget v6, v0, Labff;->n:F

    .line 290
    .line 291
    const v7, 0x4096cbe4

    .line 292
    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 298
    .line 299
    .line 300
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    aget v2, v11, v14

    .line 303
    .line 304
    sub-float v2, v1, v2

    .line 305
    .line 306
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 307
    .line 308
    aget v5, v11, v17

    .line 309
    .line 310
    sub-float v3, v1, v5

    .line 311
    .line 312
    aget v4, v11, v14

    .line 313
    .line 314
    iget v6, v0, Labff;->o:F

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 320
    .line 321
    .line 322
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 323
    .line 324
    aget v2, v11, v13

    .line 325
    .line 326
    add-float/2addr v2, v1

    .line 327
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 328
    .line 329
    aget v5, v11, v15

    .line 330
    .line 331
    sub-float v3, v1, v5

    .line 332
    .line 333
    aget v4, v11, v13

    .line 334
    .line 335
    iget v6, v0, Labff;->p:F

    .line 336
    .line 337
    const v7, 0x3fc90fdb

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, p2

    .line 341
    .line 342
    invoke-virtual/range {v0 .. v9}, Labff;->c(Landroid/graphics/Path;FFFFFFZLandroid/graphics/Path$Direction;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_6
    sget-object v1, Labff;->a:[F

    .line 350
    .line 351
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v0, v2, v3, v1}, Labff;->e(FF[F)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    invoke-virtual {v2, v10, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final e(FF[F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Labff;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Labff;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Labff;->d:Z

    .line 21
    .line 22
    iget p0, p0, Labff;->c:F

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    mul-float/2addr p1, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    mul-float/2addr p0, p2

    .line 32
    :cond_2
    aput p1, p3, v8

    .line 33
    .line 34
    aput p0, p3, v7

    .line 35
    .line 36
    aput p1, p3, v6

    .line 37
    .line 38
    aput p0, p3, v5

    .line 39
    .line 40
    aput p1, p3, v4

    .line 41
    .line 42
    aput p0, p3, v3

    .line 43
    .line 44
    aput p1, p3, v2

    .line 45
    .line 46
    aput p0, p3, v1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v0, p0, Labff;->i:Z

    .line 50
    .line 51
    iget v9, p0, Labff;->e:F

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    mul-float v10, v9, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v10, v9

    .line 59
    :goto_1
    aput v10, p3, v8

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    mul-float/2addr v9, p2

    .line 64
    :cond_5
    aput v9, p3, v7

    .line 65
    .line 66
    iget-boolean v0, p0, Labff;->j:Z

    .line 67
    .line 68
    iget v7, p0, Labff;->f:F

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    mul-float v8, v7, p1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v8, v7

    .line 76
    :goto_2
    aput v8, p3, v6

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    mul-float/2addr v7, p2

    .line 81
    :cond_7
    aput v7, p3, v5

    .line 82
    .line 83
    iget-boolean v0, p0, Labff;->k:Z

    .line 84
    .line 85
    iget v5, p0, Labff;->g:F

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    mul-float v6, v5, p1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_8
    move v6, v5

    .line 93
    :goto_3
    aput v6, p3, v4

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    mul-float/2addr v5, p2

    .line 98
    :cond_9
    aput v5, p3, v3

    .line 99
    .line 100
    iget-boolean v0, p0, Labff;->l:Z

    .line 101
    .line 102
    iget p0, p0, Labff;->h:F

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    mul-float/2addr p1, p0

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    move p1, p0

    .line 109
    :goto_4
    aput p1, p3, v2

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    mul-float/2addr p0, p2

    .line 114
    :cond_b
    aput p0, p3, v1

    .line 115
    .line 116
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Labff;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Labff;

    .line 11
    .line 12
    iget-boolean v1, p0, Labff;->b:Z

    .line 13
    .line 14
    iget-boolean v3, p1, Labff;->b:Z

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget v1, p1, Labff;->c:F

    .line 22
    .line 23
    iget v3, p0, Labff;->c:F

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Labff;->d:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Labff;->d:Z

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v2

    .line 39
    :cond_3
    iget v1, p1, Labff;->e:F

    .line 40
    .line 41
    iget v3, p0, Labff;->e:F

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget v1, p1, Labff;->f:F

    .line 50
    .line 51
    iget v3, p0, Labff;->f:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget v1, p1, Labff;->g:F

    .line 60
    .line 61
    iget v3, p0, Labff;->g:F

    .line 62
    .line 63
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget v1, p1, Labff;->h:F

    .line 70
    .line 71
    iget v3, p0, Labff;->h:F

    .line 72
    .line 73
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    iget-boolean v1, p0, Labff;->i:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Labff;->i:Z

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    iget-boolean v1, p0, Labff;->j:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Labff;->j:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_4

    .line 90
    .line 91
    iget-boolean v1, p0, Labff;->k:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Labff;->k:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    iget-boolean v1, p0, Labff;->l:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Labff;->l:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    iget v1, p1, Labff;->m:F

    .line 104
    .line 105
    iget v3, p0, Labff;->m:F

    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget v1, p1, Labff;->n:F

    .line 114
    .line 115
    iget v3, p0, Labff;->n:F

    .line 116
    .line 117
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget v1, p1, Labff;->o:F

    .line 124
    .line 125
    iget v3, p0, Labff;->o:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    iget p1, p1, Labff;->p:F

    .line 134
    .line 135
    iget p0, p0, Labff;->p:F

    .line 136
    .line 137
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    return v0

    .line 144
    :cond_4
    return v2
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Labff;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Labff;->c:F

    .line 9
    .line 10
    cmpl-float p0, p0, v3

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    iget v0, p0, Labff;->e:F

    .line 17
    .line 18
    cmpl-float v0, v0, v3

    .line 19
    .line 20
    if-gtz v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Labff;->f:F

    .line 23
    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-gtz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Labff;->h:F

    .line 29
    .line 30
    cmpl-float v0, v0, v3

    .line 31
    .line 32
    if-gtz v0, :cond_3

    .line 33
    .line 34
    iget p0, p0, Labff;->g:F

    .line 35
    .line 36
    cmpl-float p0, p0, v3

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    :goto_0
    return v2
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Labff;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Labff;->m:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Labff;->n:F

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Labff;->o:F

    .line 22
    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget p0, p0, Labff;->p:F

    .line 28
    .line 29
    cmpl-float p0, p0, v2

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Labff;->b:Z

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Labff;->c:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-boolean p0, p0, Labff;->d:Z

    .line 17
    .line 18
    :goto_0
    add-int/2addr v1, p0

    .line 19
    return v1

    .line 20
    :cond_0
    iget v0, p0, Labff;->e:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget v0, p0, Labff;->f:F

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget v0, p0, Labff;->g:F

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    iget v0, p0, Labff;->h:F

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-boolean v0, p0, Labff;->i:Z

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-boolean v0, p0, Labff;->j:Z

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-boolean v0, p0, Labff;->k:Z

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-boolean v0, p0, Labff;->l:Z

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget v0, p0, Labff;->m:F

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v1, v0

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    .line 85
    iget v0, p0, Labff;->n:F

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v1, v0

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget v0, p0, Labff;->o:F

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v1, v0

    .line 101
    mul-int/lit8 v1, v1, 0x1f

    .line 102
    .line 103
    iget p0, p0, Labff;->p:F

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_0
.end method
