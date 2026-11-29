.class public final Lcook;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    sget-object v1, Lcnqs;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lconu;Lconw;JJI)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Lconw;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v4, v3

    .line 12
    int-to-long v8, v2

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    invoke-static/range {v4 .. v9}, Lcont;->a(JJJ)V

    .line 16
    .line 17
    .line 18
    if-lez v2, :cond_e

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, p2, v3

    .line 23
    .line 24
    if-ltz v5, :cond_d

    .line 25
    .line 26
    cmp-long v5, p2, p4

    .line 27
    .line 28
    if-gtz v5, :cond_c

    .line 29
    .line 30
    iget-wide v5, v0, Lconu;->b:J

    .line 31
    .line 32
    cmp-long v7, p4, v5

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide/from16 v10, p4

    .line 39
    .line 40
    :goto_0
    cmp-long v7, p2, v10

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    iget-object v7, v0, Lconu;->a:Lcooe;

    .line 47
    .line 48
    if-eqz v7, :cond_b

    .line 49
    .line 50
    sub-long v12, v5, p2

    .line 51
    .line 52
    cmp-long v12, v12, p2

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-gez v12, :cond_6

    .line 56
    .line 57
    :goto_1
    cmp-long v3, v5, p2

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    iget-object v7, v7, Lcooe;->g:Lcooe;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v3, v7, Lcooe;->c:I

    .line 67
    .line 68
    iget v4, v7, Lcooe;->b:I

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    int-to-long v3, v3

    .line 72
    sub-long/2addr v5, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v7, :cond_b

    .line 75
    .line 76
    iget-object v1, v1, Lconw;->b:[B

    .line 77
    .line 78
    aget-byte v3, v1, v15

    .line 79
    .line 80
    const-wide/16 p4, 0x1

    .line 81
    .line 82
    iget-wide v13, v0, Lconu;->b:J

    .line 83
    .line 84
    sub-long/2addr v13, v8

    .line 85
    add-long v13, v13, p4

    .line 86
    .line 87
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    move-object v0, v7

    .line 92
    move-wide v6, v5

    .line 93
    move-wide/from16 v4, p2

    .line 94
    .line 95
    :goto_2
    cmp-long v10, v6, v8

    .line 96
    .line 97
    if-gez v10, :cond_b

    .line 98
    .line 99
    iget-object v10, v0, Lcooe;->a:[B

    .line 100
    .line 101
    iget v11, v0, Lcooe;->c:I

    .line 102
    .line 103
    iget v12, v0, Lcooe;->b:I

    .line 104
    .line 105
    int-to-long v12, v12

    .line 106
    int-to-long v14, v11

    .line 107
    add-long/2addr v12, v8

    .line 108
    sub-long/2addr v12, v6

    .line 109
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    long-to-int v11, v11

    .line 114
    iget v12, v0, Lcooe;->b:I

    .line 115
    .line 116
    int-to-long v12, v12

    .line 117
    add-long/2addr v12, v4

    .line 118
    sub-long/2addr v12, v6

    .line 119
    long-to-int v4, v12

    .line 120
    :goto_3
    if-ge v4, v11, :cond_5

    .line 121
    .line 122
    add-int/lit8 v5, v4, 0x1

    .line 123
    .line 124
    aget-byte v12, v10, v4

    .line 125
    .line 126
    if-ne v12, v3, :cond_4

    .line 127
    .line 128
    invoke-static {v0, v5, v1, v2}, Lcook;->b(Lcooe;I[BI)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_3

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    iget v0, v0, Lcooe;->b:I

    .line 136
    .line 137
    sub-int/2addr v4, v0

    .line 138
    int-to-long v0, v4

    .line 139
    :goto_4
    add-long/2addr v0, v6

    .line 140
    return-wide v0

    .line 141
    :cond_4
    :goto_5
    move v4, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget v4, v0, Lcooe;->c:I

    .line 144
    .line 145
    iget v5, v0, Lcooe;->b:I

    .line 146
    .line 147
    sub-int/2addr v4, v5

    .line 148
    int-to-long v4, v4

    .line 149
    add-long/2addr v6, v4

    .line 150
    iget-object v0, v0, Lcooe;->f:Lcooe;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-wide v4, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const-wide/16 p4, 0x1

    .line 158
    .line 159
    :goto_6
    iget v5, v7, Lcooe;->c:I

    .line 160
    .line 161
    iget v6, v7, Lcooe;->b:I

    .line 162
    .line 163
    sub-int/2addr v5, v6

    .line 164
    int-to-long v5, v5

    .line 165
    add-long/2addr v5, v3

    .line 166
    cmp-long v12, v5, p2

    .line 167
    .line 168
    if-gtz v12, :cond_7

    .line 169
    .line 170
    iget-object v7, v7, Lcooe;->f:Lcooe;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-wide v3, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    if-eqz v7, :cond_b

    .line 178
    .line 179
    iget-object v1, v1, Lconw;->b:[B

    .line 180
    .line 181
    aget-byte v5, v1, v15

    .line 182
    .line 183
    iget-wide v12, v0, Lconu;->b:J

    .line 184
    .line 185
    sub-long/2addr v12, v8

    .line 186
    add-long v12, v12, p4

    .line 187
    .line 188
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    move-object v0, v7

    .line 193
    move-wide v6, v3

    .line 194
    move-wide/from16 v3, p2

    .line 195
    .line 196
    :goto_7
    cmp-long v10, v6, v8

    .line 197
    .line 198
    if-gez v10, :cond_b

    .line 199
    .line 200
    iget-object v10, v0, Lcooe;->a:[B

    .line 201
    .line 202
    iget v11, v0, Lcooe;->c:I

    .line 203
    .line 204
    iget v12, v0, Lcooe;->b:I

    .line 205
    .line 206
    int-to-long v12, v12

    .line 207
    int-to-long v14, v11

    .line 208
    add-long/2addr v12, v8

    .line 209
    sub-long/2addr v12, v6

    .line 210
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    long-to-int v11, v11

    .line 215
    iget v12, v0, Lcooe;->b:I

    .line 216
    .line 217
    int-to-long v12, v12

    .line 218
    add-long/2addr v12, v3

    .line 219
    sub-long/2addr v12, v6

    .line 220
    long-to-int v3, v12

    .line 221
    :goto_8
    if-ge v3, v11, :cond_a

    .line 222
    .line 223
    add-int/lit8 v4, v3, 0x1

    .line 224
    .line 225
    aget-byte v12, v10, v3

    .line 226
    .line 227
    if-ne v12, v5, :cond_9

    .line 228
    .line 229
    invoke-static {v0, v4, v1, v2}, Lcook;->b(Lcooe;I[BI)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_8

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_8
    iget v0, v0, Lcooe;->b:I

    .line 237
    .line 238
    sub-int/2addr v3, v0

    .line 239
    int-to-long v0, v3

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    :goto_9
    move v3, v4

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    iget v3, v0, Lcooe;->c:I

    .line 244
    .line 245
    iget v4, v0, Lcooe;->b:I

    .line 246
    .line 247
    sub-int/2addr v3, v4

    .line 248
    int-to-long v3, v3

    .line 249
    add-long/2addr v6, v3

    .line 250
    iget-object v0, v0, Lcooe;->f:Lcooe;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-wide v3, v6

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    :goto_a
    const-wide/16 v0, -0x1

    .line 258
    .line 259
    return-wide v0

    .line 260
    :cond_c
    const-string v4, "fromIndex > toIndex: "

    .line 261
    .line 262
    const-string v5, " > "

    .line 263
    .line 264
    move-wide/from16 v2, p2

    .line 265
    .line 266
    move-wide/from16 v0, p4

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_d
    move-wide/from16 v2, p2

    .line 279
    .line 280
    const-string v0, "fromIndex < 0: "

    .line 281
    .line 282
    invoke-static {v2, v3, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    const-string v1, "byteCount == 0"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method public static final b(Lcooe;I[BI)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooe;->a:[B

    .line 8
    .line 9
    iget v1, p0, Lcooe;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, p3, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcooe;->f:Lcooe;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcooe;->a:[B

    .line 23
    .line 24
    iget v0, p0, Lcooe;->b:I

    .line 25
    .line 26
    iget v1, p0, Lcooe;->c:I

    .line 27
    .line 28
    move v6, v0

    .line 29
    move-object v0, p1

    .line 30
    move p1, v6

    .line 31
    :cond_0
    aget-byte v4, v0, p1

    .line 32
    .line 33
    aget-byte v5, p2, v3

    .line 34
    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method
