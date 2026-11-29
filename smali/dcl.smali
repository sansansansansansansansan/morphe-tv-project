.class public final Ldcl;
.super Lcgk;
.source "PG"


# direct methods
.method private static q(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    double-to-float p0, v0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    iget-object v3, p0, Ldcl;->b:Lcgf;

    .line 12
    .line 13
    iget v3, v3, Lcgf;->d:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v3, v4, :cond_9

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v3, v5, :cond_8

    .line 20
    .line 21
    const/16 v6, 0x15

    .line 22
    .line 23
    if-eq v3, v6, :cond_7

    .line 24
    .line 25
    const/16 v6, 0x16

    .line 26
    .line 27
    if-eq v3, v6, :cond_6

    .line 28
    .line 29
    const/high16 v6, 0x10000000

    .line 30
    .line 31
    if-eq v3, v6, :cond_5

    .line 32
    .line 33
    const/high16 v6, 0x50000000

    .line 34
    .line 35
    if-eq v3, v6, :cond_4

    .line 36
    .line 37
    const/high16 v5, 0x60000000

    .line 38
    .line 39
    if-eq v3, v5, :cond_3

    .line 40
    .line 41
    const/high16 v5, 0x70000000

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/high16 v5, 0x71000000

    .line 46
    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    const/high16 v5, 0x72000000

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    div-int/2addr v2, v4

    .line 54
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    if-ge v0, v1, :cond_a

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    double-to-float v2, v2

    .line 73
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    if-ge v0, v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    div-int/2addr v2, v4

    .line 110
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    if-ge v0, v1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    double-to-float v2, v2

    .line 121
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_3
    if-ge v0, v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    div-int/2addr v2, v5

    .line 148
    mul-int/lit8 v2, v2, 0x4

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_4
    if-ge v0, v1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/lit8 v3, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/lit8 v4, v0, 0x2

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    shl-int/lit8 v2, v2, 0x18

    .line 173
    .line 174
    and-int/lit16 v3, v3, 0xff

    .line 175
    .line 176
    and-int/lit16 v4, v4, 0xff

    .line 177
    .line 178
    shl-int/lit8 v4, v4, 0x8

    .line 179
    .line 180
    shl-int/lit8 v3, v3, 0x10

    .line 181
    .line 182
    or-int/2addr v2, v3

    .line 183
    or-int/2addr v2, v4

    .line 184
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x3

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    add-int/2addr v2, v2

    .line 191
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_5
    if-ge v0, v1, :cond_a

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    shl-int/lit8 v2, v2, 0x10

    .line 206
    .line 207
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :goto_6
    if-ge v0, v1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x4

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    div-int/2addr v2, v5

    .line 230
    mul-int/lit8 v2, v2, 0x4

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_7
    if-ge v0, v1, :cond_a

    .line 237
    .line 238
    add-int/lit8 v2, v0, 0x2

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-int/lit8 v3, v0, 0x1

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    shl-int/lit8 v2, v2, 0x18

    .line 255
    .line 256
    and-int/lit16 v3, v3, 0xff

    .line 257
    .line 258
    and-int/lit16 v4, v4, 0xff

    .line 259
    .line 260
    shl-int/lit8 v4, v4, 0x8

    .line 261
    .line 262
    shl-int/lit8 v3, v3, 0x10

    .line 263
    .line 264
    or-int/2addr v2, v3

    .line 265
    or-int/2addr v2, v4

    .line 266
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v0, v0, 0x3

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    mul-int/lit8 v2, v2, 0x4

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_8
    if-ge v0, v1, :cond_a

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    and-int/lit16 v2, v2, 0xff

    .line 285
    .line 286
    add-int/lit8 v2, v2, -0x80

    .line 287
    .line 288
    shl-int/lit8 v2, v2, 0x18

    .line 289
    .line 290
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    add-int/2addr v2, v2

    .line 297
    invoke-virtual {p0, v2}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :goto_9
    if-ge v0, v1, :cond_a

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    shl-int/lit8 v2, v2, 0x10

    .line 308
    .line 309
    invoke-static {v2, p0}, Ldcl;->q(ILjava/nio/ByteBuffer;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v0, v0, 0x2

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final k(Lcgf;)Lcgf;
    .locals 2

    .line 1
    iget p0, p1, Lcgf;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Lcjr;->ab(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcgf;

    .line 13
    .line 14
    iget v1, p1, Lcgf;->b:I

    .line 15
    .line 16
    iget p1, p1, Lcgf;->c:I

    .line 17
    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcgf;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcgf;->a:Lcgf;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Lcgi;

    .line 26
    .line 27
    const-string v0, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
