.class public final Lchw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:[Lchu;

.field private final c:[Lchv;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 253
    invoke-static {p1, p2}, Lcjr;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 254
    invoke-static {p1, p3}, Lcjr;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 255
    invoke-direct {p0, p2, p1}, Lchw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lchw;->a:I

    .line 11
    .line 12
    invoke-static {}, Lchy;->f()V

    .line 13
    .line 14
    .line 15
    const v2, 0x8b31

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lchw;->l(IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x8b30

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lchw;->l(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    filled-new-array {v2}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x8b82

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 43
    .line 44
    .line 45
    aget v3, v3, v2

    .line 46
    .line 47
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-ne v3, v5, :cond_0

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v2

    .line 61
    :goto_0
    const-string v6, "Unable to link shader program: \n"

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lchy;->g(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lchw;->d:Ljava/util/Map;

    .line 79
    .line 80
    new-array v3, v5, [I

    .line 81
    .line 82
    const v4, 0x8b89

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 86
    .line 87
    .line 88
    aget v1, v3, v2

    .line 89
    .line 90
    new-array v1, v1, [Lchu;

    .line 91
    .line 92
    iput-object v1, v0, Lchw;->b:[Lchu;

    .line 93
    .line 94
    move v7, v2

    .line 95
    :goto_1
    aget v1, v3, v2

    .line 96
    .line 97
    if-ge v7, v1, :cond_1

    .line 98
    .line 99
    iget v6, v0, Lchw;->a:I

    .line 100
    .line 101
    new-array v1, v5, [I

    .line 102
    .line 103
    const v4, 0x8b8a

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v4, v1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 107
    .line 108
    .line 109
    aget v8, v1, v2

    .line 110
    .line 111
    new-array v15, v8, [B

    .line 112
    .line 113
    new-array v9, v5, [I

    .line 114
    .line 115
    new-array v11, v5, [I

    .line 116
    .line 117
    new-array v13, v5, [I

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v15}, Lchw;->b([B)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct {v1, v15, v2, v4}, Ljava/lang/String;-><init>([BII)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    new-instance v6, Lchu;

    .line 141
    .line 142
    invoke-direct {v6, v1, v4}, Lchu;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lchw;->b:[Lchu;

    .line 146
    .line 147
    aput-object v6, v1, v7

    .line 148
    .line 149
    iget-object v1, v0, Lchw;->d:Ljava/util/Map;

    .line 150
    .line 151
    iget-object v4, v6, Lchu;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lchw;->e:Ljava/util/Map;

    .line 165
    .line 166
    new-array v1, v5, [I

    .line 167
    .line 168
    iget v3, v0, Lchw;->a:I

    .line 169
    .line 170
    const v4, 0x8b86

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, v1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 174
    .line 175
    .line 176
    aget v3, v1, v2

    .line 177
    .line 178
    new-array v3, v3, [Lchv;

    .line 179
    .line 180
    iput-object v3, v0, Lchw;->c:[Lchv;

    .line 181
    .line 182
    move v7, v2

    .line 183
    :goto_2
    aget v3, v1, v2

    .line 184
    .line 185
    if-ge v7, v3, :cond_2

    .line 186
    .line 187
    iget v6, v0, Lchw;->a:I

    .line 188
    .line 189
    new-array v3, v5, [I

    .line 190
    .line 191
    const v4, 0x8b87

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 195
    .line 196
    .line 197
    new-array v13, v5, [I

    .line 198
    .line 199
    aget v8, v3, v2

    .line 200
    .line 201
    new-array v15, v8, [B

    .line 202
    .line 203
    new-array v9, v5, [I

    .line 204
    .line 205
    new-array v11, v5, [I

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v15}, Lchw;->b([B)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-direct {v3, v15, v2, v4}, Ljava/lang/String;-><init>([BII)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    new-instance v6, Lchv;

    .line 229
    .line 230
    aget v8, v13, v2

    .line 231
    .line 232
    invoke-direct {v6, v3, v4, v8}, Lchv;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lchw;->c:[Lchv;

    .line 236
    .line 237
    aput-object v6, v3, v7

    .line 238
    .line 239
    iget-object v3, v0, Lchw;->e:Ljava/util/Map;

    .line 240
    .line 241
    iget-object v4, v6, Lchv;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    invoke-static {}, Lchy;->f()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static b([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-byte v1, p0, v0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return v1
.end method

.method private static l(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", source: \n"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    move v0, v2

    .line 52
    :cond_0
    invoke-static {v0, p2}, Lchy;->g(ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lchy;->f()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Lchw;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lchy;->f()V

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Lchw;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lchw;->b:[Lchu;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v8, v2, Lchu;->c:Ljava/nio/Buffer;

    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, 0x8892

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lchu;->b:I

    .line 22
    .line 23
    iget v4, v2, Lchu;->d:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v5, 0x1406

    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lchy;->f()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lchw;->c:[Lchv;

    .line 42
    .line 43
    move v1, v0

    .line 44
    :goto_1
    array-length v2, p0

    .line 45
    if-ge v1, v2, :cond_6

    .line 46
    .line 47
    aget-object v2, p0, v1

    .line 48
    .line 49
    iget v3, v2, Lchv;->c:I

    .line 50
    .line 51
    const/16 v4, 0x1404

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v3, v4, :cond_5

    .line 55
    .line 56
    const/16 v4, 0x1406

    .line 57
    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    const v4, 0x8be7

    .line 61
    .line 62
    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    const v4, 0x8d66

    .line 66
    .line 67
    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    packed-switch v3, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    packed-switch v3, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    packed-switch v3, :pswitch_data_2

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Unexpected uniform type: "

    .line 82
    .line 83
    invoke-static {v3, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_0
    iget v3, v2, Lchv;->b:I

    .line 92
    .line 93
    iget-object v2, v2, Lchv;->d:[F

    .line 94
    .line 95
    invoke-static {v3, v5, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lchy;->f()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_1
    iget v3, v2, Lchv;->b:I

    .line 104
    .line 105
    iget-object v2, v2, Lchv;->d:[F

    .line 106
    .line 107
    invoke-static {v3, v5, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lchy;->f()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :pswitch_2
    iget v3, v2, Lchv;->b:I

    .line 116
    .line 117
    iget-object v2, v2, Lchv;->e:[I

    .line 118
    .line 119
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lchy;->f()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :pswitch_3
    iget v3, v2, Lchv;->b:I

    .line 128
    .line 129
    iget-object v2, v2, Lchv;->e:[I

    .line 130
    .line 131
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lchy;->f()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :pswitch_4
    iget v3, v2, Lchv;->b:I

    .line 140
    .line 141
    iget-object v2, v2, Lchv;->e:[I

    .line 142
    .line 143
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lchy;->f()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_5
    iget v3, v2, Lchv;->b:I

    .line 152
    .line 153
    iget-object v2, v2, Lchv;->d:[F

    .line 154
    .line 155
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lchy;->f()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :pswitch_6
    iget v3, v2, Lchv;->b:I

    .line 164
    .line 165
    iget-object v2, v2, Lchv;->d:[F

    .line 166
    .line 167
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lchy;->f()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_7
    iget v3, v2, Lchv;->b:I

    .line 176
    .line 177
    iget-object v2, v2, Lchv;->d:[F

    .line 178
    .line 179
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lchy;->f()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_1
    :pswitch_8
    iget v4, v2, Lchv;->f:I

    .line 187
    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    iget v4, v2, Lchv;->g:I

    .line 191
    .line 192
    const v5, 0x84c0

    .line 193
    .line 194
    .line 195
    add-int/2addr v4, v5

    .line 196
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lchy;->f()V

    .line 200
    .line 201
    .line 202
    const/16 v4, 0xde1

    .line 203
    .line 204
    sparse-switch v3, :sswitch_data_0

    .line 205
    .line 206
    .line 207
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string v0, "Unexpected sampler type: "

    .line 210
    .line 211
    invoke-static {v3, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :sswitch_0
    const v5, 0x8d65

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :sswitch_1
    const v5, 0x806f

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :sswitch_2
    move v5, v4

    .line 228
    :goto_2
    iget v6, v2, Lchv;->f:I

    .line 229
    .line 230
    invoke-static {v5, v6}, Lchy;->m(II)V

    .line 231
    .line 232
    .line 233
    const v5, 0x8b5e    # 4.9996E-41f

    .line 234
    .line 235
    .line 236
    if-ne v3, v5, :cond_2

    .line 237
    .line 238
    iget v3, v2, Lchv;->h:I

    .line 239
    .line 240
    const/16 v3, 0x2801

    .line 241
    .line 242
    const/16 v5, 0x2601

    .line 243
    .line 244
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lchy;->f()V

    .line 248
    .line 249
    .line 250
    :cond_2
    iget v3, v2, Lchv;->b:I

    .line 251
    .line 252
    iget v2, v2, Lchv;->g:I

    .line 253
    .line 254
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lchy;->f()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string v0, "No call to setSamplerTexId() before bind."

    .line 264
    .line 265
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_4
    iget v3, v2, Lchv;->b:I

    .line 270
    .line 271
    iget-object v2, v2, Lchv;->d:[F

    .line 272
    .line 273
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lchy;->f()V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    iget v3, v2, Lchv;->b:I

    .line 281
    .line 282
    iget-object v2, v2, Lchv;->e:[I

    .line 283
    .line 284
    invoke-static {v3, v5, v2, v0}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lchy;->f()V

    .line 288
    .line 289
    .line 290
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_6
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_2
    .packed-switch 0x8b5e
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :sswitch_data_0
    .sparse-switch
        0x8b5e -> :sswitch_2
        0x8b5f -> :sswitch_1
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p0, Lchw;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lchy;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lchw;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lchv;->d:[F

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lchw;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lchv;->e:[I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput p2, p0, p1

    .line 16
    .line 17
    return-void
.end method

.method public final h(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lchw;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lchv;->f:I

    .line 13
    .line 14
    iput p3, p0, Lchv;->g:I

    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget p0, p0, Lchw;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lchy;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j([F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lchw;->d:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "aFramePosition"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lchu;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lchy;->d([F)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lchu;->c:Ljava/nio/Buffer;

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    iput p1, p0, Lchu;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lchw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "uOpacity"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lchv;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lchv;->d:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput p1, p0, v0

    .line 18
    .line 19
    return-void
.end method
