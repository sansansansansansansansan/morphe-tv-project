.class public abstract Lakul;
.super Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;
.source "PG"


# instance fields
.field public A:I

.field public B:Lakuf;

.field public C:Landroid/util/SparseArray;

.field public D:Ljava/io/File;

.field public E:Z

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public final M:Z

.field private N:I

.field private O:I

.field private P:J

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p1

    .line 3
    .line 4
    add-int/2addr v1, p2

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;-><init>(Ljava/io/File;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lakul;->D:Ljava/io/File;

    .line 10
    .line 11
    iput p1, p0, Lakul;->l:I

    .line 12
    .line 13
    add-int p2, p1, p1

    .line 14
    .line 15
    add-int/2addr p2, v0

    .line 16
    shl-int/lit8 v1, p2, 0x10

    .line 17
    .line 18
    iput v1, p0, Lakul;->j:I

    .line 19
    .line 20
    int-to-char v1, v1

    .line 21
    and-int/lit16 p2, p2, 0xfff

    .line 22
    .line 23
    add-int/2addr v1, p2

    .line 24
    shl-int/lit8 p1, p1, 0x10

    .line 25
    .line 26
    or-int/2addr p1, v1

    .line 27
    iput p1, p0, Lakul;->k:I

    .line 28
    .line 29
    iput-boolean p3, p0, Lakul;->M:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lakul;->T:Z

    .line 32
    .line 33
    return-void
.end method

.method public static C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    const-wide/16 v4, 0x18

    .line 7
    .line 8
    add-long/2addr v0, v4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr v0, v2

    .line 19
    const/16 v5, 0x70

    .line 20
    .line 21
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v0

    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    ushr-long v0, v2, p0

    .line 29
    .line 30
    add-long/2addr v4, v0

    .line 31
    return-wide v4
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lakul;->J:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "mmcb !verified"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "mmcb !loaded"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_3
    :goto_1
    iget v0, p0, Lakul;->L:I

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lakul;->y()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget p0, p0, Lakul;->t:I

    .line 43
    .line 44
    sub-int/2addr v0, p0

    .line 45
    return v0

    .line 46
    :cond_4
    iget v0, p0, Lakul;->R:I

    .line 47
    .line 48
    iget v1, p0, Lakul;->p:I

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    int-to-char v2, v1

    .line 53
    ushr-int/lit8 v1, v1, 0x10

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-int v0, v0

    .line 61
    iget v1, p0, Lakul;->R:I

    .line 62
    .line 63
    iget v2, p0, Lakul;->L:I

    .line 64
    .line 65
    if-ge v1, v2, :cond_5

    .line 66
    .line 67
    sub-int/2addr v2, v1

    .line 68
    sub-int/2addr v2, v0

    .line 69
    return v2

    .line 70
    :cond_5
    invoke-virtual {p0}, Lakul;->y()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lakul;->R:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    sub-int/2addr v1, v0

    .line 78
    iget v0, p0, Lakul;->L:I

    .line 79
    .line 80
    iget p0, p0, Lakul;->t:I

    .line 81
    .line 82
    sub-int/2addr v0, p0

    .line 83
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final B(IJII)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-boolean v3, v0, Lakul;->M:Z

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-boolean v3, v0, Lakul;->J:Z

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget v3, v0, Lakul;->r:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x7

    .line 22
    .line 23
    ushr-int/lit8 v3, v3, 0x3

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 28
    .line 29
    if-ne v3, v5, :cond_0

    .line 30
    .line 31
    iget v3, v0, Lakul;->p:I

    .line 32
    .line 33
    ushr-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    shl-int v3, v7, v3

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    if-gt v1, v3, :cond_1

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "mmcb !loaded"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v2, v6

    .line 59
    .line 60
    const-string v1, "mmcb bad item size=%d"

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "mmcb !verified"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    move v3, v6

    .line 79
    :goto_0
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    cmp-long v10, p2, v8

    .line 82
    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    iget-wide v10, v0, Lakul;->G:J

    .line 86
    .line 87
    cmp-long v10, p2, v10

    .line 88
    .line 89
    if-gtz v10, :cond_4

    .line 90
    .line 91
    move-wide/from16 v10, p2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object v1, Lakua;->u:Lakua;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, -0x2

    .line 100
    return v0

    .line 101
    :cond_5
    move-wide v10, v8

    .line 102
    :goto_1
    invoke-virtual {v0}, Lakul;->y()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget v13, v0, Lakul;->R:I

    .line 107
    .line 108
    iget v14, v0, Lakul;->L:I

    .line 109
    .line 110
    if-ge v13, v14, :cond_6

    .line 111
    .line 112
    move v13, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move v13, v6

    .line 115
    :goto_2
    move v14, v13

    .line 116
    :goto_3
    if-eqz v3, :cond_9

    .line 117
    .line 118
    iget v15, v0, Lakul;->L:I

    .line 119
    .line 120
    if-nez v15, :cond_7

    .line 121
    .line 122
    iget v15, v0, Lakul;->R:I

    .line 123
    .line 124
    if-nez v15, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    if-eqz v15, :cond_8

    .line 128
    .line 129
    iget v15, v0, Lakul;->R:I

    .line 130
    .line 131
    if-eqz v15, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    iget v3, v0, Lakul;->L:I

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget v0, v0, Lakul;->R:I

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-array v4, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v3, v4, v6

    .line 153
    .line 154
    aput-object v0, v4, v7

    .line 155
    .line 156
    const-string v0, "bad circularHead/Tail: %d, %d"

    .line 157
    .line 158
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_9
    :goto_4
    iget v15, v0, Lakul;->L:I

    .line 167
    .line 168
    if-nez v15, :cond_a

    .line 169
    .line 170
    iget v2, v0, Lakul;->t:I

    .line 171
    .line 172
    iput v2, v0, Lakul;->R:I

    .line 173
    .line 174
    iput v2, v0, Lakul;->L:I

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    iget v14, v0, Lakul;->R:I

    .line 178
    .line 179
    iget v15, v0, Lakul;->p:I

    .line 180
    .line 181
    mul-int/lit8 v16, v14, 0x8

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    int-to-char v4, v15

    .line 186
    ushr-int/lit8 v15, v15, 0x10

    .line 187
    .line 188
    add-int v4, v16, v4

    .line 189
    .line 190
    invoke-virtual {v0, v4, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    long-to-int v4, v5

    .line 195
    add-int/2addr v14, v4

    .line 196
    add-int v4, v14, v1

    .line 197
    .line 198
    if-le v4, v12, :cond_b

    .line 199
    .line 200
    iget v4, v0, Lakul;->t:I

    .line 201
    .line 202
    add-int v5, v4, v1

    .line 203
    .line 204
    move v14, v4

    .line 205
    move v4, v5

    .line 206
    :cond_b
    iget v5, v0, Lakul;->L:I

    .line 207
    .line 208
    if-gt v14, v5, :cond_c

    .line 209
    .line 210
    move v6, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const/4 v6, 0x0

    .line 213
    :goto_5
    if-nez v6, :cond_d

    .line 214
    .line 215
    sub-int v4, v12, v4

    .line 216
    .line 217
    add-int/2addr v4, v5

    .line 218
    iget v5, v0, Lakul;->t:I

    .line 219
    .line 220
    sub-int/2addr v4, v5

    .line 221
    if-ge v4, v2, :cond_e

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    sub-int/2addr v5, v4

    .line 225
    if-lt v5, v2, :cond_11

    .line 226
    .line 227
    :cond_e
    iput v14, v0, Lakul;->R:I

    .line 228
    .line 229
    move v2, v14

    .line 230
    move v14, v6

    .line 231
    :goto_6
    if-eq v14, v13, :cond_f

    .line 232
    .line 233
    iget v3, v0, Lakul;->S:I

    .line 234
    .line 235
    add-int/2addr v3, v7

    .line 236
    and-int/lit8 v3, v3, 0x3

    .line 237
    .line 238
    iput v3, v0, Lakul;->S:I

    .line 239
    .line 240
    :cond_f
    iget v3, v0, Lakul;->r:I

    .line 241
    .line 242
    add-int/lit8 v3, v3, 0x7

    .line 243
    .line 244
    ushr-int/lit8 v3, v3, 0x3

    .line 245
    .line 246
    move/from16 v4, p4

    .line 247
    .line 248
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->o(II)V

    .line 257
    .line 258
    .line 259
    iget v3, v0, Lakul;->p:I

    .line 260
    .line 261
    int-to-long v4, v1

    .line 262
    mul-int/lit8 v1, v2, 0x8

    .line 263
    .line 264
    int-to-char v6, v3

    .line 265
    ushr-int/lit8 v3, v3, 0x10

    .line 266
    .line 267
    add-int/2addr v6, v1

    .line 268
    invoke-virtual {v0, v6, v3, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 269
    .line 270
    .line 271
    iget v3, v0, Lakul;->S:I

    .line 272
    .line 273
    iget v4, v0, Lakul;->o:I

    .line 274
    .line 275
    int-to-long v5, v3

    .line 276
    int-to-char v3, v4

    .line 277
    ushr-int/lit8 v4, v4, 0x10

    .line 278
    .line 279
    add-int/2addr v3, v1

    .line 280
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 281
    .line 282
    .line 283
    cmp-long v3, v10, v8

    .line 284
    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    iget v3, v0, Lakul;->q:I

    .line 288
    .line 289
    iget-wide v4, v0, Lakul;->F:J

    .line 290
    .line 291
    sub-long/2addr v10, v4

    .line 292
    int-to-char v4, v3

    .line 293
    ushr-int/lit8 v3, v3, 0x10

    .line 294
    .line 295
    add-int/2addr v1, v4

    .line 296
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 301
    .line 302
    .line 303
    :cond_10
    return v2

    .line 304
    :cond_11
    :goto_7
    move/from16 v4, p4

    .line 305
    .line 306
    invoke-virtual {v0}, Lakul;->M()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    move v14, v6

    .line 313
    move/from16 v4, v17

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    const/4 v6, 0x0

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_12
    sget-object v1, Lakua;->v:Lakua;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 322
    .line 323
    .line 324
    return v17
.end method

.method protected abstract D(Lakui;)Lakua;
.end method

.method protected abstract E()Lakuh;
.end method

.method public final F(Lakuk;)Lakuj;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lakuk;->a:I

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x8

    .line 10
    .line 11
    iget v4, v0, Lakul;->j:I

    .line 12
    .line 13
    iget v5, v0, Lakul;->k:I

    .line 14
    .line 15
    ushr-int/lit8 v6, v5, 0x10

    .line 16
    .line 17
    iget-boolean v7, v0, Lakul;->T:Z

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    const/16 v7, 0x18

    .line 23
    .line 24
    if-eq v2, v7, :cond_0

    .line 25
    .line 26
    const/16 v7, 0x80

    .line 27
    .line 28
    if-lt v2, v7, :cond_1

    .line 29
    .line 30
    :cond_0
    ushr-int/lit8 v7, v4, 0x10

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xfff

    .line 33
    .line 34
    add-int/2addr v7, v6

    .line 35
    add-int/lit8 v7, v7, 0x7

    .line 36
    .line 37
    ushr-int/lit8 v7, v7, 0x3

    .line 38
    .line 39
    sub-int/2addr v3, v7

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lakuj;

    .line 44
    .line 45
    sget-object v1, Lakua;->E:Lakua;

    .line 46
    .line 47
    invoke-direct {v0, v8, v1}, Lakuj;-><init>(ILakua;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    long-to-int v3, v3

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    int-to-char v1, v5

    .line 61
    mul-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    invoke-virtual {v0, v2, v6, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lakuj;

    .line 68
    .line 69
    sget-object v1, Lakua;->a:Lakua;

    .line 70
    .line 71
    invoke-direct {v0, v8, v1}, Lakuj;-><init>(ILakua;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    iget v4, v0, Lakul;->t:I

    .line 76
    .line 77
    iget-boolean v7, v0, Lakul;->M:Z

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    iget v7, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    if-ne v7, v11, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "mmcb !loaded"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    :goto_1
    iget v7, v0, Lakul;->r:I

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x7

    .line 98
    .line 99
    ushr-int/lit8 v7, v7, 0x3

    .line 100
    .line 101
    invoke-virtual {v0}, Lakul;->y()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    sub-int v12, v11, v7

    .line 106
    .line 107
    iget v1, v1, Lakuk;->b:I

    .line 108
    .line 109
    iget-wide v13, v0, Lakul;->P:J

    .line 110
    .line 111
    invoke-virtual {v0}, Lakul;->O()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move-wide/from16 v16, v9

    .line 116
    .line 117
    move v10, v8

    .line 118
    move/from16 v18, v10

    .line 119
    .line 120
    move/from16 v19, v18

    .line 121
    .line 122
    const/4 v8, -0x1

    .line 123
    :goto_2
    if-eqz v3, :cond_10

    .line 124
    .line 125
    if-lt v3, v4, :cond_f

    .line 126
    .line 127
    if-ge v3, v12, :cond_f

    .line 128
    .line 129
    iget v10, v0, Lakul;->p:I

    .line 130
    .line 131
    int-to-char v9, v10

    .line 132
    ushr-int/lit8 v10, v10, 0x10

    .line 133
    .line 134
    mul-int/lit8 v20, v3, 0x8

    .line 135
    .line 136
    add-int v9, v20, v9

    .line 137
    .line 138
    invoke-virtual {v0, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    long-to-int v9, v9

    .line 143
    if-lt v9, v7, :cond_f

    .line 144
    .line 145
    add-int/2addr v9, v3

    .line 146
    if-gt v9, v11, :cond_f

    .line 147
    .line 148
    iget v9, v0, Lakul;->p:I

    .line 149
    .line 150
    int-to-char v10, v9

    .line 151
    ushr-int/lit8 v9, v9, 0x10

    .line 152
    .line 153
    add-int v10, v20, v10

    .line 154
    .line 155
    invoke-virtual {v0, v10, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    long-to-int v9, v9

    .line 160
    iget v10, v0, Lakul;->o:I

    .line 161
    .line 162
    move/from16 v21, v2

    .line 163
    .line 164
    int-to-char v2, v10

    .line 165
    ushr-int/lit8 v10, v10, 0x10

    .line 166
    .line 167
    add-int v2, v20, v2

    .line 168
    .line 169
    move/from16 v22, v11

    .line 170
    .line 171
    invoke-virtual {v0, v2, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    long-to-int v2, v10

    .line 176
    if-eq v2, v8, :cond_8

    .line 177
    .line 178
    const/4 v10, -0x1

    .line 179
    if-ne v8, v10, :cond_6

    .line 180
    .line 181
    move v8, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    and-int/lit8 v8, v8, 0x3

    .line 186
    .line 187
    :goto_3
    if-ne v2, v8, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    new-instance v0, Lakuj;

    .line 191
    .line 192
    sget-object v1, Lakua;->H:Lakua;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v0, v2, v1}, Lakuj;-><init>(ILakua;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_8
    move/from16 v2, v19

    .line 200
    .line 201
    if-le v2, v3, :cond_9

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_9
    :goto_4
    if-eqz v15, :cond_c

    .line 206
    .line 207
    iget v2, v0, Lakul;->N:I

    .line 208
    .line 209
    int-to-char v10, v2

    .line 210
    ushr-int/lit8 v2, v2, 0x10

    .line 211
    .line 212
    add-int v10, v20, v10

    .line 213
    .line 214
    invoke-virtual {v0, v10, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    if-ge v9, v1, :cond_a

    .line 219
    .line 220
    cmp-long v2, v10, v16

    .line 221
    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    add-int v2, v3, v1

    .line 226
    .line 227
    add-int v19, v3, v9

    .line 228
    .line 229
    add-int/lit8 v19, v19, -0x8

    .line 230
    .line 231
    move/from16 v23, v1

    .line 232
    .line 233
    and-int/lit8 v1, v19, -0x8

    .line 234
    .line 235
    add-int/lit8 v2, v2, 0x7

    .line 236
    .line 237
    and-int/lit8 v2, v2, -0x8

    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    and-long/2addr v1, v13

    .line 244
    cmp-long v1, v10, v1

    .line 245
    .line 246
    if-nez v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    new-instance v0, Lakuj;

    .line 250
    .line 251
    sget-object v1, Lakua;->F:Lakua;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct {v0, v2, v1}, Lakuj;-><init>(ILakua;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_c
    :goto_5
    move/from16 v23, v1

    .line 259
    .line 260
    :goto_6
    iget v1, v0, Lakul;->n:I

    .line 261
    .line 262
    shr-int/lit8 v2, v1, 0x3

    .line 263
    .line 264
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 265
    .line 266
    move/from16 v19, v7

    .line 267
    .line 268
    move/from16 v24, v8

    .line 269
    .line 270
    int-to-long v7, v3

    .line 271
    add-long/2addr v7, v10

    .line 272
    ushr-int/lit8 v25, v1, 0x10

    .line 273
    .line 274
    and-int/lit8 v1, v1, 0x7

    .line 275
    .line 276
    const/16 v26, 0x1

    .line 277
    .line 278
    shl-int v25, v26, v25

    .line 279
    .line 280
    const/16 v27, -0x1

    .line 281
    .line 282
    add-int/lit8 v25, v25, -0x1

    .line 283
    .line 284
    and-int/lit16 v2, v2, 0x1fff

    .line 285
    .line 286
    move/from16 v27, v1

    .line 287
    .line 288
    int-to-long v1, v2

    .line 289
    add-long/2addr v7, v1

    .line 290
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    and-int/lit16 v1, v1, 0xff

    .line 295
    .line 296
    ushr-int v1, v1, v27

    .line 297
    .line 298
    and-int v1, v25, v1

    .line 299
    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    move/from16 v8, v18

    .line 303
    .line 304
    add-int/lit8 v18, v8, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move/from16 v8, v18

    .line 308
    .line 309
    :goto_7
    add-int v1, v3, v9

    .line 310
    .line 311
    iget v2, v0, Lakul;->m:I

    .line 312
    .line 313
    int-to-char v7, v2

    .line 314
    add-int v20, v20, v7

    .line 315
    .line 316
    shr-int/lit8 v7, v20, 0x3

    .line 317
    .line 318
    int-to-long v7, v7

    .line 319
    add-long/2addr v10, v7

    .line 320
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    and-int/lit16 v7, v7, 0xff

    .line 325
    .line 326
    and-int/lit8 v8, v20, 0x7

    .line 327
    .line 328
    ushr-int/2addr v7, v8

    .line 329
    and-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    if-nez v7, :cond_e

    .line 332
    .line 333
    move-wide/from16 v7, v16

    .line 334
    .line 335
    const/4 v10, -0x1

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    add-int/lit8 v7, v20, 0x1

    .line 338
    .line 339
    ushr-int/lit8 v2, v2, 0x10

    .line 340
    .line 341
    const/4 v10, -0x1

    .line 342
    add-int/2addr v2, v10

    .line 343
    invoke-virtual {v0, v7, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    :goto_8
    long-to-int v2, v7

    .line 348
    move v10, v3

    .line 349
    move/from16 v7, v19

    .line 350
    .line 351
    move/from16 v11, v22

    .line 352
    .line 353
    move/from16 v8, v24

    .line 354
    .line 355
    move/from16 v19, v1

    .line 356
    .line 357
    move v3, v2

    .line 358
    move/from16 v2, v21

    .line 359
    .line 360
    move/from16 v1, v23

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_f
    :goto_9
    new-instance v0, Lakuj;

    .line 365
    .line 366
    sget-object v1, Lakua;->G:Lakua;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-direct {v0, v2, v1}, Lakuj;-><init>(ILakua;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_10
    move/from16 v21, v2

    .line 374
    .line 375
    move/from16 v8, v18

    .line 376
    .line 377
    int-to-char v1, v5

    .line 378
    mul-int/lit8 v2, v21, 0x8

    .line 379
    .line 380
    int-to-long v3, v10

    .line 381
    add-int/2addr v2, v1

    .line 382
    invoke-virtual {v0, v2, v6, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lakuj;

    .line 386
    .line 387
    sget-object v1, Lakua;->a:Lakua;

    .line 388
    .line 389
    invoke-direct {v0, v8, v1}, Lakuj;-><init>(ILakua;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method

.method public final G(III)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lakul;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "mmcb !verified"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    int-to-long v0, p1

    .line 19
    invoke-virtual {p0}, Lakul;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lakul;->p:I

    .line 26
    .line 27
    mul-int/lit8 v3, p1, 0x8

    .line 28
    .line 29
    int-to-char v4, v2

    .line 30
    ushr-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    add-int/2addr v4, v3

    .line 33
    invoke-virtual {p0, v4, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    long-to-int v2, v4

    .line 38
    add-int/2addr p3, p1

    .line 39
    add-int/2addr p1, v2

    .line 40
    add-int/lit8 p1, p1, -0x8

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x7

    .line 43
    .line 44
    and-int/lit8 p3, p3, -0x8

    .line 45
    .line 46
    and-int/lit8 p1, p1, -0x8

    .line 47
    .line 48
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget p1, p0, Lakul;->N:I

    .line 53
    .line 54
    iget-wide v6, p0, Lakul;->P:J

    .line 55
    .line 56
    and-long/2addr v4, v6

    .line 57
    int-to-char p3, p1

    .line 58
    ushr-int/lit8 p1, p1, 0x10

    .line 59
    .line 60
    add-int/2addr v3, p3

    .line 61
    invoke-virtual {p0, v3, p1, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget p1, p0, Lakul;->k:I

    .line 65
    .line 66
    mul-int/lit8 p3, p2, 0x8

    .line 67
    .line 68
    ushr-int/lit8 v2, p1, 0x10

    .line 69
    .line 70
    int-to-char p1, p1

    .line 71
    add-int/2addr p3, p1

    .line 72
    invoke-virtual {p0, p3, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    long-to-int p1, v3

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget p2, p0, Lakul;->m:I

    .line 80
    .line 81
    mul-int/lit8 p1, p1, 0x8

    .line 82
    .line 83
    int-to-char v3, p2

    .line 84
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 85
    .line 86
    add-int/2addr p1, v3

    .line 87
    shr-int/lit8 v3, p1, 0x3

    .line 88
    .line 89
    int-to-long v6, v3

    .line 90
    add-long/2addr v4, v6

    .line 91
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    and-int/lit16 v3, v3, 0xff

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmp-long v8, v0, v8

    .line 100
    .line 101
    and-int/lit8 v9, p1, 0x7

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    ushr-int p1, v3, v9

    .line 107
    .line 108
    and-int/2addr p1, v10

    .line 109
    if-ne p1, v10, :cond_5

    .line 110
    .line 111
    shl-int p1, v10, v9

    .line 112
    .line 113
    not-int p1, p1

    .line 114
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    and-int/2addr p1, p2

    .line 119
    int-to-byte p1, p1

    .line 120
    invoke-static {v4, v5, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    shl-int v3, v10, v9

    .line 125
    .line 126
    ushr-int/lit8 p2, p2, 0x10

    .line 127
    .line 128
    add-int/lit8 p2, p2, -0x1

    .line 129
    .line 130
    add-int/2addr p1, v10

    .line 131
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 132
    .line 133
    .line 134
    iget-wide p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 135
    .line 136
    add-long/2addr p1, v6

    .line 137
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    int-to-byte v3, v3

    .line 143
    invoke-static {p1, p2, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget p1, p0, Lakul;->j:I

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    invoke-virtual {p0, p3, v2, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final H(I[Lakuk;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    move v0, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lakul;->B:Lakuf;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lakul;->y:I

    .line 25
    .line 26
    int-to-char v7, v0

    .line 27
    ushr-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    mul-int/lit8 v8, v2, 0x8

    .line 30
    .line 31
    add-int/2addr v7, v8

    .line 32
    invoke-virtual {v1, v7, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    long-to-int v7, v9

    .line 37
    int-to-long v9, v2

    .line 38
    if-lez v7, :cond_10

    .line 39
    .line 40
    iget v0, v1, Lakul;->z:I

    .line 41
    .line 42
    int-to-char v11, v0

    .line 43
    ushr-int/lit8 v0, v0, 0x10

    .line 44
    .line 45
    add-int/2addr v11, v8

    .line 46
    invoke-virtual {v1, v11, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    long-to-int v0, v11

    .line 51
    add-int/lit8 v11, v0, 0x1

    .line 52
    .line 53
    iget v0, v1, Lakul;->A:I

    .line 54
    .line 55
    invoke-virtual {v4, v2, v0}, Lakuf;->c(II)V

    .line 56
    .line 57
    .line 58
    iget-object v12, v4, Lakuf;->c:Lakul;

    .line 59
    .line 60
    iget v13, v12, Lakul;->p:I

    .line 61
    .line 62
    int-to-char v14, v13

    .line 63
    ushr-int/lit8 v13, v13, 0x10

    .line 64
    .line 65
    add-int/2addr v14, v8

    .line 66
    invoke-virtual {v12, v14, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    long-to-int v13, v13

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    if-ne v13, v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lakuf;->b(I)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {v13}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v12}, Lakul;->O()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    if-eqz v17, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnha;->d()I

    .line 99
    .line 100
    .line 101
    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    :goto_1
    const/16 v14, 0x8

    .line 107
    .line 108
    if-gt v6, v14, :cond_1

    .line 109
    .line 110
    shl-long v14, v19, v14

    .line 111
    .line 112
    sub-int v5, v17, v6

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v0, v5}, Lbnha;->a(I)B

    .line 115
    .line 116
    .line 117
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    and-int/lit16 v5, v5, 0xff

    .line 119
    .line 120
    move/from16 v22, v6

    .line 121
    .line 122
    int-to-long v5, v5

    .line 123
    or-long v19, v14, v5

    .line 124
    .line 125
    add-int/lit8 v6, v22, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v5, v0

    .line 130
    const/4 v6, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    add-int/lit8 v5, v17, -0x8

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :try_start_3
    invoke-virtual {v0, v6, v5}, Lbnha;->e(II)Lbnha;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lakul;->t(Lbnha;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    cmp-long v5, v14, v19

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    sget-object v0, Lakua;->J:Lakua;

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Lakul;->I(Lakua;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move/from16 v18, v6

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    :cond_3
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move/from16 v18, v6

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    :goto_2
    move-object v5, v0

    .line 170
    :goto_3
    :try_start_5
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move/from16 v18, v6

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    :goto_5
    iget-object v5, v4, Lakuf;->c:Lakul;

    .line 186
    .line 187
    sget-object v12, Lakua;->r:Lakua;

    .line 188
    .line 189
    invoke-virtual {v5, v12}, Lakul;->I(Lakua;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_4
    move/from16 v18, v6

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v4}, Lakuf;->a()Landroid/util/SparseArray;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lbnha;

    .line 208
    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    iget-object v0, v4, Lakuf;->c:Lakul;

    .line 212
    .line 213
    sget-object v5, Lakua;->p:Lakua;

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lakul;->I(Lakua;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    move/from16 v18, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    iget v5, v12, Lakul;->p:I

    .line 223
    .line 224
    int-to-char v13, v5

    .line 225
    ushr-int/lit8 v5, v5, 0x10

    .line 226
    .line 227
    add-int/2addr v13, v8

    .line 228
    invoke-virtual {v12, v13, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    long-to-int v5, v13

    .line 233
    sub-int/2addr v5, v0

    .line 234
    if-gtz v5, :cond_6

    .line 235
    .line 236
    sget-object v0, Lakua;->I:Lakua;

    .line 237
    .line 238
    invoke-virtual {v12, v0}, Lakul;->I(Lakua;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    move/from16 v19, v7

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_6
    add-int/2addr v0, v2

    .line 245
    new-array v13, v5, [B

    .line 246
    .line 247
    invoke-virtual {v12, v0, v13, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Lbnha;->A([B)Lbnha;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_7
    :goto_7
    iget-object v5, v4, Lakuf;->c:Lakul;

    .line 255
    .line 256
    iget v12, v4, Lakuf;->a:I

    .line 257
    .line 258
    shr-int/lit8 v13, v12, 0x3

    .line 259
    .line 260
    iget-wide v14, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 261
    .line 262
    add-long/2addr v14, v9

    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    .line 265
    ushr-int/lit8 v17, v12, 0x10

    .line 266
    .line 267
    and-int/lit8 v12, v12, 0x7

    .line 268
    .line 269
    shl-int v17, v18, v17

    .line 270
    .line 271
    add-int/lit8 v17, v17, -0x1

    .line 272
    .line 273
    move/from16 v19, v7

    .line 274
    .line 275
    int-to-long v6, v13

    .line 276
    add-long/2addr v14, v6

    .line 277
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    and-int/lit16 v6, v6, 0xff

    .line 282
    .line 283
    ushr-int/2addr v6, v12

    .line 284
    and-int v6, v17, v6

    .line 285
    .line 286
    if-eqz v6, :cond_8

    .line 287
    .line 288
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lbnha;)Lbnha;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    sget-object v0, Lakua;->n:Lakua;

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lakul;->I(Lakua;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_8
    move-object/from16 v16, v0

    .line 301
    .line 302
    :goto_8
    if-nez v16, :cond_9

    .line 303
    .line 304
    iget v0, v1, Lakul;->n:I

    .line 305
    .line 306
    shr-int/lit8 v2, v0, 0x3

    .line 307
    .line 308
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 309
    .line 310
    add-long/2addr v3, v9

    .line 311
    and-int/lit16 v1, v2, 0x1fff

    .line 312
    .line 313
    ushr-int/lit8 v2, v0, 0x10

    .line 314
    .line 315
    and-int/lit8 v0, v0, 0x7

    .line 316
    .line 317
    shl-int v2, v18, v2

    .line 318
    .line 319
    add-int/lit8 v2, v2, -0x1

    .line 320
    .line 321
    shl-int v0, v2, v0

    .line 322
    .line 323
    not-int v0, v0

    .line 324
    int-to-long v1, v1

    .line 325
    add-long/2addr v3, v1

    .line 326
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    and-int/2addr v0, v1

    .line 331
    int-to-byte v0, v0

    .line 332
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    invoke-virtual/range {v16 .. v16}, Lbnha;->H()[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move/from16 v5, v19

    .line 341
    .line 342
    new-array v6, v5, [J

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    :goto_9
    if-ge v7, v5, :cond_c

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    :goto_a
    if-ge v15, v11, :cond_b

    .line 354
    .line 355
    move-object/from16 v19, v0

    .line 356
    .line 357
    sub-int v0, v11, v15

    .line 358
    .line 359
    if-ge v12, v0, :cond_a

    .line 360
    .line 361
    add-int/lit8 v20, v13, 0x1

    .line 362
    .line 363
    aget-byte v13, v19, v13

    .line 364
    .line 365
    and-int/lit16 v13, v13, 0xff

    .line 366
    .line 367
    shl-int/2addr v13, v12

    .line 368
    or-int/2addr v14, v13

    .line 369
    add-int/lit8 v12, v12, 0x8

    .line 370
    .line 371
    move/from16 v13, v20

    .line 372
    .line 373
    :cond_a
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    shl-int v20, v18, v0

    .line 378
    .line 379
    add-int/lit8 v20, v20, -0x1

    .line 380
    .line 381
    move/from16 v22, v0

    .line 382
    .line 383
    and-int v0, v14, v20

    .line 384
    .line 385
    move/from16 v20, v5

    .line 386
    .line 387
    move-object/from16 v23, v6

    .line 388
    .line 389
    int-to-long v5, v0

    .line 390
    shl-long/2addr v5, v15

    .line 391
    or-long v16, v16, v5

    .line 392
    .line 393
    add-int v15, v15, v22

    .line 394
    .line 395
    ushr-int v14, v14, v22

    .line 396
    .line 397
    sub-int v12, v12, v22

    .line 398
    .line 399
    move-object/from16 v0, v19

    .line 400
    .line 401
    move/from16 v5, v20

    .line 402
    .line 403
    move-object/from16 v6, v23

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_b
    move-object/from16 v19, v0

    .line 407
    .line 408
    move/from16 v20, v5

    .line 409
    .line 410
    move-object/from16 v23, v6

    .line 411
    .line 412
    aput-wide v16, v23, v7

    .line 413
    .line 414
    add-int/lit8 v7, v7, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    move-object/from16 v23, v6

    .line 418
    .line 419
    array-length v0, v3

    .line 420
    const/4 v5, 0x0

    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    :goto_b
    if-ge v5, v0, :cond_f

    .line 424
    .line 425
    aget-object v6, v3, v5

    .line 426
    .line 427
    iget v6, v6, Lakuk;->a:I

    .line 428
    .line 429
    iget v7, v1, Lakul;->j:I

    .line 430
    .line 431
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    long-to-int v6, v6

    .line 436
    :goto_c
    if-eqz v6, :cond_e

    .line 437
    .line 438
    iget v7, v1, Lakul;->q:I

    .line 439
    .line 440
    add-int/lit8 v11, v21, 0x1

    .line 441
    .line 442
    aget-wide v12, v23, v21

    .line 443
    .line 444
    mul-int/lit8 v6, v6, 0x8

    .line 445
    .line 446
    int-to-char v14, v7

    .line 447
    ushr-int/lit8 v7, v7, 0x10

    .line 448
    .line 449
    add-int/2addr v14, v6

    .line 450
    invoke-virtual {v1, v14, v7, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 451
    .line 452
    .line 453
    iget v7, v1, Lakul;->m:I

    .line 454
    .line 455
    int-to-char v12, v7

    .line 456
    iget-wide v13, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 457
    .line 458
    add-int/2addr v6, v12

    .line 459
    shr-int/lit8 v12, v6, 0x3

    .line 460
    .line 461
    move v15, v5

    .line 462
    move/from16 v16, v6

    .line 463
    .line 464
    int-to-long v5, v12

    .line 465
    add-long/2addr v13, v5

    .line 466
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    and-int/lit16 v5, v5, 0xff

    .line 471
    .line 472
    and-int/lit8 v6, v16, 0x7

    .line 473
    .line 474
    ushr-int/2addr v5, v6

    .line 475
    and-int/lit8 v5, v5, 0x1

    .line 476
    .line 477
    if-nez v5, :cond_d

    .line 478
    .line 479
    const-wide/16 v5, 0x0

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_d
    add-int/lit8 v6, v16, 0x1

    .line 483
    .line 484
    ushr-int/lit8 v5, v7, 0x10

    .line 485
    .line 486
    add-int/lit8 v5, v5, -0x1

    .line 487
    .line 488
    invoke-virtual {v1, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    :goto_d
    long-to-int v6, v5

    .line 493
    move/from16 v21, v11

    .line 494
    .line 495
    move v5, v15

    .line 496
    goto :goto_c

    .line 497
    :cond_e
    move v15, v5

    .line 498
    add-int/lit8 v5, v15, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_f
    move/from16 v7, v21

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_10
    move/from16 v18, v6

    .line 505
    .line 506
    move/from16 v20, v7

    .line 507
    .line 508
    :goto_e
    iget v0, v1, Lakul;->x:I

    .line 509
    .line 510
    int-to-char v3, v0

    .line 511
    ushr-int/lit8 v0, v0, 0x10

    .line 512
    .line 513
    add-int/2addr v8, v3

    .line 514
    invoke-virtual {v1, v8, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 515
    .line 516
    .line 517
    move-result-wide v5

    .line 518
    const/16 v0, 0x80

    .line 519
    .line 520
    const/16 v3, 0x40

    .line 521
    .line 522
    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 523
    .line 524
    .line 525
    const/16 v0, 0x3c0

    .line 526
    .line 527
    invoke-static {v1}, Lakul;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lakul;->J()V

    .line 535
    .line 536
    .line 537
    if-lez v7, :cond_11

    .line 538
    .line 539
    iget v0, v1, Lakul;->A:I

    .line 540
    .line 541
    invoke-virtual {v4, v2, v0}, Lakuf;->e(II)V

    .line 542
    .line 543
    .line 544
    :cond_11
    iget v0, v1, Lakul;->n:I

    .line 545
    .line 546
    shr-int/lit8 v2, v0, 0x3

    .line 547
    .line 548
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 549
    .line 550
    add-long/2addr v3, v9

    .line 551
    and-int/lit16 v1, v2, 0x1fff

    .line 552
    .line 553
    ushr-int/lit8 v2, v0, 0x10

    .line 554
    .line 555
    and-int/lit8 v0, v0, 0x7

    .line 556
    .line 557
    shl-int v2, v18, v2

    .line 558
    .line 559
    add-int/lit8 v2, v2, -0x1

    .line 560
    .line 561
    shl-int v0, v2, v0

    .line 562
    .line 563
    not-int v0, v0

    .line 564
    int-to-long v1, v1

    .line 565
    add-long/2addr v3, v1

    .line 566
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    and-int/2addr v0, v1

    .line 571
    int-to-byte v0, v0

    .line 572
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public final I(Lakua;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lakuc;->a(Lakua;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final J()V
    .locals 6

    .line 1
    iget v0, p0, Lakul;->q:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lakul;->F:J

    .line 14
    .line 15
    iget v2, p0, Lakul;->q:I

    .line 16
    .line 17
    ushr-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    shl-long v2, v3, v2

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lakul;->G:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lakul;->v:I

    .line 3
    .line 4
    return-void
.end method

.method public final L(II)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lakul;->P:J

    .line 2
    .line 3
    iget v2, p0, Lakul;->p:I

    .line 4
    .line 5
    int-to-char v3, v2

    .line 6
    ushr-int/lit8 v2, v2, 0x10

    .line 7
    .line 8
    mul-int/lit8 v4, p1, 0x8

    .line 9
    .line 10
    add-int/2addr v3, v4

    .line 11
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v2, v2

    .line 16
    iget v3, p0, Lakul;->N:I

    .line 17
    .line 18
    int-to-char v5, v3

    .line 19
    ushr-int/lit8 v3, v3, 0x10

    .line 20
    .line 21
    add-int/2addr v4, v5

    .line 22
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ge v2, p2, :cond_0

    .line 28
    .line 29
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return v5

    .line 36
    :cond_0
    add-int/2addr p2, p1

    .line 37
    add-int/2addr p1, v2

    .line 38
    add-int/lit8 p1, p1, -0x8

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x7

    .line 41
    .line 42
    and-int/lit8 p2, p2, -0x8

    .line 43
    .line 44
    and-int/lit8 p1, p1, -0x8

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    and-long/2addr p0, v0

    .line 51
    cmp-long p0, v3, p0

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    return v5

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public M()Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lakul;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget v0, p0, Lakul;->L:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lakul;->P()[Lakuk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    array-length v4, v1

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    iget v4, v4, Lakuk;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lakul;->T(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x18

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lakul;->T(I)V

    .line 32
    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    const/4 v5, 0x4

    .line 36
    move v6, v2

    .line 37
    move v7, v3

    .line 38
    :goto_1
    if-ge v6, v4, :cond_5

    .line 39
    .line 40
    aget-object v8, v1, v6

    .line 41
    .line 42
    iget v8, v8, Lakuk;->a:I

    .line 43
    .line 44
    iget v9, p0, Lakul;->j:I

    .line 45
    .line 46
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    long-to-int v9, v9

    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    iget v10, p0, Lakul;->o:I

    .line 54
    .line 55
    int-to-char v11, v10

    .line 56
    ushr-int/lit8 v10, v10, 0x10

    .line 57
    .line 58
    mul-int/lit8 v9, v9, 0x8

    .line 59
    .line 60
    add-int/2addr v9, v11

    .line 61
    invoke-virtual {p0, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    long-to-int v9, v9

    .line 66
    if-ge v9, v5, :cond_1

    .line 67
    .line 68
    move v5, v9

    .line 69
    :cond_1
    if-le v9, v7, :cond_2

    .line 70
    .line 71
    move v7, v9

    .line 72
    :cond_2
    iget v9, p0, Lakul;->k:I

    .line 73
    .line 74
    mul-int/lit8 v8, v8, 0x8

    .line 75
    .line 76
    int-to-char v10, v9

    .line 77
    add-int/2addr v8, v10

    .line 78
    ushr-int/lit8 v9, v9, 0x10

    .line 79
    .line 80
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    long-to-int v8, v8

    .line 85
    iget v9, p0, Lakul;->o:I

    .line 86
    .line 87
    int-to-char v10, v9

    .line 88
    ushr-int/lit8 v9, v9, 0x10

    .line 89
    .line 90
    mul-int/lit8 v8, v8, 0x8

    .line 91
    .line 92
    add-int/2addr v8, v10

    .line 93
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    long-to-int v8, v8

    .line 98
    if-ge v8, v5, :cond_3

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_3
    if-le v8, v7, :cond_4

    .line 102
    .line 103
    move v7, v8

    .line 104
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    if-ne v7, v3, :cond_6

    .line 108
    .line 109
    iput v2, p0, Lakul;->S:I

    .line 110
    .line 111
    iput v2, p0, Lakul;->R:I

    .line 112
    .line 113
    iput v2, p0, Lakul;->L:I

    .line 114
    .line 115
    move v5, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 118
    .line 119
    if-eq v7, v3, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move v5, v7

    .line 123
    :goto_2
    iput v5, p0, Lakul;->S:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lakul;->y()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    array-length v4, v1

    .line 130
    const v5, 0x7fffffff

    .line 131
    .line 132
    .line 133
    move v6, v2

    .line 134
    move v7, v6

    .line 135
    :goto_3
    if-ge v6, v4, :cond_c

    .line 136
    .line 137
    aget-object v8, v1, v6

    .line 138
    .line 139
    iget v8, v8, Lakuk;->a:I

    .line 140
    .line 141
    iget v9, p0, Lakul;->j:I

    .line 142
    .line 143
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    long-to-int v9, v9

    .line 148
    if-eqz v9, :cond_b

    .line 149
    .line 150
    iget v10, p0, Lakul;->o:I

    .line 151
    .line 152
    int-to-char v11, v10

    .line 153
    ushr-int/lit8 v10, v10, 0x10

    .line 154
    .line 155
    mul-int/lit8 v12, v9, 0x8

    .line 156
    .line 157
    add-int/2addr v12, v11

    .line 158
    invoke-virtual {p0, v12, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    long-to-int v10, v10

    .line 163
    iget v11, p0, Lakul;->S:I

    .line 164
    .line 165
    if-ne v10, v11, :cond_8

    .line 166
    .line 167
    add-int/2addr v9, v3

    .line 168
    :cond_8
    if-ge v9, v5, :cond_9

    .line 169
    .line 170
    move v5, v9

    .line 171
    :cond_9
    iget v9, p0, Lakul;->k:I

    .line 172
    .line 173
    mul-int/lit8 v8, v8, 0x8

    .line 174
    .line 175
    ushr-int/lit8 v10, v9, 0x10

    .line 176
    .line 177
    int-to-char v9, v9

    .line 178
    add-int/2addr v8, v9

    .line 179
    invoke-virtual {p0, v8, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    long-to-int v8, v8

    .line 184
    iget v9, p0, Lakul;->o:I

    .line 185
    .line 186
    int-to-char v10, v9

    .line 187
    ushr-int/lit8 v9, v9, 0x10

    .line 188
    .line 189
    mul-int/lit8 v11, v8, 0x8

    .line 190
    .line 191
    add-int/2addr v11, v10

    .line 192
    invoke-virtual {p0, v11, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    long-to-int v9, v9

    .line 197
    iget v10, p0, Lakul;->S:I

    .line 198
    .line 199
    if-ne v9, v10, :cond_a

    .line 200
    .line 201
    add-int/2addr v8, v3

    .line 202
    :cond_a
    if-le v8, v7, :cond_b

    .line 203
    .line 204
    move v7, v8

    .line 205
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    if-lt v5, v3, :cond_d

    .line 209
    .line 210
    sub-int/2addr v5, v3

    .line 211
    :cond_d
    iput v5, p0, Lakul;->L:I

    .line 212
    .line 213
    if-lt v7, v3, :cond_e

    .line 214
    .line 215
    sub-int/2addr v7, v3

    .line 216
    :cond_e
    iput v7, p0, Lakul;->R:I

    .line 217
    .line 218
    :goto_4
    if-eq v0, v5, :cond_f

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    :cond_f
    if-eqz v2, :cond_10

    .line 222
    .line 223
    sget-object v0, Lakua;->A:Lakua;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_10
    sget-object v0, Lakua;->B:Lakua;

    .line 227
    .line 228
    :goto_5
    invoke-virtual {p0, v0}, Lakul;->I(Lakua;)V

    .line 229
    .line 230
    .line 231
    return v2

    .line 232
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method protected abstract N(Z)Z
.end method

.method public final O()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lakul;->P:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract P()[Lakuk;
.end method

.method public final Q()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lakul;->J:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 7
    .line 8
    add-int/lit16 v1, v0, 0x1000

    .line 9
    .line 10
    iget v2, p0, Lakul;->l:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int v2, v3, v2

    .line 14
    .line 15
    if-lt v1, v2, :cond_4

    .line 16
    .line 17
    iput-boolean v3, p0, Lakul;->K:Z

    .line 18
    .line 19
    new-instance v2, Lakud;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lakud;-><init>(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-boolean v0, v2, Lakud;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 32
    .line 33
    iget-boolean v4, v2, Lakud;->b:Z

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lakvh;->c(Ljava/io/File;Laksm;)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeOpen(Ljava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    :try_start_2
    iget v0, v2, Lakud;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    int-to-long v8, v0

    .line 61
    int-to-long v10, v1

    .line 62
    move-object v6, p0

    .line 63
    :try_start_3
    invoke-super/range {v6 .. v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h(IJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-static {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v6, p0

    .line 74
    :goto_0
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    move-object v6, p0

    .line 78
    move-object p0, v0

    .line 79
    const/4 v7, -0x1

    .line 80
    :goto_1
    invoke-static {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    :try_start_5
    const-string v0, "resize"

    .line 87
    .line 88
    invoke-virtual {v6, v0, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 92
    .line 93
    sget-object v0, Lakua;->k:Lakua;

    .line 94
    .line 95
    invoke-interface {p0, v0}, Lakuc;->a(Lakua;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move-object v6, p0

    .line 100
    :goto_2
    iput v1, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 101
    .line 102
    iget-boolean p0, v2, Lakud;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lakua;->a:Lakua;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 111
    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    :goto_3
    move v3, v5

    .line 116
    :cond_3
    :goto_4
    invoke-virtual {v2}, Lakud;->close()V

    .line 117
    .line 118
    .line 119
    iput-boolean v5, v6, Lakul;->K:Z

    .line 120
    .line 121
    return v3

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    :try_start_6
    invoke-virtual {v2}, Lakud;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :catchall_4
    move-exception v0

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_5
    throw p0

    .line 133
    :cond_4
    new-instance p0, Lbjzw;

    .line 134
    .line 135
    const-string v1, "Illegal change: 4096, from: "

    .line 136
    .line 137
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final R([I[II)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, v0, Lakul;->l:I

    .line 10
    .line 11
    aget v4, p2, v2

    .line 12
    .line 13
    move v5, v2

    .line 14
    move v6, v5

    .line 15
    move v7, v6

    .line 16
    move v8, v7

    .line 17
    :goto_0
    add-int/lit8 v9, v5, 0x1

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    add-int/2addr v6, v10

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    move v8, v4

    .line 24
    :cond_1
    if-eq v6, v1, :cond_5

    .line 25
    .line 26
    aget v11, p2, v6

    .line 27
    .line 28
    iget v12, v0, Lakul;->m:I

    .line 29
    .line 30
    mul-int/lit8 v4, v4, 0x8

    .line 31
    .line 32
    int-to-char v13, v12

    .line 33
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 34
    .line 35
    add-int/2addr v4, v13

    .line 36
    shr-int/lit8 v13, v4, 0x3

    .line 37
    .line 38
    move/from16 v16, v3

    .line 39
    .line 40
    int-to-long v2, v13

    .line 41
    add-long/2addr v14, v2

    .line 42
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit16 v2, v2, 0xff

    .line 47
    .line 48
    and-int/lit8 v3, v4, 0x7

    .line 49
    .line 50
    ushr-int/2addr v2, v3

    .line 51
    and-int/2addr v2, v10

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    ushr-int/lit8 v2, v12, 0x10

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :goto_1
    long-to-int v2, v2

    .line 68
    if-ne v11, v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x81

    .line 71
    .line 72
    if-ne v9, v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v5, v9

    .line 76
    move v4, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_2
    move v4, v11

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move/from16 v16, v3

    .line 81
    .line 82
    :goto_3
    if-eqz p1, :cond_7

    .line 83
    .line 84
    if-le v9, v10, :cond_6

    .line 85
    .line 86
    shl-int v2, v10, v16

    .line 87
    .line 88
    or-int/2addr v8, v2

    .line 89
    add-int/lit8 v2, v7, 0x1

    .line 90
    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    aput v5, p1, v2

    .line 94
    .line 95
    :cond_6
    aput v8, p1, v7

    .line 96
    .line 97
    :cond_7
    if-le v9, v10, :cond_8

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    :cond_8
    add-int/2addr v7, v10

    .line 101
    if-eq v6, v1, :cond_9

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_4
    move/from16 v3, v16

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_9
    return v7
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lakul;->T:Z

    .line 3
    .line 4
    return-void
.end method

.method final T(I)V
    .locals 14

    .line 1
    iget v0, p0, Lakul;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v5, p0, Lakul;->n:I

    .line 14
    .line 15
    shr-int/lit8 v6, v5, 0x3

    .line 16
    .line 17
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 18
    .line 19
    int-to-long v9, v2

    .line 20
    add-long/2addr v9, v7

    .line 21
    ushr-int/lit8 v11, v5, 0x10

    .line 22
    .line 23
    and-int/lit8 v5, v5, 0x7

    .line 24
    .line 25
    and-int/lit16 v6, v6, 0x1fff

    .line 26
    .line 27
    int-to-long v12, v6

    .line 28
    add-long/2addr v9, v12

    .line 29
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    shl-int v10, v9, v11

    .line 37
    .line 38
    add-int/lit8 v10, v10, -0x1

    .line 39
    .line 40
    ushr-int v5, v6, v5

    .line 41
    .line 42
    and-int/2addr v5, v10

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget v5, p0, Lakul;->m:I

    .line 46
    .line 47
    mul-int/lit8 v2, v2, 0x8

    .line 48
    .line 49
    int-to-char v6, v5

    .line 50
    add-int/2addr v2, v6

    .line 51
    shr-int/lit8 v6, v2, 0x3

    .line 52
    .line 53
    int-to-long v10, v6

    .line 54
    add-long/2addr v7, v10

    .line 55
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v6, v6, 0xff

    .line 60
    .line 61
    and-int/lit8 v7, v2, 0x7

    .line 62
    .line 63
    ushr-int/2addr v6, v7

    .line 64
    and-int/2addr v6, v9

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    ushr-int/lit8 v3, v5, 0x10

    .line 71
    .line 72
    add-int/lit8 v3, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    :goto_1
    long-to-int v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :cond_2
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    int-to-long v5, v2

    .line 84
    invoke-virtual {p0, p1, v0, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 85
    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget v0, p0, Lakul;->k:I

    .line 90
    .line 91
    mul-int/lit8 p1, p1, 0x8

    .line 92
    .line 93
    int-to-char v1, v0

    .line 94
    add-int/2addr p1, v1

    .line 95
    ushr-int/lit8 v0, v0, 0x10

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public d()Lakua;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1a

    .line 7
    .line 8
    invoke-super {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v3, Lakua;->a:Lakua;

    .line 13
    .line 14
    if-ne v1, v3, :cond_19

    .line 15
    .line 16
    iget-boolean v1, v0, Lakul;->M:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "mmcb !loaded"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x5

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v1, v4, v6

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    const/16 v5, 0x20

    .line 50
    .line 51
    const/16 v8, 0x34

    .line 52
    .line 53
    const/16 v13, 0x80

    .line 54
    .line 55
    move-wide/from16 v16, v6

    .line 56
    .line 57
    const/16 v6, 0x3c0

    .line 58
    .line 59
    const/16 v7, 0x14

    .line 60
    .line 61
    const-wide/16 v18, 0x1

    .line 62
    .line 63
    const-wide/16 v20, 0x2

    .line 64
    .line 65
    const/16 v9, 0x40

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lakul;->E()Lakuh;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Laksa;

    .line 74
    .line 75
    const-wide/16 v22, 0xc

    .line 76
    .line 77
    iget v11, v10, Laksa;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->o(II)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v24, 0x3

    .line 83
    .line 84
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 85
    .line 86
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    and-int/lit16 v12, v12, -0xe1

    .line 91
    .line 92
    int-to-byte v12, v12

    .line 93
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 94
    .line 95
    .line 96
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 97
    .line 98
    add-long v14, v14, v24

    .line 99
    .line 100
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    and-int/lit16 v12, v12, -0x100

    .line 105
    .line 106
    or-int/2addr v12, v4

    .line 107
    int-to-byte v12, v12

    .line 108
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 109
    .line 110
    .line 111
    iget-wide v14, v10, Laksa;->a:J

    .line 112
    .line 113
    invoke-virtual {v0, v13, v9, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 114
    .line 115
    .line 116
    iget v12, v10, Laksa;->b:I

    .line 117
    .line 118
    add-int/lit8 v12, v12, -0x1

    .line 119
    .line 120
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 121
    .line 122
    add-long v14, v14, v18

    .line 123
    .line 124
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 125
    .line 126
    .line 127
    move-result v26

    .line 128
    and-int/lit8 v26, v26, -0x8

    .line 129
    .line 130
    and-int/lit8 v12, v12, 0x7

    .line 131
    .line 132
    or-int v12, v26, v12

    .line 133
    .line 134
    int-to-byte v12, v12

    .line 135
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 136
    .line 137
    .line 138
    iget v12, v10, Laksa;->c:I

    .line 139
    .line 140
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 141
    .line 142
    add-long v14, v14, v18

    .line 143
    .line 144
    shl-int/lit8 v12, v12, 0x3

    .line 145
    .line 146
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    and-int/lit16 v2, v2, -0xf9

    .line 151
    .line 152
    and-int/lit16 v12, v12, 0xf8

    .line 153
    .line 154
    or-int/2addr v2, v12

    .line 155
    int-to-byte v2, v2

    .line 156
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 157
    .line 158
    .line 159
    iget v2, v10, Laksa;->e:I

    .line 160
    .line 161
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 162
    .line 163
    add-long v14, v14, v22

    .line 164
    .line 165
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    and-int/lit8 v12, v12, -0x40

    .line 170
    .line 171
    or-int/2addr v2, v12

    .line 172
    int-to-byte v2, v2

    .line 173
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 174
    .line 175
    .line 176
    iget v2, v10, Laksa;->d:I

    .line 177
    .line 178
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 179
    .line 180
    add-long v14, v14, v20

    .line 181
    .line 182
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    and-int/lit8 v12, v12, -0x40

    .line 187
    .line 188
    or-int/2addr v2, v12

    .line 189
    int-to-byte v2, v2

    .line 190
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 191
    .line 192
    .line 193
    int-to-long v11, v11

    .line 194
    invoke-virtual {v0, v8, v7, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x80

    .line 198
    .line 199
    invoke-virtual {v0, v5, v7, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 200
    .line 201
    .line 202
    iget v2, v10, Laksa;->g:I

    .line 203
    .line 204
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 205
    .line 206
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    and-int/lit8 v12, v12, -0x20

    .line 211
    .line 212
    or-int/2addr v2, v12

    .line 213
    int-to-byte v2, v2

    .line 214
    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lakul;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    invoke-virtual {v0, v6, v9, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    const-wide/16 v22, 0xc

    .line 226
    .line 227
    const-wide/16 v24, 0x3

    .line 228
    .line 229
    :goto_2
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 230
    .line 231
    add-long v10, v10, v24

    .line 232
    .line 233
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-int/lit16 v2, v2, 0xff

    .line 238
    .line 239
    iput v2, v0, Lakul;->O:I

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    invoke-virtual {v0, v6, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    cmp-long v2, v10, v16

    .line 250
    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 254
    .line 255
    .line 256
    sget-object v1, Lakua;->K:Lakua;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_4
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 263
    .line 264
    add-long v10, v10, v24

    .line 265
    .line 266
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    and-int/lit16 v2, v2, -0x100

    .line 271
    .line 272
    or-int/2addr v2, v4

    .line 273
    int-to-byte v2, v2

    .line 274
    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lakul;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    invoke-virtual {v0, v6, v9, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 282
    .line 283
    .line 284
    iput v4, v0, Lakul;->O:I

    .line 285
    .line 286
    :cond_5
    invoke-virtual {v0, v6, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-static {v0}, Lakul;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    cmp-long v2, v9, v11

    .line 295
    .line 296
    if-nez v2, :cond_6

    .line 297
    .line 298
    move v2, v4

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    const/4 v2, 0x0

    .line 301
    :goto_3
    iget-boolean v6, v0, Lakul;->T:Z

    .line 302
    .line 303
    if-eqz v6, :cond_9

    .line 304
    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    iget v6, v0, Lakul;->O:I

    .line 308
    .line 309
    if-eq v6, v4, :cond_9

    .line 310
    .line 311
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 312
    .line 313
    .line 314
    if-nez v2, :cond_8

    .line 315
    .line 316
    sget-object v1, Lakua;->L:Lakua;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    sget-object v1, Lakua;->K:Lakua;

    .line 320
    .line 321
    :goto_4
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 326
    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    new-instance v2, Landroid/util/SparseArray;

    .line 332
    .line 333
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 334
    .line 335
    .line 336
    :goto_5
    iput-object v2, v0, Lakul;->C:Landroid/util/SparseArray;

    .line 337
    .line 338
    iget v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 339
    .line 340
    iget v6, v0, Lakul;->l:I

    .line 341
    .line 342
    shl-int v9, v4, v6

    .line 343
    .line 344
    sub-int v9, v2, v9

    .line 345
    .line 346
    iput v9, v0, Lakul;->H:I

    .line 347
    .line 348
    if-nez v9, :cond_b

    .line 349
    .line 350
    const/16 v9, 0x8

    .line 351
    .line 352
    :cond_b
    sub-int/2addr v2, v9

    .line 353
    iput v2, v0, Lakul;->I:I

    .line 354
    .line 355
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 356
    .line 357
    add-long v11, v9, v18

    .line 358
    .line 359
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    and-int/lit8 v2, v2, 0x7

    .line 364
    .line 365
    add-int/2addr v2, v4

    .line 366
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    and-int/lit16 v11, v11, 0xff

    .line 371
    .line 372
    add-long v14, v9, v20

    .line 373
    .line 374
    add-long v20, v9, v22

    .line 375
    .line 376
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    and-int/lit8 v14, v14, 0x3f

    .line 385
    .line 386
    shl-long v18, v18, v14

    .line 387
    .line 388
    const-wide/16 v20, -0x1

    .line 389
    .line 390
    move/from16 v22, v14

    .line 391
    .line 392
    add-long v13, v18, v20

    .line 393
    .line 394
    iput-wide v13, v0, Lakul;->P:J

    .line 395
    .line 396
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    and-int/lit8 v9, v9, 0x1f

    .line 401
    .line 402
    iput v9, v0, Lakul;->u:I

    .line 403
    .line 404
    invoke-virtual {v0, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    long-to-int v8, v8

    .line 409
    iput v8, v0, Lakul;->t:I

    .line 410
    .line 411
    invoke-virtual {v0, v5, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    long-to-int v5, v7

    .line 416
    iput v5, v0, Lakul;->s:I

    .line 417
    .line 418
    shl-int/lit8 v7, v2, 0x10

    .line 419
    .line 420
    iput v7, v0, Lakul;->n:I

    .line 421
    .line 422
    add-int/lit8 v8, v6, 0x1

    .line 423
    .line 424
    int-to-char v7, v7

    .line 425
    and-int/lit16 v2, v2, 0xfff

    .line 426
    .line 427
    add-int/2addr v7, v2

    .line 428
    shl-int/lit8 v2, v8, 0x10

    .line 429
    .line 430
    or-int/2addr v2, v7

    .line 431
    iput v2, v0, Lakul;->m:I

    .line 432
    .line 433
    ushr-int/lit8 v7, v2, 0x10

    .line 434
    .line 435
    int-to-char v2, v2

    .line 436
    and-int/lit16 v7, v7, 0xfff

    .line 437
    .line 438
    add-int/2addr v2, v7

    .line 439
    shl-int/lit8 v7, v22, 0x10

    .line 440
    .line 441
    or-int/2addr v2, v7

    .line 442
    iput v2, v0, Lakul;->N:I

    .line 443
    .line 444
    ushr-int/lit8 v7, v11, 0x3

    .line 445
    .line 446
    int-to-char v8, v2

    .line 447
    ushr-int/lit8 v2, v2, 0x10

    .line 448
    .line 449
    add-int/2addr v8, v2

    .line 450
    const/high16 v2, 0x20000

    .line 451
    .line 452
    or-int/2addr v2, v8

    .line 453
    iput v2, v0, Lakul;->o:I

    .line 454
    .line 455
    and-int/lit8 v8, v12, 0x3f

    .line 456
    .line 457
    int-to-char v9, v2

    .line 458
    ushr-int/lit8 v2, v2, 0x10

    .line 459
    .line 460
    add-int/2addr v9, v2

    .line 461
    shl-int/lit8 v2, v7, 0x10

    .line 462
    .line 463
    or-int/2addr v2, v9

    .line 464
    iput v2, v0, Lakul;->p:I

    .line 465
    .line 466
    int-to-char v7, v2

    .line 467
    ushr-int/lit8 v2, v2, 0x10

    .line 468
    .line 469
    add-int/2addr v7, v2

    .line 470
    shl-int/lit8 v2, v8, 0x10

    .line 471
    .line 472
    or-int/2addr v2, v7

    .line 473
    iput v2, v0, Lakul;->q:I

    .line 474
    .line 475
    int-to-char v7, v2

    .line 476
    ushr-int/lit8 v2, v2, 0x10

    .line 477
    .line 478
    add-int/2addr v7, v2

    .line 479
    iput v7, v0, Lakul;->r:I

    .line 480
    .line 481
    const/high16 v2, 0x40000

    .line 482
    .line 483
    or-int/2addr v2, v7

    .line 484
    iput v2, v0, Lakul;->w:I

    .line 485
    .line 486
    int-to-char v7, v2

    .line 487
    ushr-int/lit8 v2, v2, 0x10

    .line 488
    .line 489
    add-int/2addr v7, v2

    .line 490
    const/high16 v2, 0x400000

    .line 491
    .line 492
    or-int/2addr v2, v7

    .line 493
    iput v2, v0, Lakul;->x:I

    .line 494
    .line 495
    int-to-char v7, v2

    .line 496
    ushr-int/lit8 v2, v2, 0x10

    .line 497
    .line 498
    add-int/2addr v7, v2

    .line 499
    const/high16 v2, 0x10000

    .line 500
    .line 501
    or-int/2addr v2, v7

    .line 502
    iput v2, v0, Lakul;->Q:I

    .line 503
    .line 504
    add-int/lit8 v6, v6, -0x3

    .line 505
    .line 506
    int-to-char v2, v2

    .line 507
    add-int/2addr v2, v4

    .line 508
    shl-int/lit8 v6, v6, 0x10

    .line 509
    .line 510
    or-int/2addr v2, v6

    .line 511
    iput v2, v0, Lakul;->y:I

    .line 512
    .line 513
    ushr-int/lit8 v6, v2, 0x10

    .line 514
    .line 515
    int-to-char v2, v2

    .line 516
    and-int/lit16 v6, v6, 0xfff

    .line 517
    .line 518
    add-int/2addr v2, v6

    .line 519
    const/high16 v6, 0x60000

    .line 520
    .line 521
    or-int/2addr v2, v6

    .line 522
    iput v2, v0, Lakul;->z:I

    .line 523
    .line 524
    int-to-char v6, v2

    .line 525
    ushr-int/lit8 v2, v2, 0x10

    .line 526
    .line 527
    add-int/2addr v6, v2

    .line 528
    add-int/lit8 v6, v6, 0x7

    .line 529
    .line 530
    ushr-int/lit8 v2, v6, 0x3

    .line 531
    .line 532
    iput v2, v0, Lakul;->A:I

    .line 533
    .line 534
    iget-boolean v2, v0, Lakul;->T:Z

    .line 535
    .line 536
    if-eqz v2, :cond_d

    .line 537
    .line 538
    iget v2, v0, Lakul;->t:I

    .line 539
    .line 540
    if-lt v2, v5, :cond_c

    .line 541
    .line 542
    invoke-virtual {v0}, Lakul;->y()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-ge v2, v5, :cond_c

    .line 547
    .line 548
    iget v2, v0, Lakul;->s:I

    .line 549
    .line 550
    const/16 v15, 0x80

    .line 551
    .line 552
    if-lt v2, v15, :cond_c

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 556
    .line 557
    .line 558
    sget-object v1, Lakua;->K:Lakua;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :cond_d
    :goto_6
    iget v2, v0, Lakul;->Q:I

    .line 565
    .line 566
    new-instance v5, Lakuf;

    .line 567
    .line 568
    const/16 v6, 0x400

    .line 569
    .line 570
    invoke-direct {v5, v0, v6, v2}, Lakuf;-><init>(Lakul;II)V

    .line 571
    .line 572
    .line 573
    iput-object v5, v0, Lakul;->B:Lakuf;

    .line 574
    .line 575
    invoke-virtual {v0}, Lakul;->J()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lakul;->N(Z)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_18

    .line 583
    .line 584
    iget v1, v0, Lakul;->v:I

    .line 585
    .line 586
    if-nez v1, :cond_17

    .line 587
    .line 588
    invoke-virtual {v0}, Lakul;->P()[Lakuk;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v1, :cond_e

    .line 593
    .line 594
    sget-object v1, Lakua;->N:Lakua;

    .line 595
    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :cond_e
    array-length v2, v1

    .line 599
    new-array v2, v2, [I

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    :goto_7
    array-length v6, v1

    .line 605
    if-ge v5, v6, :cond_10

    .line 606
    .line 607
    aget-object v6, v1, v5

    .line 608
    .line 609
    invoke-virtual {v0, v6}, Lakul;->F(Lakuk;)Lakuj;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v6}, Lakuj;->a()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_f

    .line 618
    .line 619
    add-int/lit8 v7, v26, 0x1

    .line 620
    .line 621
    iget v6, v6, Lakuj;->a:I

    .line 622
    .line 623
    aput v6, v2, v26

    .line 624
    .line 625
    add-int/lit8 v5, v5, 0x1

    .line 626
    .line 627
    move/from16 v26, v7

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_f
    iget-object v1, v6, Lakuj;->b:Lakua;

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :cond_10
    new-instance v5, Lakuk;

    .line 635
    .line 636
    const/16 v6, 0x18

    .line 637
    .line 638
    iget v7, v0, Lakul;->A:I

    .line 639
    .line 640
    invoke-direct {v5, v6, v7}, Lakuk;-><init>(II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v5}, Lakul;->F(Lakuk;)Lakuj;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v6}, Lakuj;->a()Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_11

    .line 652
    .line 653
    iget-object v5, v6, Lakuj;->b:Lakua;

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_11
    iget v5, v5, Lakuk;->a:I

    .line 657
    .line 658
    iget v6, v0, Lakul;->j:I

    .line 659
    .line 660
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    :goto_8
    long-to-int v5, v5

    .line 665
    if-eqz v5, :cond_15

    .line 666
    .line 667
    mul-int/lit8 v6, v5, 0x8

    .line 668
    .line 669
    iget v7, v0, Lakul;->n:I

    .line 670
    .line 671
    shr-int/lit8 v8, v7, 0x3

    .line 672
    .line 673
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 674
    .line 675
    int-to-long v11, v5

    .line 676
    add-long/2addr v9, v11

    .line 677
    ushr-int/lit8 v11, v7, 0x10

    .line 678
    .line 679
    and-int/lit8 v7, v7, 0x7

    .line 680
    .line 681
    shl-int v11, v4, v11

    .line 682
    .line 683
    add-int/lit8 v11, v11, -0x1

    .line 684
    .line 685
    and-int/lit16 v8, v8, 0x1fff

    .line 686
    .line 687
    int-to-long v12, v8

    .line 688
    add-long/2addr v9, v12

    .line 689
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    and-int/lit16 v8, v8, 0xff

    .line 694
    .line 695
    ushr-int v7, v8, v7

    .line 696
    .line 697
    and-int/2addr v7, v11

    .line 698
    if-nez v7, :cond_12

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_12
    iget v7, v0, Lakul;->w:I

    .line 702
    .line 703
    int-to-char v8, v7

    .line 704
    ushr-int/lit8 v7, v7, 0x10

    .line 705
    .line 706
    add-int/2addr v8, v6

    .line 707
    invoke-virtual {v0, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    long-to-int v7, v7

    .line 712
    if-nez v7, :cond_13

    .line 713
    .line 714
    invoke-virtual {v0, v5, v1}, Lakul;->H(I[Lakuk;)V

    .line 715
    .line 716
    .line 717
    :cond_13
    :goto_9
    iget v5, v0, Lakul;->m:I

    .line 718
    .line 719
    int-to-char v7, v5

    .line 720
    iget-wide v8, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 721
    .line 722
    add-int/2addr v6, v7

    .line 723
    shr-int/lit8 v7, v6, 0x3

    .line 724
    .line 725
    int-to-long v10, v7

    .line 726
    add-long/2addr v8, v10

    .line 727
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    and-int/lit16 v7, v7, 0xff

    .line 732
    .line 733
    and-int/lit8 v8, v6, 0x7

    .line 734
    .line 735
    ushr-int/2addr v7, v8

    .line 736
    and-int/2addr v7, v4

    .line 737
    if-nez v7, :cond_14

    .line 738
    .line 739
    move-wide/from16 v5, v16

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 743
    .line 744
    ushr-int/lit8 v5, v5, 0x10

    .line 745
    .line 746
    add-int/lit8 v5, v5, -0x1

    .line 747
    .line 748
    invoke-virtual {v0, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    goto :goto_8

    .line 753
    :cond_15
    move-object v5, v3

    .line 754
    :goto_a
    if-ne v5, v3, :cond_16

    .line 755
    .line 756
    new-instance v5, Lakui;

    .line 757
    .line 758
    invoke-direct {v5, v1, v2}, Lakui;-><init>([Lakuk;[I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v5}, Lakul;->D(Lakui;)Lakua;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    goto :goto_b

    .line 766
    :cond_16
    move-object v1, v5

    .line 767
    :goto_b
    if-eq v1, v3, :cond_17

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lakul;->I(Lakua;)V

    .line 773
    .line 774
    .line 775
    return-object v1

    .line 776
    :cond_17
    iput-boolean v4, v0, Lakul;->J:Z

    .line 777
    .line 778
    invoke-virtual {v0}, Lakul;->M()Z

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_18
    iput-boolean v4, v0, Lakul;->J:Z

    .line 783
    .line 784
    :goto_c
    iget v1, v0, Lakul;->v:I

    .line 785
    .line 786
    add-int/2addr v1, v4

    .line 787
    iput v1, v0, Lakul;->v:I

    .line 788
    .line 789
    return-object v3

    .line 790
    :cond_19
    return-object v1

    .line 791
    :cond_1a
    sget-object v0, Lakua;->a:Lakua;

    .line 792
    .line 793
    return-object v0
.end method

.method protected i(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lakul;->D:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lakvh;->f(Ljava/io/File;Laksm;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lakul;->K()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lakul;->K()V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, ".overflow"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    iput-object p1, p0, Lakul;->D:Ljava/io/File;

    .line 45
    .line 46
    return-void
.end method

.method public s()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lakul;->C:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lakul;->t:I

    .line 12
    .line 13
    iput v2, p0, Lakul;->L:I

    .line 14
    .line 15
    iput v2, p0, Lakul;->R:I

    .line 16
    .line 17
    iput v2, p0, Lakul;->O:I

    .line 18
    .line 19
    iput v2, p0, Lakul;->u:I

    .line 20
    .line 21
    iput v2, p0, Lakul;->s:I

    .line 22
    .line 23
    iput v2, p0, Lakul;->S:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    iput-wide v3, p0, Lakul;->F:J

    .line 28
    .line 29
    iput-wide v3, p0, Lakul;->G:J

    .line 30
    .line 31
    iput v2, p0, Lakul;->q:I

    .line 32
    .line 33
    iput v2, p0, Lakul;->p:I

    .line 34
    .line 35
    iput v2, p0, Lakul;->m:I

    .line 36
    .line 37
    iput v2, p0, Lakul;->o:I

    .line 38
    .line 39
    iput v2, p0, Lakul;->n:I

    .line 40
    .line 41
    iput v2, p0, Lakul;->z:I

    .line 42
    .line 43
    iput v2, p0, Lakul;->x:I

    .line 44
    .line 45
    iput v2, p0, Lakul;->y:I

    .line 46
    .line 47
    iput v2, p0, Lakul;->w:I

    .line 48
    .line 49
    iput v2, p0, Lakul;->r:I

    .line 50
    .line 51
    iput v2, p0, Lakul;->Q:I

    .line 52
    .line 53
    iput v2, p0, Lakul;->A:I

    .line 54
    .line 55
    iput v2, p0, Lakul;->N:I

    .line 56
    .line 57
    iput-wide v3, p0, Lakul;->P:J

    .line 58
    .line 59
    iput v2, p0, Lakul;->H:I

    .line 60
    .line 61
    iput v2, p0, Lakul;->I:I

    .line 62
    .line 63
    iput-object v1, p0, Lakul;->B:Lakuf;

    .line 64
    .line 65
    iput-boolean v2, p0, Lakul;->J:Z

    .line 66
    .line 67
    :cond_0
    return v0
.end method

.method public final y()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "mmcb !loaded"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    iget p0, p0, Lakul;->I:I

    .line 20
    .line 21
    return p0
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "mmcb !loaded"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    iget v0, p0, Lakul;->H:I

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 26
    .line 27
    add-int/lit8 p0, p0, -0x8

    .line 28
    .line 29
    return p0
.end method
