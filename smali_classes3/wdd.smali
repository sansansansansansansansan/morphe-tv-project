.class final Lwdd;
.super Lwdf;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field private final f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwdf;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lwdd;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lwdd;->f:[B

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lwdd;->a:I

    .line 13
    .line 14
    iput p1, p0, Lwdd;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lwdd;->c:I

    .line 2
    .line 3
    iget p0, p0, Lwdd;->a:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()[B
    .locals 11

    .line 1
    iget v0, p0, Lwdd;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwdd;->a:I

    .line 4
    .line 5
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lwdd;->f:[B

    .line 12
    .line 13
    add-int/lit8 v4, v0, 0x1

    .line 14
    .line 15
    aget-byte v5, v3, v0

    .line 16
    .line 17
    if-ltz v5, :cond_1

    .line 18
    .line 19
    iput v4, p0, Lwdd;->c:I

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    sub-int v6, v1, v4

    .line 24
    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-lt v6, v7, :cond_8

    .line 28
    .line 29
    add-int/lit8 v6, v0, 0x2

    .line 30
    .line 31
    aget-byte v4, v3, v4

    .line 32
    .line 33
    shl-int/lit8 v4, v4, 0x7

    .line 34
    .line 35
    xor-int/2addr v4, v5

    .line 36
    if-gez v4, :cond_2

    .line 37
    .line 38
    xor-int/lit8 v0, v4, -0x80

    .line 39
    .line 40
    :goto_0
    move v5, v0

    .line 41
    :goto_1
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    add-int/lit8 v5, v0, 0x3

    .line 44
    .line 45
    aget-byte v6, v3, v6

    .line 46
    .line 47
    shl-int/lit8 v6, v6, 0xe

    .line 48
    .line 49
    xor-int/2addr v4, v6

    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    xor-int/lit16 v0, v4, 0x3f80

    .line 53
    .line 54
    move v4, v5

    .line 55
    move v5, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    add-int/lit8 v6, v0, 0x4

    .line 58
    .line 59
    aget-byte v5, v3, v5

    .line 60
    .line 61
    shl-int/lit8 v5, v5, 0x15

    .line 62
    .line 63
    xor-int/2addr v4, v5

    .line 64
    if-gez v4, :cond_4

    .line 65
    .line 66
    const v0, -0x1fc080

    .line 67
    .line 68
    .line 69
    xor-int/2addr v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    add-int/lit8 v5, v0, 0x5

    .line 72
    .line 73
    aget-byte v6, v3, v6

    .line 74
    .line 75
    shl-int/lit8 v7, v6, 0x1c

    .line 76
    .line 77
    xor-int/2addr v4, v7

    .line 78
    const v7, 0xfe03f80

    .line 79
    .line 80
    .line 81
    xor-int/2addr v4, v7

    .line 82
    if-gez v6, :cond_7

    .line 83
    .line 84
    add-int/lit8 v6, v0, 0x6

    .line 85
    .line 86
    aget-byte v5, v3, v5

    .line 87
    .line 88
    if-gez v5, :cond_6

    .line 89
    .line 90
    add-int/lit8 v5, v0, 0x7

    .line 91
    .line 92
    aget-byte v6, v3, v6

    .line 93
    .line 94
    if-gez v6, :cond_7

    .line 95
    .line 96
    add-int/lit8 v6, v0, 0x8

    .line 97
    .line 98
    aget-byte v5, v3, v5

    .line 99
    .line 100
    if-gez v5, :cond_6

    .line 101
    .line 102
    add-int/lit8 v5, v0, 0x9

    .line 103
    .line 104
    aget-byte v6, v3, v6

    .line 105
    .line 106
    if-gez v6, :cond_7

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0xa

    .line 109
    .line 110
    aget-byte v5, v3, v5

    .line 111
    .line 112
    if-gez v5, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v5, v4

    .line 116
    move v4, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v5, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move v10, v5

    .line 121
    move v5, v4

    .line 122
    move v4, v10

    .line 123
    :goto_2
    iput v4, p0, Lwdd;->c:I

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    :goto_4
    const/16 v1, 0x40

    .line 130
    .line 131
    if-ge v0, v1, :cond_e

    .line 132
    .line 133
    iget v1, p0, Lwdd;->c:I

    .line 134
    .line 135
    iget v5, p0, Lwdd;->a:I

    .line 136
    .line 137
    if-eq v1, v5, :cond_d

    .line 138
    .line 139
    iget-object v6, p0, Lwdd;->f:[B

    .line 140
    .line 141
    add-int/lit8 v7, v1, 0x1

    .line 142
    .line 143
    iput v7, p0, Lwdd;->c:I

    .line 144
    .line 145
    aget-byte v1, v6, v1

    .line 146
    .line 147
    and-int/lit8 v8, v1, 0x7f

    .line 148
    .line 149
    int-to-long v8, v8

    .line 150
    shl-long/2addr v8, v0

    .line 151
    or-long/2addr v3, v8

    .line 152
    and-int/lit16 v1, v1, 0x80

    .line 153
    .line 154
    if-nez v1, :cond_c

    .line 155
    .line 156
    long-to-int v0, v3

    .line 157
    move v1, v5

    .line 158
    move-object v3, v6

    .line 159
    move v4, v7

    .line 160
    move v5, v0

    .line 161
    :goto_5
    if-lez v5, :cond_9

    .line 162
    .line 163
    sub-int/2addr v1, v4

    .line 164
    if-gt v5, v1, :cond_9

    .line 165
    .line 166
    add-int/2addr v5, v4

    .line 167
    iput v5, p0, Lwdd;->c:I

    .line 168
    .line 169
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_9
    if-gtz v5, :cond_b

    .line 175
    .line 176
    if-nez v5, :cond_a

    .line 177
    .line 178
    sget-object p0, Lweo;->b:[B

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_a
    new-instance p0, Lweq;

    .line 182
    .line 183
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lweq;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_b
    new-instance p0, Lweq;

    .line 190
    .line 191
    invoke-direct {p0, v2}, Lweq;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_c
    add-int/lit8 v0, v0, 0x7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_d
    new-instance p0, Lweq;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Lweq;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_e
    new-instance p0, Lweq;

    .line 205
    .line 206
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 207
    .line 208
    invoke-direct {p0, v0}, Lweq;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method
