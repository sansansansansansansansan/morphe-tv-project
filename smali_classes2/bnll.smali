.class final Lbnll;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnlj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbnli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnll;->a:Lbnlj;

    .line 7
    .line 8
    return-void
.end method

.method static a([BII)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p2, :cond_e

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    sub-int v1, v0, p1

    .line 5
    .line 6
    or-int v2, p1, p2

    .line 7
    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v1, v2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    add-int v0, p1, p2

    .line 14
    .line 15
    new-array p2, p2, [C

    .line 16
    .line 17
    move v1, v2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    aget-byte v3, p0, p1

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    add-int/lit8 v4, v1, 0x1

    .line 27
    .line 28
    int-to-char v3, v3

    .line 29
    aput-char v3, p2, v1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-ge p1, v0, :cond_c

    .line 34
    .line 35
    add-int/lit8 v3, p1, 0x1

    .line 36
    .line 37
    aget-byte v4, p0, p1

    .line 38
    .line 39
    if-ltz v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 p1, v1, 0x1

    .line 42
    .line 43
    int-to-char v4, v4

    .line 44
    aput-char v4, p2, v1

    .line 45
    .line 46
    move v1, p1

    .line 47
    move p1, v3

    .line 48
    :goto_2
    if-ge p1, v0, :cond_0

    .line 49
    .line 50
    aget-byte v3, p0, p1

    .line 51
    .line 52
    if-ltz v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    add-int/lit8 v4, v1, 0x1

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    aput-char v3, p2, v1

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/16 v5, -0x20

    .line 64
    .line 65
    const-string v6, "Protocol message had invalid UTF-8."

    .line 66
    .line 67
    if-ge v4, v5, :cond_4

    .line 68
    .line 69
    if-ge v3, v0, :cond_3

    .line 70
    .line 71
    add-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    aget-byte v3, p0, v3

    .line 76
    .line 77
    const/16 v7, -0x3e

    .line 78
    .line 79
    if-lt v4, v7, :cond_2

    .line 80
    .line 81
    invoke-static {v3}, Lbnlh;->a(B)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    and-int/lit8 v4, v4, 0x1f

    .line 88
    .line 89
    shl-int/lit8 v4, v4, 0x6

    .line 90
    .line 91
    and-int/lit8 v3, v3, 0x3f

    .line 92
    .line 93
    or-int/2addr v3, v4

    .line 94
    int-to-char v3, v3

    .line 95
    aput-char v3, p2, v1

    .line 96
    .line 97
    move v1, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p0, Lbnji;

    .line 100
    .line 101
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance p0, Lbnji;

    .line 106
    .line 107
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    const/16 v7, -0x10

    .line 112
    .line 113
    if-ge v4, v7, :cond_9

    .line 114
    .line 115
    add-int/lit8 v7, v0, -0x1

    .line 116
    .line 117
    if-ge v3, v7, :cond_8

    .line 118
    .line 119
    add-int/lit8 v7, v1, 0x1

    .line 120
    .line 121
    add-int/lit8 v8, p1, 0x2

    .line 122
    .line 123
    aget-byte v3, p0, v3

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x3

    .line 126
    .line 127
    aget-byte v8, p0, v8

    .line 128
    .line 129
    invoke-static {v3}, Lbnlh;->a(B)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_7

    .line 134
    .line 135
    const/16 v9, -0x60

    .line 136
    .line 137
    if-ne v4, v5, :cond_5

    .line 138
    .line 139
    if-lt v3, v9, :cond_7

    .line 140
    .line 141
    move v4, v5

    .line 142
    :cond_5
    const/16 v5, -0x13

    .line 143
    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    if-ge v3, v9, :cond_7

    .line 147
    .line 148
    move v4, v5

    .line 149
    :cond_6
    invoke-static {v8}, Lbnlh;->a(B)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    and-int/lit8 v4, v4, 0xf

    .line 156
    .line 157
    and-int/lit8 v3, v3, 0x3f

    .line 158
    .line 159
    and-int/lit8 v5, v8, 0x3f

    .line 160
    .line 161
    shl-int/lit8 v4, v4, 0xc

    .line 162
    .line 163
    shl-int/lit8 v3, v3, 0x6

    .line 164
    .line 165
    or-int/2addr v3, v4

    .line 166
    or-int/2addr v3, v5

    .line 167
    int-to-char v3, v3

    .line 168
    aput-char v3, p2, v1

    .line 169
    .line 170
    move v1, v7

    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_7
    new-instance p0, Lbnji;

    .line 174
    .line 175
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_8
    new-instance p0, Lbnji;

    .line 180
    .line 181
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_9
    add-int/lit8 v5, v0, -0x2

    .line 186
    .line 187
    if-ge v3, v5, :cond_b

    .line 188
    .line 189
    add-int/lit8 v5, p1, 0x2

    .line 190
    .line 191
    aget-byte v3, p0, v3

    .line 192
    .line 193
    add-int/lit8 v7, p1, 0x3

    .line 194
    .line 195
    aget-byte v5, p0, v5

    .line 196
    .line 197
    add-int/lit8 p1, p1, 0x4

    .line 198
    .line 199
    aget-byte v7, p0, v7

    .line 200
    .line 201
    invoke-static {v3}, Lbnlh;->a(B)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_a

    .line 206
    .line 207
    shl-int/lit8 v8, v4, 0x1c

    .line 208
    .line 209
    add-int/lit8 v9, v3, 0x70

    .line 210
    .line 211
    add-int/2addr v8, v9

    .line 212
    shr-int/lit8 v8, v8, 0x1e

    .line 213
    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    invoke-static {v5}, Lbnlh;->a(B)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_a

    .line 221
    .line 222
    invoke-static {v7}, Lbnlh;->a(B)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_a

    .line 227
    .line 228
    add-int/lit8 v6, v1, 0x1

    .line 229
    .line 230
    and-int/lit8 v4, v4, 0x7

    .line 231
    .line 232
    and-int/lit8 v3, v3, 0x3f

    .line 233
    .line 234
    and-int/lit8 v5, v5, 0x3f

    .line 235
    .line 236
    and-int/lit8 v7, v7, 0x3f

    .line 237
    .line 238
    shl-int/lit8 v4, v4, 0x12

    .line 239
    .line 240
    shl-int/lit8 v3, v3, 0xc

    .line 241
    .line 242
    or-int/2addr v3, v4

    .line 243
    shl-int/lit8 v4, v5, 0x6

    .line 244
    .line 245
    or-int/2addr v3, v4

    .line 246
    or-int/2addr v3, v7

    .line 247
    ushr-int/lit8 v4, v3, 0xa

    .line 248
    .line 249
    const v5, 0xd7c0

    .line 250
    .line 251
    .line 252
    add-int/2addr v4, v5

    .line 253
    int-to-char v4, v4

    .line 254
    aput-char v4, p2, v1

    .line 255
    .line 256
    and-int/lit16 v3, v3, 0x3ff

    .line 257
    .line 258
    const v4, 0xdc00

    .line 259
    .line 260
    .line 261
    add-int/2addr v3, v4

    .line 262
    int-to-char v3, v3

    .line 263
    aput-char v3, p2, v6

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x2

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_a
    new-instance p0, Lbnji;

    .line 270
    .line 271
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_b
    new-instance p0, Lbnji;

    .line 276
    .line 277
    invoke-direct {p0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_c
    new-instance p0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {p0, p2, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    const/4 v1, 0x3

    .line 302
    new-array v1, v1, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v0, v1, v2

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    aput-object p1, v1, v0

    .line 308
    .line 309
    const/4 p1, 0x2

    .line 310
    aput-object p2, v1, p1

    .line 311
    .line 312
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 313
    .line 314
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_e
    const-string p0, ""

    .line 323
    .line 324
    return-object p0
.end method

.method static b([B)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {p0, v0, v1}, Lbnll;->c([BII)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c([BII)Z
    .locals 8

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-lt p1, p2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    :goto_1
    if-lt p1, p2, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    aget-byte v2, p0, p1

    .line 20
    .line 21
    if-gez v2, :cond_f

    .line 22
    .line 23
    const/16 v3, -0x20

    .line 24
    .line 25
    const/16 v4, -0x41

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ge v2, v3, :cond_5

    .line 29
    .line 30
    if-lt v1, p2, :cond_3

    .line 31
    .line 32
    return v5

    .line 33
    :cond_3
    const/16 v3, -0x3e

    .line 34
    .line 35
    if-lt v2, v3, :cond_4

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    aget-byte v1, p0, v1

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    :cond_4
    return v5

    .line 44
    :cond_5
    const/16 v6, -0x10

    .line 45
    .line 46
    if-ge v2, v6, :cond_c

    .line 47
    .line 48
    add-int/lit8 v6, p2, -0x1

    .line 49
    .line 50
    if-lt v1, v6, :cond_6

    .line 51
    .line 52
    return v5

    .line 53
    :cond_6
    add-int/lit8 v6, p1, 0x2

    .line 54
    .line 55
    aget-byte v1, p0, v1

    .line 56
    .line 57
    if-gt v1, v4, :cond_b

    .line 58
    .line 59
    const/16 v7, -0x60

    .line 60
    .line 61
    if-ne v2, v3, :cond_8

    .line 62
    .line 63
    if-lt v1, v7, :cond_7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_7
    return v5

    .line 67
    :cond_8
    :goto_2
    const/16 v3, -0x13

    .line 68
    .line 69
    if-ne v2, v3, :cond_a

    .line 70
    .line 71
    if-ge v1, v7, :cond_9

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_9
    return v5

    .line 75
    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x3

    .line 76
    .line 77
    aget-byte v1, p0, v6

    .line 78
    .line 79
    if-le v1, v4, :cond_1

    .line 80
    .line 81
    :cond_b
    return v5

    .line 82
    :cond_c
    add-int/lit8 v3, p2, -0x2

    .line 83
    .line 84
    if-lt v1, v3, :cond_d

    .line 85
    .line 86
    return v5

    .line 87
    :cond_d
    add-int/lit8 v3, p1, 0x2

    .line 88
    .line 89
    aget-byte v1, p0, v1

    .line 90
    .line 91
    if-gt v1, v4, :cond_e

    .line 92
    .line 93
    shl-int/lit8 v2, v2, 0x1c

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x70

    .line 96
    .line 97
    add-int/2addr v2, v1

    .line 98
    shr-int/lit8 v1, v2, 0x1e

    .line 99
    .line 100
    if-nez v1, :cond_e

    .line 101
    .line 102
    add-int/lit8 v1, p1, 0x3

    .line 103
    .line 104
    aget-byte v2, p0, v3

    .line 105
    .line 106
    if-gt v2, v4, :cond_e

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x4

    .line 109
    .line 110
    aget-byte v1, p0, v1

    .line 111
    .line 112
    if-le v1, v4, :cond_1

    .line 113
    .line 114
    :cond_e
    return v5

    .line 115
    :cond_f
    move p1, v1

    .line 116
    goto :goto_1
.end method
