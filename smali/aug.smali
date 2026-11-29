.class public Laug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laux;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Laug;->a:[J

    .line 7
    .line 8
    sget-object v0, Lauk;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Laug;->b:[J

    .line 11
    .line 12
    sget-object v0, Lavc;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Laug;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 14

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr v0, p1

    .line 6
    long-to-int v0, v0

    .line 7
    const v1, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    shl-int/lit8 v1, v0, 0x10

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v1, v0, 0x7

    .line 15
    .line 16
    iget v2, p0, Laug;->d:I

    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 21
    .line 22
    iget-object v5, p0, Laug;->a:[J

    .line 23
    .line 24
    and-int/lit8 v6, v1, 0x7

    .line 25
    .line 26
    shr-int/lit8 v7, v1, 0x3

    .line 27
    .line 28
    aget-wide v8, v5, v7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    ushr-long/2addr v8, v6

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    aget-wide v10, v5, v7

    .line 36
    .line 37
    rsub-int/lit8 v5, v6, 0x40

    .line 38
    .line 39
    shl-long/2addr v10, v5

    .line 40
    int-to-long v5, v6

    .line 41
    neg-long v5, v5

    .line 42
    int-to-long v12, v4

    .line 43
    const/16 v4, 0x3f

    .line 44
    .line 45
    shr-long v4, v5, v4

    .line 46
    .line 47
    and-long/2addr v4, v10

    .line 48
    or-long/2addr v4, v8

    .line 49
    const-wide v6, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v12, v6

    .line 55
    xor-long v6, v4, v12

    .line 56
    .line 57
    const-wide v8, -0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    add-long/2addr v8, v6

    .line 63
    not-long v6, v6

    .line 64
    and-long/2addr v6, v8

    .line 65
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v6, v8

    .line 71
    :goto_1
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    cmp-long v12, v6, v10

    .line 74
    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    shr-int/lit8 v10, v10, 0x3

    .line 82
    .line 83
    add-int/2addr v10, v1

    .line 84
    and-int/2addr v10, v2

    .line 85
    iget-object v11, p0, Laug;->b:[J

    .line 86
    .line 87
    aget-wide v12, v11, v10

    .line 88
    .line 89
    cmp-long v11, v12, p1

    .line 90
    .line 91
    if-nez v11, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    const-wide/16 v10, -0x1

    .line 95
    .line 96
    add-long/2addr v10, v6

    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_2
    if-ltz v10, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Laug;->c:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object p0, p0, v10

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 119
    .line 120
    add-int/2addr v1, v3

    .line 121
    and-int/2addr v1, v2

    .line 122
    goto :goto_0
.end method

.method public final b(Lcnnh;)V
    .locals 14

    .line 1
    iget-object v0, p0, Laug;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laug;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    move v7, v2

    .line 31
    :goto_1
    not-int v8, v6

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    if-ge v7, v8, :cond_1

    .line 39
    .line 40
    const-wide/16 v10, 0xff

    .line 41
    .line 42
    and-long/2addr v10, v4

    .line 43
    const-wide/16 v12, 0x80

    .line 44
    .line 45
    cmp-long v8, v10, v12

    .line 46
    .line 47
    if-gez v8, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v8, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v8, v7

    .line 52
    aget-object v8, v0, v8

    .line 53
    .line 54
    invoke-interface {p1, v8}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    shr-long/2addr v4, v9

    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-ne v8, v9, :cond_3

    .line 62
    .line 63
    :cond_2
    if-eq v3, v1, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Laug;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Laug;

    .line 16
    .line 17
    iget v3, v1, Laug;->e:I

    .line 18
    .line 19
    iget v5, v0, Laug;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Laug;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Laug;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Laug;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_d

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v12

    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-eqz v10, :cond_c

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    move v11, v4

    .line 58
    :goto_1
    const/16 v14, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v15, v10, 0x8

    .line 61
    .line 62
    if-ge v11, v15, :cond_b

    .line 63
    .line 64
    const-wide/16 v15, 0xff

    .line 65
    .line 66
    and-long/2addr v15, v8

    .line 67
    const-wide/16 v17, 0x80

    .line 68
    .line 69
    cmp-long v15, v15, v17

    .line 70
    .line 71
    if-gez v15, :cond_9

    .line 72
    .line 73
    shl-int/lit8 v15, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v15, v11

    .line 76
    move/from16 v16, v2

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    aget-wide v2, v17, v15

    .line 81
    .line 82
    aget-object v15, v5, v15

    .line 83
    .line 84
    if-nez v15, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Laug;->a(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-nez v15, :cond_6

    .line 91
    .line 92
    invoke-static {v2, v3}, Lauf;->a(J)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    move/from16 v18, v4

    .line 97
    .line 98
    iget v4, v1, Laug;->d:I

    .line 99
    .line 100
    const v19, -0x3361d2af    # -8.293031E7f

    .line 101
    .line 102
    .line 103
    mul-int v15, v15, v19

    .line 104
    .line 105
    shl-int/lit8 v19, v15, 0x10

    .line 106
    .line 107
    xor-int v15, v15, v19

    .line 108
    .line 109
    ushr-int/lit8 v19, v15, 0x7

    .line 110
    .line 111
    and-int v19, v19, v4

    .line 112
    .line 113
    move/from16 v20, v18

    .line 114
    .line 115
    :goto_2
    move-wide/from16 p0, v12

    .line 116
    .line 117
    and-int/lit8 v12, v15, 0x7f

    .line 118
    .line 119
    iget-object v13, v1, Laug;->a:[J

    .line 120
    .line 121
    shr-int/lit8 v21, v19, 0x3

    .line 122
    .line 123
    and-int/lit8 v22, v19, 0x7

    .line 124
    .line 125
    move/from16 v23, v14

    .line 126
    .line 127
    shl-int/lit8 v14, v22, 0x3

    .line 128
    .line 129
    aget-wide v24, v13, v21

    .line 130
    .line 131
    ushr-long v24, v24, v14

    .line 132
    .line 133
    add-int/lit8 v21, v21, 0x1

    .line 134
    .line 135
    aget-wide v21, v13, v21

    .line 136
    .line 137
    rsub-int/lit8 v13, v14, 0x40

    .line 138
    .line 139
    shl-long v21, v21, v13

    .line 140
    .line 141
    int-to-long v13, v14

    .line 142
    neg-long v13, v13

    .line 143
    move/from16 v27, v4

    .line 144
    .line 145
    move-object/from16 v26, v5

    .line 146
    .line 147
    int-to-long v4, v12

    .line 148
    const/16 v12, 0x3f

    .line 149
    .line 150
    shr-long v12, v13, v12

    .line 151
    .line 152
    and-long v12, v21, v12

    .line 153
    .line 154
    or-long v12, v24, v12

    .line 155
    .line 156
    const-wide v21, 0x101010101010101L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-long v4, v4, v21

    .line 162
    .line 163
    xor-long/2addr v4, v12

    .line 164
    const-wide v21, -0x101010101010101L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    add-long v21, v4, v21

    .line 170
    .line 171
    not-long v4, v4

    .line 172
    and-long v4, v21, v4

    .line 173
    .line 174
    and-long v4, v4, p0

    .line 175
    .line 176
    :goto_3
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    cmp-long v14, v4, v21

    .line 179
    .line 180
    if-eqz v14, :cond_4

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    shr-int/lit8 v14, v14, 0x3

    .line 187
    .line 188
    add-int v14, v19, v14

    .line 189
    .line 190
    and-int v14, v14, v27

    .line 191
    .line 192
    move-object/from16 v24, v0

    .line 193
    .line 194
    iget-object v0, v1, Laug;->b:[J

    .line 195
    .line 196
    aget-wide v21, v0, v14

    .line 197
    .line 198
    cmp-long v0, v21, v2

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    if-ltz v14, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_3
    const-wide/16 v21, -0x1

    .line 206
    .line 207
    add-long v21, v4, v21

    .line 208
    .line 209
    and-long v4, v4, v21

    .line 210
    .line 211
    move-object/from16 v0, v24

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-object/from16 v24, v0

    .line 215
    .line 216
    not-long v4, v12

    .line 217
    const/4 v0, 0x6

    .line 218
    shl-long/2addr v4, v0

    .line 219
    and-long/2addr v4, v12

    .line 220
    and-long v4, v4, p0

    .line 221
    .line 222
    cmp-long v0, v4, v21

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    add-int/lit8 v20, v20, 0x8

    .line 228
    .line 229
    add-int v19, v19, v20

    .line 230
    .line 231
    and-int v19, v19, v27

    .line 232
    .line 233
    move-wide/from16 v12, p0

    .line 234
    .line 235
    move/from16 v14, v23

    .line 236
    .line 237
    move-object/from16 v0, v24

    .line 238
    .line 239
    move-object/from16 v5, v26

    .line 240
    .line 241
    move/from16 v4, v27

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_6
    move/from16 v18, v4

    .line 246
    .line 247
    :cond_7
    :goto_4
    return v18

    .line 248
    :cond_8
    move-object/from16 v24, v0

    .line 249
    .line 250
    move/from16 v18, v4

    .line 251
    .line 252
    move-object/from16 v26, v5

    .line 253
    .line 254
    move-wide/from16 p0, v12

    .line 255
    .line 256
    move/from16 v23, v14

    .line 257
    .line 258
    invoke-virtual {v1, v2, v3}, Laug;->a(J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v15, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    return v18

    .line 269
    :cond_9
    move-object/from16 v24, v0

    .line 270
    .line 271
    move/from16 v16, v2

    .line 272
    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    move/from16 v18, v4

    .line 276
    .line 277
    move-object/from16 v26, v5

    .line 278
    .line 279
    move-wide/from16 p0, v12

    .line 280
    .line 281
    move/from16 v23, v14

    .line 282
    .line 283
    :cond_a
    :goto_5
    shr-long v8, v8, v23

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    move-wide/from16 v12, p0

    .line 288
    .line 289
    move/from16 v2, v16

    .line 290
    .line 291
    move-object/from16 v3, v17

    .line 292
    .line 293
    move/from16 v4, v18

    .line 294
    .line 295
    move-object/from16 v0, v24

    .line 296
    .line 297
    move-object/from16 v5, v26

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_b
    move-object/from16 v24, v0

    .line 302
    .line 303
    move/from16 v16, v2

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    move/from16 v18, v4

    .line 308
    .line 309
    move-object/from16 v26, v5

    .line 310
    .line 311
    move v0, v14

    .line 312
    if-ne v15, v0, :cond_e

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object/from16 v24, v0

    .line 316
    .line 317
    move/from16 v16, v2

    .line 318
    .line 319
    move-object/from16 v17, v3

    .line 320
    .line 321
    move/from16 v18, v4

    .line 322
    .line 323
    move-object/from16 v26, v5

    .line 324
    .line 325
    :goto_6
    if-eq v7, v6, :cond_e

    .line 326
    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    move/from16 v2, v16

    .line 330
    .line 331
    move-object/from16 v3, v17

    .line 332
    .line 333
    move/from16 v4, v18

    .line 334
    .line 335
    move-object/from16 v0, v24

    .line 336
    .line 337
    move-object/from16 v5, v26

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_d
    move/from16 v16, v2

    .line 342
    .line 343
    :cond_e
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laug;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Laug;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Laug;->a:[J

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    add-int/lit8 v3, v3, -0x2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ltz v3, :cond_6

    .line 14
    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :goto_0
    aget-wide v7, v0, v5

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v11

    .line 29
    cmp-long v9, v9, v11

    .line 30
    .line 31
    if-eqz v9, :cond_4

    .line 32
    .line 33
    sub-int v9, v5, v3

    .line 34
    .line 35
    move v10, v4

    .line 36
    :goto_1
    not-int v11, v9

    .line 37
    ushr-int/lit8 v11, v11, 0x1f

    .line 38
    .line 39
    const/16 v12, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v11, v11, 0x8

    .line 42
    .line 43
    if-ge v10, v11, :cond_2

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v7

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v11, v13, v15

    .line 51
    .line 52
    if-gez v11, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v11, v5, 0x3

    .line 55
    .line 56
    add-int/2addr v11, v10

    .line 57
    aget-wide v13, v1, v11

    .line 58
    .line 59
    aget-object v11, v2, v11

    .line 60
    .line 61
    invoke-static {v13, v14}, Lauf;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v11, v4

    .line 73
    :goto_2
    xor-int/2addr v11, v13

    .line 74
    add-int/2addr v6, v11

    .line 75
    :cond_1
    shr-long/2addr v7, v12

    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v11, v12, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v6

    .line 83
    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v6

    .line 89
    :cond_6
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laug;->e:I

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "{"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Laug;->b:[J

    .line 15
    .line 16
    iget-object v3, v0, Laug;->c:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v0, Laug;->a:[J

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    add-int/lit8 v5, v5, -0x2

    .line 22
    .line 23
    if-ltz v5, :cond_5

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    aget-wide v9, v4, v7

    .line 28
    .line 29
    not-long v11, v9

    .line 30
    const/4 v13, 0x7

    .line 31
    shl-long/2addr v11, v13

    .line 32
    and-long/2addr v11, v9

    .line 33
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v11, v13

    .line 39
    cmp-long v11, v11, v13

    .line 40
    .line 41
    if-eqz v11, :cond_4

    .line 42
    .line 43
    sub-int v11, v7, v5

    .line 44
    .line 45
    not-int v11, v11

    .line 46
    ushr-int/lit8 v11, v11, 0x1f

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_1
    const/16 v13, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v14, v11, 0x8

    .line 52
    .line 53
    if-ge v12, v14, :cond_3

    .line 54
    .line 55
    const-wide/16 v14, 0xff

    .line 56
    .line 57
    and-long/2addr v14, v9

    .line 58
    const-wide/16 v16, 0x80

    .line 59
    .line 60
    cmp-long v14, v14, v16

    .line 61
    .line 62
    if-gez v14, :cond_1

    .line 63
    .line 64
    shl-int/lit8 v14, v7, 0x3

    .line 65
    .line 66
    add-int/2addr v14, v12

    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    aget-wide v6, v2, v14

    .line 70
    .line 71
    aget-object v14, v3, v14

    .line 72
    .line 73
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, "="

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-ne v14, v0, :cond_0

    .line 82
    .line 83
    const-string v14, "(this)"

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    iget v6, v0, Laug;->e:I

    .line 91
    .line 92
    if-ge v8, v6, :cond_2

    .line 93
    .line 94
    const-string v6, ", "

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 v16, v7

    .line 101
    .line 102
    :cond_2
    :goto_2
    shr-long/2addr v9, v13

    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    move/from16 v7, v16

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move/from16 v16, v7

    .line 109
    .line 110
    if-ne v14, v13, :cond_5

    .line 111
    .line 112
    move/from16 v6, v16

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v6, v7

    .line 116
    :goto_3
    if-eq v6, v5, :cond_5

    .line 117
    .line 118
    add-int/lit8 v7, v6, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/16 v0, 0x7d

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_6
    const-string v0, "{}"

    .line 132
    .line 133
    return-object v0
.end method
