.class public Laud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I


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
    iput-object v0, p0, Laud;->a:[J

    .line 7
    .line 8
    sget-object v0, Laue;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Laud;->b:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 27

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
    instance-of v3, v1, Laud;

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
    check-cast v1, Laud;

    .line 16
    .line 17
    iget v3, v1, Laud;->d:I

    .line 18
    .line 19
    iget v5, v0, Laud;->d:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Laud;->b:[I

    .line 25
    .line 26
    iget-object v0, v0, Laud;->a:[J

    .line 27
    .line 28
    array-length v5, v0

    .line 29
    add-int/lit8 v5, v5, -0x2

    .line 30
    .line 31
    if-ltz v5, :cond_9

    .line 32
    .line 33
    move v6, v4

    .line 34
    :goto_0
    aget-wide v7, v0, v6

    .line 35
    .line 36
    not-long v9, v7

    .line 37
    const/4 v11, 0x7

    .line 38
    shl-long/2addr v9, v11

    .line 39
    and-long/2addr v9, v7

    .line 40
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v9, v11

    .line 46
    cmp-long v9, v9, v11

    .line 47
    .line 48
    if-eqz v9, :cond_8

    .line 49
    .line 50
    sub-int v9, v6, v5

    .line 51
    .line 52
    not-int v9, v9

    .line 53
    ushr-int/lit8 v9, v9, 0x1f

    .line 54
    .line 55
    move v10, v4

    .line 56
    :goto_1
    const/16 v13, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v14, v9, 0x8

    .line 59
    .line 60
    if-ge v10, v14, :cond_7

    .line 61
    .line 62
    const-wide/16 v14, 0xff

    .line 63
    .line 64
    and-long/2addr v14, v7

    .line 65
    const-wide/16 v16, 0x80

    .line 66
    .line 67
    cmp-long v14, v14, v16

    .line 68
    .line 69
    if-gez v14, :cond_6

    .line 70
    .line 71
    shl-int/lit8 v14, v6, 0x3

    .line 72
    .line 73
    add-int/2addr v14, v10

    .line 74
    aget v14, v3, v14

    .line 75
    .line 76
    const v15, -0x3361d2af    # -8.293031E7f

    .line 77
    .line 78
    .line 79
    mul-int/2addr v15, v14

    .line 80
    move/from16 v16, v2

    .line 81
    .line 82
    iget v2, v1, Laud;->c:I

    .line 83
    .line 84
    shl-int/lit8 v17, v15, 0x10

    .line 85
    .line 86
    xor-int v15, v15, v17

    .line 87
    .line 88
    ushr-int/lit8 v17, v15, 0x7

    .line 89
    .line 90
    and-int v17, v17, v2

    .line 91
    .line 92
    move/from16 v18, v4

    .line 93
    .line 94
    :goto_2
    move/from16 v19, v4

    .line 95
    .line 96
    and-int/lit8 v4, v15, 0x7f

    .line 97
    .line 98
    move-wide/from16 p0, v11

    .line 99
    .line 100
    iget-object v11, v1, Laud;->a:[J

    .line 101
    .line 102
    shr-int/lit8 v12, v17, 0x3

    .line 103
    .line 104
    and-int/lit8 v20, v17, 0x7

    .line 105
    .line 106
    move/from16 v21, v13

    .line 107
    .line 108
    shl-int/lit8 v13, v20, 0x3

    .line 109
    .line 110
    aget-wide v22, v11, v12

    .line 111
    .line 112
    ushr-long v22, v22, v13

    .line 113
    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    aget-wide v24, v11, v12

    .line 117
    .line 118
    rsub-int/lit8 v11, v13, 0x40

    .line 119
    .line 120
    shl-long v11, v24, v11

    .line 121
    .line 122
    move/from16 v24, v2

    .line 123
    .line 124
    move-object/from16 v20, v3

    .line 125
    .line 126
    int-to-long v2, v13

    .line 127
    neg-long v2, v2

    .line 128
    move-wide/from16 v25, v2

    .line 129
    .line 130
    int-to-long v2, v4

    .line 131
    const/16 v4, 0x3f

    .line 132
    .line 133
    shr-long v25, v25, v4

    .line 134
    .line 135
    and-long v11, v11, v25

    .line 136
    .line 137
    or-long v11, v22, v11

    .line 138
    .line 139
    const-wide v22, 0x101010101010101L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-long v2, v2, v22

    .line 145
    .line 146
    xor-long/2addr v2, v11

    .line 147
    const-wide v22, -0x101010101010101L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    add-long v22, v2, v22

    .line 153
    .line 154
    not-long v2, v2

    .line 155
    and-long v2, v22, v2

    .line 156
    .line 157
    and-long v2, v2, p0

    .line 158
    .line 159
    :goto_3
    const-wide/16 v22, 0x0

    .line 160
    .line 161
    cmp-long v4, v2, v22

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    shr-int/lit8 v4, v4, 0x3

    .line 170
    .line 171
    add-int v4, v17, v4

    .line 172
    .line 173
    and-int v4, v4, v24

    .line 174
    .line 175
    iget-object v13, v1, Laud;->b:[I

    .line 176
    .line 177
    aget v13, v13, v4

    .line 178
    .line 179
    if-ne v13, v14, :cond_3

    .line 180
    .line 181
    if-ltz v4, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const-wide/16 v22, -0x1

    .line 185
    .line 186
    add-long v22, v2, v22

    .line 187
    .line 188
    and-long v2, v2, v22

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    not-long v2, v11

    .line 192
    const/4 v4, 0x6

    .line 193
    shl-long/2addr v2, v4

    .line 194
    and-long/2addr v2, v11

    .line 195
    and-long v2, v2, p0

    .line 196
    .line 197
    cmp-long v2, v2, v22

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    add-int/lit8 v18, v18, 0x8

    .line 202
    .line 203
    add-int v17, v17, v18

    .line 204
    .line 205
    and-int v17, v17, v24

    .line 206
    .line 207
    move-wide/from16 v11, p0

    .line 208
    .line 209
    move/from16 v4, v19

    .line 210
    .line 211
    move-object/from16 v3, v20

    .line 212
    .line 213
    move/from16 v13, v21

    .line 214
    .line 215
    move/from16 v2, v24

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    return v19

    .line 219
    :cond_6
    move/from16 v16, v2

    .line 220
    .line 221
    move-object/from16 v20, v3

    .line 222
    .line 223
    move/from16 v19, v4

    .line 224
    .line 225
    move-wide/from16 p0, v11

    .line 226
    .line 227
    move/from16 v21, v13

    .line 228
    .line 229
    :goto_4
    shr-long v7, v7, v21

    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    move-wide/from16 v11, p0

    .line 234
    .line 235
    move/from16 v2, v16

    .line 236
    .line 237
    move/from16 v4, v19

    .line 238
    .line 239
    move-object/from16 v3, v20

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    move/from16 v16, v2

    .line 244
    .line 245
    move-object/from16 v20, v3

    .line 246
    .line 247
    move/from16 v19, v4

    .line 248
    .line 249
    move v2, v13

    .line 250
    if-ne v14, v2, :cond_a

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    move/from16 v16, v2

    .line 254
    .line 255
    move-object/from16 v20, v3

    .line 256
    .line 257
    move/from16 v19, v4

    .line 258
    .line 259
    :goto_5
    if-eq v6, v5, :cond_a

    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    move/from16 v2, v16

    .line 264
    .line 265
    move/from16 v4, v19

    .line 266
    .line 267
    move-object/from16 v3, v20

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_9
    move/from16 v16, v2

    .line 272
    .line 273
    :cond_a
    return v16
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Laud;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Laud;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_5

    .line 10
    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    sub-int v7, v3, v1

    .line 30
    .line 31
    move v8, v2

    .line 32
    :goto_1
    not-int v9, v7

    .line 33
    ushr-int/lit8 v9, v9, 0x1f

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v9, v9, 0x8

    .line 38
    .line 39
    if-ge v8, v9, :cond_1

    .line 40
    .line 41
    const-wide/16 v11, 0xff

    .line 42
    .line 43
    and-long/2addr v11, v5

    .line 44
    const-wide/16 v13, 0x80

    .line 45
    .line 46
    cmp-long v9, v11, v13

    .line 47
    .line 48
    if-gez v9, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v9, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v9, v8

    .line 53
    aget v9, v0, v9

    .line 54
    .line 55
    add-int/2addr v4, v9

    .line 56
    :cond_0
    shr-long/2addr v5, v10

    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v9, v10, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return v4

    .line 64
    :cond_3
    :goto_2
    if-eq v3, v1, :cond_4

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return v4

    .line 70
    :cond_5
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Laud;->b:[I

    .line 11
    .line 12
    iget-object v0, v0, Laud;->a:[J

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    add-int/lit8 v3, v3, -0x2

    .line 16
    .line 17
    if-ltz v3, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    aget-wide v7, v0, v5

    .line 23
    .line 24
    not-long v9, v7

    .line 25
    const/4 v11, 0x7

    .line 26
    shl-long/2addr v9, v11

    .line 27
    and-long/2addr v9, v7

    .line 28
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v9, v11

    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-eqz v9, :cond_4

    .line 37
    .line 38
    sub-int v9, v5, v3

    .line 39
    .line 40
    move v10, v4

    .line 41
    :goto_1
    not-int v11, v9

    .line 42
    ushr-int/lit8 v11, v11, 0x1f

    .line 43
    .line 44
    const/16 v12, 0x8

    .line 45
    .line 46
    rsub-int/lit8 v11, v11, 0x8

    .line 47
    .line 48
    if-ge v10, v11, :cond_3

    .line 49
    .line 50
    const-wide/16 v13, 0xff

    .line 51
    .line 52
    and-long/2addr v13, v7

    .line 53
    const-wide/16 v15, 0x80

    .line 54
    .line 55
    cmp-long v11, v13, v15

    .line 56
    .line 57
    if-gez v11, :cond_2

    .line 58
    .line 59
    shl-int/lit8 v11, v5, 0x3

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    aget v11, v2, v11

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const-string v13, ", "

    .line 67
    .line 68
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v13, -0x1

    .line 72
    if-ne v6, v13, :cond_1

    .line 73
    .line 74
    const-string v0, "..."

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    :cond_2
    shr-long/2addr v7, v12

    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-ne v11, v12, :cond_5

    .line 90
    .line 91
    :cond_4
    if-eq v5, v3, :cond_5

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_2
    const-string v0, "]"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
