.class final Lbnli;
.super Lbnlj;
.source "PG"


# virtual methods
.method public final a(Ljava/lang/String;[BII)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    add-int v1, p3, p4

    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    add-int v3, v0, p3

    .line 13
    .line 14
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    int-to-byte v1, v4

    .line 23
    aput-byte v1, p2, v3

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    add-int/2addr p3, p0

    .line 31
    return p3

    .line 32
    :cond_1
    add-int v3, p3, v0

    .line 33
    .line 34
    :goto_1
    if-ge v0, p0, :cond_b

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v4, v2, :cond_2

    .line 41
    .line 42
    if-ge v3, v1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, p2, v3

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x800

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v5, v1, -0x2

    .line 57
    .line 58
    if-gt v3, v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    add-int/lit8 v6, v3, 0x2

    .line 63
    .line 64
    ushr-int/lit8 v7, v4, 0x6

    .line 65
    .line 66
    or-int/lit16 v7, v7, 0x3c0

    .line 67
    .line 68
    int-to-byte v7, v7

    .line 69
    aput-byte v7, p2, v3

    .line 70
    .line 71
    and-int/lit8 v3, v4, 0x3f

    .line 72
    .line 73
    or-int/2addr v3, v2

    .line 74
    int-to-byte v3, v3

    .line 75
    aput-byte v3, p2, v5

    .line 76
    .line 77
    move v3, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const v5, 0xdfff

    .line 80
    .line 81
    .line 82
    const v6, 0xd800

    .line 83
    .line 84
    .line 85
    if-lt v4, v6, :cond_4

    .line 86
    .line 87
    if-le v4, v5, :cond_5

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v7, v1, -0x3

    .line 90
    .line 91
    if-gt v3, v7, :cond_5

    .line 92
    .line 93
    add-int/lit8 v5, v3, 0x1

    .line 94
    .line 95
    add-int/lit8 v6, v3, 0x2

    .line 96
    .line 97
    add-int/lit8 v7, v3, 0x3

    .line 98
    .line 99
    ushr-int/lit8 v8, v4, 0xc

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0x1e0

    .line 102
    .line 103
    int-to-byte v8, v8

    .line 104
    aput-byte v8, p2, v3

    .line 105
    .line 106
    ushr-int/lit8 v3, v4, 0x6

    .line 107
    .line 108
    and-int/lit8 v3, v3, 0x3f

    .line 109
    .line 110
    or-int/2addr v3, v2

    .line 111
    int-to-byte v3, v3

    .line 112
    aput-byte v3, p2, v5

    .line 113
    .line 114
    and-int/lit8 v3, v4, 0x3f

    .line 115
    .line 116
    or-int/2addr v3, v2

    .line 117
    int-to-byte v3, v3

    .line 118
    aput-byte v3, p2, v6

    .line 119
    .line 120
    move v3, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    add-int/lit8 v7, v1, -0x4

    .line 123
    .line 124
    if-gt v3, v7, :cond_8

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eq v0, v5, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    add-int/lit8 v6, v3, 0x1

    .line 146
    .line 147
    add-int/lit8 v7, v3, 0x2

    .line 148
    .line 149
    add-int/lit8 v8, v3, 0x3

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    ushr-int/lit8 v5, v4, 0x12

    .line 156
    .line 157
    or-int/lit16 v5, v5, 0xf0

    .line 158
    .line 159
    int-to-byte v5, v5

    .line 160
    aput-byte v5, p2, v3

    .line 161
    .line 162
    ushr-int/lit8 v5, v4, 0xc

    .line 163
    .line 164
    and-int/lit8 v5, v5, 0x3f

    .line 165
    .line 166
    or-int/2addr v5, v2

    .line 167
    int-to-byte v5, v5

    .line 168
    aput-byte v5, p2, v6

    .line 169
    .line 170
    ushr-int/lit8 v5, v4, 0x6

    .line 171
    .line 172
    and-int/lit8 v5, v5, 0x3f

    .line 173
    .line 174
    or-int/2addr v5, v2

    .line 175
    int-to-byte v5, v5

    .line 176
    aput-byte v5, p2, v7

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x4

    .line 179
    .line 180
    and-int/lit8 v4, v4, 0x3f

    .line 181
    .line 182
    or-int/2addr v4, v2

    .line 183
    int-to-byte v4, v4

    .line 184
    aput-byte v4, p2, v8

    .line 185
    .line 186
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_7
    :goto_3
    invoke-static {p1, p2, p3, p4}, Lbnli;->d(Ljava/lang/String;[BII)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :cond_8
    if-lt v4, v6, :cond_a

    .line 196
    .line 197
    if-gt v4, v5, :cond_a

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eq v0, p0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_a

    .line 216
    .line 217
    :cond_9
    invoke-static {p1, p2, p3, p4}, Lbnli;->d(Ljava/lang/String;[BII)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 223
    .line 224
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 225
    .line 226
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_b
    return v3
.end method

.method protected final b(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/16 v2, 0x80

    .line 11
    .line 12
    if-ge v1, p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    add-int v2, v0, v1

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    invoke-virtual {p2, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v1, p0, :cond_1

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    add-int/2addr v0, v1

    .line 37
    :goto_1
    if-ge v1, p0, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    int-to-byte v3, v3

    .line 46
    invoke-virtual {p2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    const/16 v4, 0x800

    .line 52
    .line 53
    if-ge v3, v4, :cond_3

    .line 54
    .line 55
    add-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    ushr-int/lit8 v5, v3, 0x6

    .line 58
    .line 59
    or-int/lit16 v5, v5, 0xc0

    .line 60
    .line 61
    int-to-byte v5, v5

    .line 62
    invoke-virtual {p2, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, v3, 0x3f

    .line 66
    .line 67
    or-int/2addr v0, v2

    .line 68
    int-to-byte v0, v0

    .line 69
    invoke-virtual {p2, v4, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move v0, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const v4, 0xd800

    .line 75
    .line 76
    .line 77
    if-lt v3, v4, :cond_7

    .line 78
    .line 79
    const v4, 0xdfff

    .line 80
    .line 81
    .line 82
    if-le v3, v4, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    if-eq v1, p0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/lit8 v4, v0, 0x1

    .line 105
    .line 106
    ushr-int/lit8 v5, v3, 0x12

    .line 107
    .line 108
    or-int/lit16 v5, v5, 0xf0

    .line 109
    .line 110
    int-to-byte v5, v5

    .line 111
    invoke-virtual {p2, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v0, 0x2

    .line 115
    .line 116
    ushr-int/lit8 v6, v3, 0xc

    .line 117
    .line 118
    and-int/lit8 v6, v6, 0x3f

    .line 119
    .line 120
    or-int/2addr v6, v2

    .line 121
    int-to-byte v6, v6

    .line 122
    invoke-virtual {p2, v4, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x3

    .line 126
    .line 127
    ushr-int/lit8 v4, v3, 0x6

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0x3f

    .line 130
    .line 131
    or-int/2addr v4, v2

    .line 132
    int-to-byte v4, v4

    .line 133
    invoke-virtual {p2, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v3, v3, 0x3f

    .line 137
    .line 138
    or-int/2addr v3, v2

    .line 139
    int-to-byte v3, v3

    .line 140
    invoke-virtual {p2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_2
    invoke-static {p1, p2}, Lbnli;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    :goto_3
    add-int/lit8 v4, v0, 0x1

    .line 149
    .line 150
    ushr-int/lit8 v5, v3, 0xc

    .line 151
    .line 152
    or-int/lit16 v5, v5, 0xe0

    .line 153
    .line 154
    int-to-byte v5, v5

    .line 155
    invoke-virtual {p2, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v0, v4, 0x1

    .line 159
    .line 160
    ushr-int/lit8 v5, v3, 0x6

    .line 161
    .line 162
    and-int/lit8 v5, v5, 0x3f

    .line 163
    .line 164
    or-int/2addr v5, v2

    .line 165
    int-to-byte v5, v5

    .line 166
    invoke-virtual {p2, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    and-int/lit8 v3, v3, 0x3f

    .line 170
    .line 171
    or-int/2addr v3, v2

    .line 172
    int-to-byte v3, v3

    .line 173
    invoke-virtual {p2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_8
    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 187
    .line 188
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
