.class public final Ldbl;
.super Lcgk;
.source "PG"


# instance fields
.field public e:Lbldg;

.field private f:Lbldg;


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldbl;->f:Lbldg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int v3, v2, v1

    .line 15
    .line 16
    iget-object v4, p0, Ldbl;->b:Lcgf;

    .line 17
    .line 18
    iget v4, v4, Lcgf;->e:I

    .line 19
    .line 20
    div-int/2addr v3, v4

    .line 21
    iget-object v4, p0, Ldbl;->c:Lcgf;

    .line 22
    .line 23
    iget v4, v4, Lcgf;->e:I

    .line 24
    .line 25
    mul-int/2addr v3, v4

    .line 26
    invoke-virtual {p0, v3}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-ge v1, v2, :cond_f

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    iget v6, v0, Lbldg;->b:I

    .line 35
    .line 36
    if-ge v5, v6, :cond_e

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lbldg;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, p0, Ldbl;->b:Lcgf;

    .line 43
    .line 44
    iget v7, v7, Lcgf;->d:I

    .line 45
    .line 46
    invoke-static {v7}, Lcjr;->j(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    mul-int/2addr v7, v6

    .line 51
    add-int/2addr v7, v1

    .line 52
    iget-object v6, p0, Ldbl;->b:Lcgf;

    .line 53
    .line 54
    iget v6, v6, Lcgf;->d:I

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-eq v6, v8, :cond_d

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v6, v8, :cond_c

    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    if-eq v6, v9, :cond_b

    .line 64
    .line 65
    const/16 v9, 0x15

    .line 66
    .line 67
    if-eq v6, v9, :cond_3

    .line 68
    .line 69
    const/16 v9, 0x16

    .line 70
    .line 71
    if-eq v6, v9, :cond_2

    .line 72
    .line 73
    const/high16 v9, 0x10000000

    .line 74
    .line 75
    if-eq v6, v9, :cond_d

    .line 76
    .line 77
    const/high16 v9, 0x50000000

    .line 78
    .line 79
    if-eq v6, v9, :cond_3

    .line 80
    .line 81
    const/high16 v8, 0x60000000

    .line 82
    .line 83
    if-eq v6, v8, :cond_2

    .line 84
    .line 85
    const/high16 v8, 0x70000000

    .line 86
    .line 87
    if-eq v6, v8, :cond_1

    .line 88
    .line 89
    const/high16 v8, 0x71000000

    .line 90
    .line 91
    if-eq v6, v8, :cond_b

    .line 92
    .line 93
    const/high16 v8, 0x72000000

    .line 94
    .line 95
    if-ne v6, v8, :cond_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "Unexpected encoding: "

    .line 101
    .line 102
    invoke-static {v6, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_1
    :goto_2
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    if-ne v6, v9, :cond_4

    .line 135
    .line 136
    move v6, v7

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    add-int/lit8 v6, v7, 0x2

    .line 139
    .line 140
    :goto_3
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/lit8 v9, v7, 0x1

    .line 145
    .line 146
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    if-ne v10, v11, :cond_5

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x2

    .line 159
    .line 160
    :cond_5
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    shl-int/lit8 v6, v6, 0x18

    .line 165
    .line 166
    shl-int/lit8 v9, v9, 0x10

    .line 167
    .line 168
    shl-int/lit8 v7, v7, 0x8

    .line 169
    .line 170
    const/high16 v10, -0x1000000

    .line 171
    .line 172
    and-int/2addr v6, v10

    .line 173
    const/high16 v11, 0xff0000

    .line 174
    .line 175
    and-int/2addr v9, v11

    .line 176
    or-int/2addr v6, v9

    .line 177
    const v9, 0xff00

    .line 178
    .line 179
    .line 180
    and-int/2addr v7, v9

    .line 181
    or-int/2addr v6, v7

    .line 182
    shr-int/lit8 v7, v6, 0x8

    .line 183
    .line 184
    and-int v9, v7, v10

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 190
    .line 191
    and-int v11, v7, v9

    .line 192
    .line 193
    if-ne v11, v9, :cond_6

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move v9, v4

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    :goto_4
    move v9, v10

    .line 199
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const-string v12, "Value out of range of 24-bit integer: %s"

    .line 204
    .line 205
    invoke-static {v9, v12, v11}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-lt v9, v8, :cond_8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move v10, v4

    .line 216
    :goto_6
    invoke-static {v10}, Lbjyk;->a(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 224
    .line 225
    if-ne v8, v9, :cond_9

    .line 226
    .line 227
    shr-int/lit8 v8, v6, 0x18

    .line 228
    .line 229
    and-int/lit16 v8, v8, 0xff

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    and-int/lit16 v8, v7, 0xff

    .line 233
    .line 234
    :goto_7
    int-to-byte v8, v8

    .line 235
    shr-int/lit8 v9, v6, 0x10

    .line 236
    .line 237
    and-int/lit16 v9, v9, 0xff

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 244
    .line 245
    if-ne v10, v11, :cond_a

    .line 246
    .line 247
    and-int/lit16 v6, v7, 0xff

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    shr-int/lit8 v6, v6, 0x18

    .line 251
    .line 252
    and-int/lit16 v6, v6, 0xff

    .line 253
    .line 254
    :goto_8
    int-to-byte v6, v6

    .line 255
    int-to-byte v7, v9

    .line 256
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_d
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_e
    iget-object v4, p0, Ldbl;->b:Lcgf;

    .line 296
    .line 297
    iget v4, v4, Lcgf;->e:I

    .line 298
    .line 299
    add-int/2addr v1, v4

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_f
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final k(Lcgf;)Lcgf;
    .locals 8

    .line 1
    iget-object p0, p0, Ldbl;->e:Lbldg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcgf;->a:Lcgf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p1, Lcgf;->d:I

    .line 9
    .line 10
    invoke-static {v0}, Lcjr;->ab(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget v1, p0, Lbldg;->b:I

    .line 17
    .line 18
    iget v2, p1, Lcgf;->c:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    move v6, v4

    .line 28
    :goto_1
    if-ge v6, v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Lbldg;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v7, v2, :cond_3

    .line 35
    .line 36
    if-eq v7, v6, :cond_2

    .line 37
    .line 38
    move v7, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v7, v4

    .line 41
    :goto_2
    or-int/2addr v5, v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v0, Lcgi;

    .line 46
    .line 47
    const-string v1, "Channel map ("

    .line 48
    .line 49
    const-string v2, ") trying to access non-existent input channel."

    .line 50
    .line 51
    invoke-static {p0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_4
    if-eqz v5, :cond_5

    .line 60
    .line 61
    new-instance p0, Lcgf;

    .line 62
    .line 63
    iget p1, p1, Lcgf;->b:I

    .line 64
    .line 65
    invoke-direct {p0, p1, v1, v0}, Lcgf;-><init>(III)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    sget-object p0, Lcgf;->a:Lcgf;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    new-instance p0, Lcgi;

    .line 73
    .line 74
    const-string v0, "Unhandled input format:"

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method protected final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldbl;->f:Lbldg;

    .line 3
    .line 4
    iput-object v0, p0, Ldbl;->e:Lbldg;

    .line 5
    .line 6
    return-void
.end method

.method protected final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbl;->e:Lbldg;

    .line 2
    .line 3
    iput-object v0, p0, Ldbl;->f:Lbldg;

    .line 4
    .line 5
    return-void
.end method
