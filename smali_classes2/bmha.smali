.class public final Lbmha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field c:I

.field d:[I

.field e:I

.field public f:Z

.field g:Z

.field h:I

.field i:[I

.field j:I

.field public k:I

.field final l:Lbmgy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lbmgz;->a:Lbmgz;

    .line 2
    .line 3
    invoke-static {}, Lbmhe;->b()Lbmhe;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lbmha;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lbmha;->d:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lbmha;->e:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lbmha;->f:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lbmha;->g:Z

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    iput-object v2, p0, Lbmha;->i:[I

    .line 27
    .line 28
    iput v1, p0, Lbmha;->j:I

    .line 29
    .line 30
    iput v1, p0, Lbmha;->k:I

    .line 31
    .line 32
    iput-object v0, p0, Lbmha;->l:Lbmgy;

    .line 33
    .line 34
    const/16 v1, 0x400

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lbmgy;->a(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lbmha;->b:I

    .line 47
    .line 48
    return-void
.end method

.method public static l(Lbmhc;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbmhc;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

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


# virtual methods
.method public final a()I
    .locals 10

    .line 1
    iget-object v0, p0, Lbmha;->d:[I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lbmha;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lbmha;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbmha;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lbmha;->e:I

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lbmha;->d:[I

    .line 24
    .line 25
    aget v3, v3, v2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v2

    .line 31
    :goto_1
    if-ltz v3, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lbmha;->d:[I

    .line 34
    .line 35
    aget v4, v4, v3

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    sub-int v4, v1, v4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v4, v0

    .line 43
    :goto_2
    int-to-short v4, v4

    .line 44
    invoke-virtual {p0, v4}, Lbmha;->f(S)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v3, p0, Lbmha;->h:I

    .line 51
    .line 52
    sub-int v3, v1, v3

    .line 53
    .line 54
    int-to-short v3, v3

    .line 55
    invoke-virtual {p0, v3}, Lbmha;->f(S)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    add-int/2addr v2, v2

    .line 61
    int-to-short v2, v2

    .line 62
    invoke-virtual {p0, v2}, Lbmha;->f(S)V

    .line 63
    .line 64
    .line 65
    move v2, v0

    .line 66
    :goto_3
    iget v3, p0, Lbmha;->j:I

    .line 67
    .line 68
    if-ge v2, v3, :cond_6

    .line 69
    .line 70
    iget-object v3, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lbmha;->i:[I

    .line 77
    .line 78
    aget v4, v4, v2

    .line 79
    .line 80
    sub-int/2addr v3, v4

    .line 81
    iget v4, p0, Lbmha;->b:I

    .line 82
    .line 83
    iget-object v5, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v6, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne v5, v6, :cond_5

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    :goto_4
    if-ge v6, v5, :cond_4

    .line 99
    .line 100
    iget-object v7, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    add-int v8, v3, v6

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object v8, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    add-int v9, v4, v6

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eq v7, v8, :cond_3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    iget-object v3, p0, Lbmha;->i:[I

    .line 123
    .line 124
    aget v2, v3, v2

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v2, v0

    .line 131
    :goto_6
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-int/2addr v3, v1

    .line 140
    iput v3, p0, Lbmha;->b:I

    .line 141
    .line 142
    iget-object v4, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    sub-int/2addr v2, v1

    .line 145
    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    iget v2, p0, Lbmha;->j:I

    .line 150
    .line 151
    iget-object v3, p0, Lbmha;->i:[I

    .line 152
    .line 153
    array-length v4, v3

    .line 154
    if-ne v2, v4, :cond_8

    .line 155
    .line 156
    add-int/2addr v2, v2

    .line 157
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Lbmha;->i:[I

    .line 162
    .line 163
    :cond_8
    iget v2, p0, Lbmha;->j:I

    .line 164
    .line 165
    add-int/lit8 v4, v2, 0x1

    .line 166
    .line 167
    iput v4, p0, Lbmha;->j:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lbmha;->b()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    aput v4, v3, v2

    .line 174
    .line 175
    iget-object v2, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sub-int/2addr v3, v1

    .line 182
    invoke-virtual {p0}, Lbmha;->b()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-int/2addr v4, v1

    .line 187
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    :goto_7
    iput-boolean v0, p0, Lbmha;->f:Z

    .line 191
    .line 192
    return v1

    .line 193
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    .line 194
    .line 195
    const-string v0, "FlatBuffers: endTable called without startTable"

    .line 196
    .line 197
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lbmha;->b:I

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbmha;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    const-string v0, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lbmha;->h(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbmha;->i(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v1, v0}, Lbmha;->h(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbmha;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, p1

    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-virtual {p0, v0}, Lbmha;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(S)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lbmha;->h(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget v1, p0, Lbmha;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    iput v1, p0, Lbmha;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbmha;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    const-string v0, "FlatBuffers: object serialization must not be nested."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final h(II)V
    .locals 9

    .line 1
    iget v0, p0, Lbmha;->c:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbmha;->c:I

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lbmha;->b:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    add-int/2addr v0, p2

    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    not-int v0, v0

    .line 20
    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    and-int/2addr v2, v1

    .line 23
    iget v3, p0, Lbmha;->b:I

    .line 24
    .line 25
    add-int v4, v2, p1

    .line 26
    .line 27
    add-int/2addr v4, p2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-ge v3, v4, :cond_4

    .line 30
    .line 31
    iget-object v2, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iget-object v4, p0, Lbmha;->l:Lbmgy;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x400

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v7, 0x7ffffff7

    .line 51
    .line 52
    .line 53
    if-eq v6, v7, :cond_3

    .line 54
    .line 55
    const/high16 v8, -0x40000000    # -2.0f

    .line 56
    .line 57
    and-int/2addr v8, v6

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int v7, v6, v6

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7}, Lbmgy;->a(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v5, v6

    .line 79
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    iget v3, p0, Lbmha;->b:I

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v2

    .line 94
    add-int/2addr v3, v4

    .line 95
    iput v3, p0, Lbmha;->b:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 99
    .line 100
    const-string p1, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    move p1, v5

    .line 107
    :goto_2
    if-ge p1, v2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iget v0, p0, Lbmha;->b:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    iput v0, p0, Lbmha;->b:I

    .line 116
    .line 117
    invoke-virtual {p2, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lbmha;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x4

    .line 6
    .line 7
    iput v1, p0, Lbmha;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbmha;->d:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lbmha;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aput p0, v0, p1

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbmha;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbmha;->d:[I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge v1, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-array v0, p1, [I

    .line 12
    .line 13
    iput-object v0, p0, Lbmha;->d:[I

    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lbmha;->e:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lbmha;->f:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lbmha;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lbmha;->h:I

    .line 29
    .line 30
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lbmha;->d(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbmha;->j(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbmha;->e(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbmha;->j(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbmha;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lbmha;->h(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbmha;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iget v0, p0, Lbmha;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lbmha;->g:Z

    .line 19
    .line 20
    return-void
.end method
