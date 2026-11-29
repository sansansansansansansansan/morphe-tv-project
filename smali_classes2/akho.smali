.class public final Lakho;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:[J

.field final c:[Z

.field final d:Lakhq;

.field public e:I


# direct methods
.method public constructor <init>(ILakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lakho;->d:Lakhq;

    .line 5
    .line 6
    new-array p2, p1, [I

    .line 7
    .line 8
    iput-object p2, p0, Lakho;->a:[I

    .line 9
    .line 10
    new-array p2, p1, [J

    .line 11
    .line 12
    iput-object p2, p0, Lakho;->b:[J

    .line 13
    .line 14
    new-array p1, p1, [Z

    .line 15
    .line 16
    iput-object p1, p0, Lakho;->c:[Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lakho;->d:Lakhq;

    .line 4
    .line 5
    check-cast v1, Lakhk;

    .line 6
    .line 7
    iget-object v2, v1, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lakhj;

    .line 14
    .line 15
    invoke-virtual {v2}, Lakhj;->j()[J

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x200

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    iget v7, v0, Lakho;->e:I

    .line 28
    .line 29
    if-ge v5, v7, :cond_a

    .line 30
    .line 31
    iget-object v7, v0, Lakho;->a:[I

    .line 32
    .line 33
    aget v7, v7, v5

    .line 34
    .line 35
    ushr-int/lit8 v8, v7, 0x10

    .line 36
    .line 37
    and-int/lit8 v9, v7, 0x3f

    .line 38
    .line 39
    shr-int/lit8 v10, v7, 0x6

    .line 40
    .line 41
    iget-object v11, v0, Lakho;->b:[J

    .line 42
    .line 43
    iget-object v12, v0, Lakho;->c:[Z

    .line 44
    .line 45
    aget-wide v13, v11, v5

    .line 46
    .line 47
    aget-boolean v11, v12, v5

    .line 48
    .line 49
    and-int/lit16 v8, v8, 0x3fff

    .line 50
    .line 51
    and-int/lit16 v10, v10, 0x3ff

    .line 52
    .line 53
    move v15, v5

    .line 54
    const-wide/16 v16, 0x1

    .line 55
    .line 56
    const/16 v12, 0x40

    .line 57
    .line 58
    const-wide/16 v18, -0x1

    .line 59
    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    sget v11, Lakhl;->a:I

    .line 63
    .line 64
    if-lt v8, v12, :cond_1

    .line 65
    .line 66
    move-wide/from16 v20, v18

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    shl-long v20, v16, v8

    .line 70
    .line 71
    add-long v20, v20, v18

    .line 72
    .line 73
    :goto_1
    array-length v11, v3

    .line 74
    if-lt v10, v11, :cond_2

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    aget-wide v22, v3, v10

    .line 80
    .line 81
    shr-long v22, v22, v9

    .line 82
    .line 83
    and-long v20, v22, v20

    .line 84
    .line 85
    :goto_2
    add-long v13, v20, v13

    .line 86
    .line 87
    :cond_3
    sget v11, Lakhl;->a:I

    .line 88
    .line 89
    if-lt v8, v12, :cond_4

    .line 90
    .line 91
    move-wide/from16 v4, v18

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    shl-long v20, v16, v8

    .line 95
    .line 96
    add-long v20, v20, v18

    .line 97
    .line 98
    move-wide/from16 v4, v20

    .line 99
    .line 100
    :goto_3
    cmp-long v11, v4, v18

    .line 101
    .line 102
    if-nez v11, :cond_5

    .line 103
    .line 104
    move v11, v9

    .line 105
    move/from16 v20, v10

    .line 106
    .line 107
    move-wide v9, v13

    .line 108
    move-wide/from16 v24, v9

    .line 109
    .line 110
    move-wide/from16 v4, v18

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v11, v9

    .line 114
    move/from16 v20, v10

    .line 115
    .line 116
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    move-wide/from16 v24, v13

    .line 121
    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    :goto_4
    aget-wide v12, v3, v20

    .line 129
    .line 130
    shl-long/2addr v4, v11

    .line 131
    not-long v4, v4

    .line 132
    and-long/2addr v4, v12

    .line 133
    shl-long/2addr v9, v11

    .line 134
    or-long/2addr v4, v9

    .line 135
    aput-wide v4, v3, v20

    .line 136
    .line 137
    const/high16 v4, 0x40000000    # 2.0f

    .line 138
    .line 139
    and-int/2addr v4, v7

    .line 140
    if-nez v4, :cond_9

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Lakhj;->i()[J

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/16 v12, 0x200

    .line 149
    .line 150
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    const/16 v12, 0x200

    .line 156
    .line 157
    :goto_5
    const/16 v4, 0x40

    .line 158
    .line 159
    if-lt v8, v4, :cond_7

    .line 160
    .line 161
    move-wide/from16 v4, v18

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    shl-long v4, v16, v8

    .line 165
    .line 166
    add-long v4, v4, v18

    .line 167
    .line 168
    :goto_6
    cmp-long v7, v4, v18

    .line 169
    .line 170
    if-nez v7, :cond_8

    .line 171
    .line 172
    move-wide/from16 v13, v24

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    move-wide/from16 v13, v24

    .line 176
    .line 177
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    move-wide/from16 v18, v4

    .line 188
    .line 189
    :goto_7
    aget-wide v4, v6, v20

    .line 190
    .line 191
    shl-long v7, v18, v11

    .line 192
    .line 193
    not-long v7, v7

    .line 194
    and-long/2addr v4, v7

    .line 195
    shl-long v7, v13, v11

    .line 196
    .line 197
    or-long/2addr v4, v7

    .line 198
    aput-wide v4, v6, v20

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    const/16 v12, 0x200

    .line 202
    .line 203
    :goto_8
    add-int/lit8 v5, v15, 0x1

    .line 204
    .line 205
    move v4, v12

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    invoke-virtual {v2}, Lakhj;->j()[J

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    invoke-virtual {v2}, Lakhj;->f()Lakhi;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v3}, Lakhi;->l([J)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    invoke-virtual {v4, v3}, Lakhi;->h(Z)V

    .line 228
    .line 229
    .line 230
    if-eqz v6, :cond_c

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Lakhi;->m([J)V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-virtual {v1, v2, v4}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    :goto_9
    return-void
.end method

.method public final b(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakho;->a:[I

    .line 2
    .line 3
    iget v1, p0, Lakho;->e:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 p1, v1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lakho;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Lakho;->b:[J

    .line 12
    .line 13
    aput-wide p2, p0, v1

    .line 14
    .line 15
    return-void
.end method

.method public final c(I[B)V
    .locals 12

    .line 1
    sget v0, Lakhl;->a:I

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    mul-int/lit8 v1, v0, 0x8

    .line 5
    .line 6
    ushr-int/lit8 v2, p1, 0x10

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0x3fff

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x3f

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/lit8 v1, v1, -0x40

    .line 17
    .line 18
    int-to-char p1, p1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, p1

    .line 21
    move v4, v2

    .line 22
    :goto_0
    add-int v5, v1, p1

    .line 23
    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move v7, v2

    .line 29
    :goto_1
    const/16 v8, 0x40

    .line 30
    .line 31
    if-ge v7, v8, :cond_0

    .line 32
    .line 33
    if-ge v4, v0, :cond_0

    .line 34
    .line 35
    aget-byte v8, p2, v4

    .line 36
    .line 37
    int-to-long v8, v8

    .line 38
    const-wide/16 v10, 0xff

    .line 39
    .line 40
    and-long/2addr v8, v10

    .line 41
    shl-long/2addr v8, v7

    .line 42
    or-long/2addr v5, v8

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v7, p0, Lakho;->a:[I

    .line 49
    .line 50
    iget v8, p0, Lakho;->e:I

    .line 51
    .line 52
    const/high16 v9, 0x40400000    # 3.0f

    .line 53
    .line 54
    or-int/2addr v9, v3

    .line 55
    aput v9, v7, v8

    .line 56
    .line 57
    iget-object v7, p0, Lakho;->b:[J

    .line 58
    .line 59
    add-int/lit8 v9, v8, 0x1

    .line 60
    .line 61
    iput v9, p0, Lakho;->e:I

    .line 62
    .line 63
    aput-wide v5, v7, v8

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lakho;->c:[Z

    .line 2
    .line 3
    iget v1, p0, Lakho;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput-boolean v2, v0, v1

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lakho;->b(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    sget v0, Lakhl;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x639c

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    div-long/2addr p1, v0

    .line 18
    const v0, 0x40080e03

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lakho;->b(IJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
