.class public Lauu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I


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
    iput-object v0, p0, Lauu;->a:[J

    .line 7
    .line 8
    sget-object v0, Lavc;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lauu;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lauy;->a:[J

    .line 13
    .line 14
    iput-object v0, p0, Lauu;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lauu;->d:I

    .line 20
    .line 21
    iput v0, p0, Lauu;->e:I

    .line 22
    .line 23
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
    instance-of v3, v1, Lauu;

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
    check-cast v1, Lauu;

    .line 16
    .line 17
    iget v3, v1, Lauu;->g:I

    .line 18
    .line 19
    iget v5, v0, Lauu;->g:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lauu;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lauu;->a:[J

    .line 27
    .line 28
    array-length v5, v0

    .line 29
    add-int/lit8 v5, v5, -0x2

    .line 30
    .line 31
    if-ltz v5, :cond_a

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
    if-eqz v9, :cond_9

    .line 49
    .line 50
    sub-int v9, v6, v5

    .line 51
    .line 52
    not-int v9, v9

    .line 53
    move v10, v4

    .line 54
    :goto_1
    ushr-int/lit8 v13, v9, 0x1f

    .line 55
    .line 56
    const/16 v14, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v13, v13, 0x8

    .line 59
    .line 60
    if-ge v10, v13, :cond_8

    .line 61
    .line 62
    const-wide/16 v15, 0xff

    .line 63
    .line 64
    and-long/2addr v15, v7

    .line 65
    const-wide/16 v17, 0x80

    .line 66
    .line 67
    cmp-long v13, v15, v17

    .line 68
    .line 69
    if-gez v13, :cond_7

    .line 70
    .line 71
    shl-int/lit8 v13, v6, 0x3

    .line 72
    .line 73
    add-int/2addr v13, v10

    .line 74
    aget-object v13, v3, v13

    .line 75
    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v15, v4

    .line 84
    :goto_2
    move/from16 v16, v2

    .line 85
    .line 86
    iget v2, v1, Lauu;->f:I

    .line 87
    .line 88
    const v17, -0x3361d2af    # -8.293031E7f

    .line 89
    .line 90
    .line 91
    mul-int v15, v15, v17

    .line 92
    .line 93
    shl-int/lit8 v17, v15, 0x10

    .line 94
    .line 95
    xor-int v15, v15, v17

    .line 96
    .line 97
    ushr-int/lit8 v17, v15, 0x7

    .line 98
    .line 99
    and-int v17, v17, v2

    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    :goto_3
    move/from16 v19, v4

    .line 104
    .line 105
    and-int/lit8 v4, v15, 0x7f

    .line 106
    .line 107
    move-wide/from16 p0, v11

    .line 108
    .line 109
    iget-object v11, v1, Lauu;->a:[J

    .line 110
    .line 111
    shr-int/lit8 v12, v17, 0x3

    .line 112
    .line 113
    and-int/lit8 v20, v17, 0x7

    .line 114
    .line 115
    move/from16 v21, v14

    .line 116
    .line 117
    shl-int/lit8 v14, v20, 0x3

    .line 118
    .line 119
    aget-wide v22, v11, v12

    .line 120
    .line 121
    ushr-long v22, v22, v14

    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    aget-wide v24, v11, v12

    .line 126
    .line 127
    rsub-int/lit8 v11, v14, 0x40

    .line 128
    .line 129
    shl-long v11, v24, v11

    .line 130
    .line 131
    move/from16 v24, v2

    .line 132
    .line 133
    move-object/from16 v20, v3

    .line 134
    .line 135
    int-to-long v2, v14

    .line 136
    neg-long v2, v2

    .line 137
    move-wide/from16 v25, v2

    .line 138
    .line 139
    int-to-long v2, v4

    .line 140
    const/16 v4, 0x3f

    .line 141
    .line 142
    shr-long v25, v25, v4

    .line 143
    .line 144
    and-long v11, v11, v25

    .line 145
    .line 146
    or-long v11, v22, v11

    .line 147
    .line 148
    const-wide v22, 0x101010101010101L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-long v2, v2, v22

    .line 154
    .line 155
    xor-long/2addr v2, v11

    .line 156
    const-wide v22, -0x101010101010101L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    add-long v22, v2, v22

    .line 162
    .line 163
    not-long v2, v2

    .line 164
    and-long v2, v22, v2

    .line 165
    .line 166
    and-long v2, v2, p0

    .line 167
    .line 168
    :goto_4
    const-wide/16 v22, 0x0

    .line 169
    .line 170
    cmp-long v4, v2, v22

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    shr-int/lit8 v4, v4, 0x3

    .line 179
    .line 180
    add-int v4, v17, v4

    .line 181
    .line 182
    and-int v4, v4, v24

    .line 183
    .line 184
    iget-object v14, v1, Lauu;->b:[Ljava/lang/Object;

    .line 185
    .line 186
    aget-object v14, v14, v4

    .line 187
    .line 188
    invoke-static {v14, v13}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_4

    .line 193
    .line 194
    if-ltz v4, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-wide/16 v22, -0x1

    .line 198
    .line 199
    add-long v22, v2, v22

    .line 200
    .line 201
    and-long v2, v2, v22

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    not-long v2, v11

    .line 205
    const/4 v4, 0x6

    .line 206
    shl-long/2addr v2, v4

    .line 207
    and-long/2addr v2, v11

    .line 208
    and-long v2, v2, p0

    .line 209
    .line 210
    cmp-long v2, v2, v22

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    add-int/lit8 v18, v18, 0x8

    .line 215
    .line 216
    add-int v17, v17, v18

    .line 217
    .line 218
    and-int v17, v17, v24

    .line 219
    .line 220
    move-wide/from16 v11, p0

    .line 221
    .line 222
    move/from16 v4, v19

    .line 223
    .line 224
    move-object/from16 v3, v20

    .line 225
    .line 226
    move/from16 v14, v21

    .line 227
    .line 228
    move/from16 v2, v24

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    return v19

    .line 232
    :cond_7
    move/from16 v16, v2

    .line 233
    .line 234
    move-object/from16 v20, v3

    .line 235
    .line 236
    move/from16 v19, v4

    .line 237
    .line 238
    move-wide/from16 p0, v11

    .line 239
    .line 240
    move/from16 v21, v14

    .line 241
    .line 242
    :goto_5
    shr-long v7, v7, v21

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    move-wide/from16 v11, p0

    .line 247
    .line 248
    move/from16 v2, v16

    .line 249
    .line 250
    move/from16 v4, v19

    .line 251
    .line 252
    move-object/from16 v3, v20

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_8
    move/from16 v16, v2

    .line 257
    .line 258
    move-object/from16 v20, v3

    .line 259
    .line 260
    move/from16 v19, v4

    .line 261
    .line 262
    move v2, v14

    .line 263
    if-ne v13, v2, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move/from16 v16, v2

    .line 267
    .line 268
    move-object/from16 v20, v3

    .line 269
    .line 270
    move/from16 v19, v4

    .line 271
    .line 272
    :goto_6
    if-eq v6, v5, :cond_b

    .line 273
    .line 274
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    move/from16 v2, v16

    .line 277
    .line 278
    move/from16 v4, v19

    .line 279
    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    move/from16 v16, v2

    .line 285
    .line 286
    :cond_b
    return v16
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lauu;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lauu;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lauu;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lauu;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    move v9, v4

    .line 41
    :goto_1
    const/16 v10, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v11, v8, 0x8

    .line 44
    .line 45
    if-ge v9, v11, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v9

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v10

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v11, v10, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return v0

    .line 84
    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Laut;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laut;-><init>(Lauu;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "["

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lauu;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lauu;->c:[J

    .line 16
    .line 17
    iget p0, p0, Lauu;->e:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    const v5, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq p0, v5, :cond_2

    .line 24
    .line 25
    aget-wide v5, v3, p0

    .line 26
    .line 27
    const/16 v7, 0x1f

    .line 28
    .line 29
    shr-long/2addr v5, v7

    .line 30
    aget-object p0, v2, p0

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v7, ", "

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v7, -0x1

    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    const-string p0, "..."

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/32 v7, 0x7fffffff

    .line 49
    .line 50
    .line 51
    and-long/2addr v5, v7

    .line 52
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    long-to-int p0, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    const-string p0, "]"

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
