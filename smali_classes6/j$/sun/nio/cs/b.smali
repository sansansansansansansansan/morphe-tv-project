.class public final Lj$/sun/nio/cs/b;
.super Ljava/nio/charset/CharsetEncoder;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final a:Lj$/sun/nio/cs/e;


# direct methods
.method public constructor <init>(Lj$/sun/nio/cs/c;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v0}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/sun/nio/cs/e;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 12
    .line 13
    iput-object v0, p1, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 14
    .line 15
    iput-object p1, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 16
    .line 17
    return-void
.end method

.method public static a([CI[BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_6

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    if-ge p1, v1, :cond_6

    .line 15
    .line 16
    if-ltz p3, :cond_5

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    if-ge p3, v1, :cond_5

    .line 20
    .line 21
    add-int v1, p1, p4

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-ltz v1, :cond_4

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    if-ge v1, v2, :cond_4

    .line 29
    .line 30
    add-int v1, p3, p4

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    array-length v2, p2

    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    :goto_0
    if-ge v0, p4, :cond_2

    .line 40
    .line 41
    add-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    aget-char p1, p0, p1

    .line 44
    .line 45
    const/16 v2, 0xff

    .line 46
    .line 47
    if-le p1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v2, p3, 0x1

    .line 51
    .line 52
    int-to-byte p1, p1

    .line 53
    aput-byte p1, p2, p3

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    move p1, v1

    .line 58
    move p3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return v0

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 74
    .line 75
    invoke-direct {p0, p3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final canEncode(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xff

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v3

    .line 35
    if-gt v4, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    add-int/2addr v8, v7

    .line 52
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    add-int/2addr v9, v7

    .line 57
    if-gt v8, v9, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v8, v9

    .line 61
    :goto_1
    sub-int/2addr v9, v8

    .line 62
    sub-int v10, v5, v4

    .line 63
    .line 64
    if-ge v9, v10, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v9, v10

    .line 68
    :goto_2
    :try_start_0
    invoke-static {v0, v4, v6, v8, v9}, Lj$/sun/nio/cs/b;->a([CI[BII)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v4, v6

    .line 73
    add-int/2addr v8, v6

    .line 74
    if-eq v6, v9, :cond_5

    .line 75
    .line 76
    aget-char v6, v0, v4

    .line 77
    .line 78
    invoke-virtual {p0, v6, v0, v4, v5}, Lj$/sun/nio/cs/e;->b(C[CII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gez v0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    sub-int/2addr v4, v3

    .line 87
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/nio/CharBuffer;

    .line 92
    .line 93
    sub-int/2addr v8, v7

    .line 94
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    :try_start_1
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v1, v2

    .line 109
    :goto_3
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    sub-int/2addr v4, v3

    .line 114
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/nio/CharBuffer;

    .line 119
    .line 120
    sub-int/2addr v8, v7

    .line 121
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_5
    if-ge v9, v10, :cond_6

    .line 129
    .line 130
    :try_start_2
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    sub-int/2addr v4, v3

    .line 133
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/nio/CharBuffer;

    .line 138
    .line 139
    sub-int/2addr v8, v7

    .line 140
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    :try_start_3
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    sub-int/2addr v4, v3

    .line 150
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/nio/CharBuffer;

    .line 155
    .line 156
    sub-int/2addr v8, v7

    .line 157
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_4
    sub-int/2addr v4, v3

    .line 165
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/nio/CharBuffer;

    .line 170
    .line 171
    sub-int/2addr v8, v7

    .line 172
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    throw p0

    .line 179
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_5
    :try_start_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->get()C

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/16 v4, 0xff

    .line 194
    .line 195
    if-gt v3, v4, :cond_9

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/nio/CharBuffer;

    .line 210
    .line 211
    return-object p0

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    int-to-byte v3, v3

    .line 215
    :try_start_5
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p0, v3, p1}, Lj$/sun/nio/cs/e;->a(CLjava/nio/CharBuffer;)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-gez p2, :cond_a

    .line 226
    .line 227
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/nio/CharBuffer;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_a
    :try_start_6
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 237
    .line 238
    if-eqz p0, :cond_b

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    move v1, v2

    .line 242
    :goto_6
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 243
    .line 244
    .line 245
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 246
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/nio/CharBuffer;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_c
    :try_start_7
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/nio/CharBuffer;

    .line 260
    .line 261
    return-object p0

    .line 262
    :goto_7
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/nio/CharBuffer;

    .line 267
    .line 268
    throw p0
.end method

.method public final isLegalReplacement([B)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
