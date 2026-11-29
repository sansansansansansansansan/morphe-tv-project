.class public final Lawgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawhe;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:[F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private final l:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nuniform vec2 uTextureSize;\nvarying vec2 texCoordVar;\nvarying vec2 n1Coord;\nvarying vec2 n2Coord;\nvarying vec2 n3Coord;\nvarying vec2 n4Coord;\nvarying vec2 n5Coord;\nvarying vec2 n6Coord;\nvarying vec2 n7Coord;\nvarying vec2 n8Coord;\n\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n  vec2 onePixel = vec2(1.0, 1.0) / uTextureSize;\n  n1Coord = texCoordVar + vec2(-onePixel.x, -onePixel.y);\n  n2Coord = texCoordVar + vec2(0.0,     -onePixel.y);\n  n3Coord = texCoordVar + vec2(onePixel.x,  -onePixel.y);\n  n4Coord = texCoordVar + vec2(-onePixel.x, 0.0);\n  n5Coord = texCoordVar + vec2(onePixel.x,  0.0);\n  n6Coord = texCoordVar + vec2(-onePixel.x, onePixel.y);\n  n7Coord = texCoordVar + vec2(0.0,      onePixel.y);\n  n8Coord = texCoordVar + vec2(onePixel.x,   onePixel.y);\n}\n"

    .line 5
    .line 6
    iput-object v0, p0, Lawgy;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nuniform samplerExternalOES texture;\nuniform float kernel[9];\nvarying vec2 texCoordVar;\nvarying vec2 n1Coord;\nvarying vec2 n2Coord;\nvarying vec2 n3Coord;\nvarying vec2 n4Coord;\nvarying vec2 n5Coord;\nvarying vec2 n6Coord;\nvarying vec2 n7Coord;\nvarying vec2 n8Coord;\n\nvoid main() {\n  vec4 center = texture2D(texture, texCoordVar);\n  vec4 n1 = texture2D(texture, n1Coord);\n  vec4 n2 = texture2D(texture, n2Coord);\n  vec4 n3 = texture2D(texture, n3Coord);\n  vec4 n4 = texture2D(texture, n4Coord);\n  vec4 n5 = texture2D(texture, n5Coord);\n  vec4 n6 = texture2D(texture, n6Coord);\n  vec4 n7 = texture2D(texture, n7Coord);\n  vec4 n8 = texture2D(texture, n8Coord);\n\n  gl_FragColor = n1*kernel[0] + n2*kernel[1] + n3*kernel[2] +\n                 n4*kernel[3] + center*kernel[4] + n5*kernel[5] +\n                 n6*kernel[6] + n7*kernel[7] + n8*kernel[8];\n  gl_FragColor.a = 1.0;\n}\n"

    .line 9
    .line 10
    iput-object v0, p0, Lawgy;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lawgy;->l:[F

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iput-object v0, p0, Lawgy;->c:[F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lavix;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lavij;

    .line 5
    .line 6
    iget-object v1, v0, Lavij;->g:Lbrcn;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lawgy;->e:I

    .line 11
    .line 12
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 13
    .line 14
    .line 15
    const v2, 0x84c0

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 19
    .line 20
    .line 21
    const v2, 0x8d65

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x2802

    .line 28
    .line 29
    const v3, 0x812f

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x2803

    .line 36
    .line 37
    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lawgy;->h:I

    .line 41
    .line 42
    iget v2, p0, Lawgy;->j:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, p0, Lawgy;->k:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lawgy;->g:I

    .line 52
    .line 53
    iget-object v2, p0, Lawgy;->c:[F

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {p2, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 58
    .line 59
    .line 60
    move p2, v4

    .line 61
    :goto_0
    iget-object v2, v1, Lbrcn;->d:Lbnis;

    .line 62
    .line 63
    invoke-interface {v2}, Lbnis;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge p2, v2, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Lawgy;->l:[F

    .line 70
    .line 71
    iget-object v3, v1, Lbrcn;->d:Lbnis;

    .line 72
    .line 73
    invoke-interface {v3, p2}, Lbnis;->d(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    aput v3, v2, p2

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget p2, p0, Lawgy;->i:I

    .line 83
    .line 84
    iget v2, v1, Lbrcn;->b:I

    .line 85
    .line 86
    iget v1, v1, Lbrcn;->c:I

    .line 87
    .line 88
    mul-int/2addr v2, v1

    .line 89
    iget-object v1, p0, Lawgy;->l:[F

    .line 90
    .line 91
    invoke-static {p2, v2, v1, v4}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lawgy;->d:I

    .line 95
    .line 96
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 97
    .line 98
    .line 99
    iget v5, p0, Lawgy;->d:I

    .line 100
    .line 101
    iget v6, v0, Lavij;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lavix;->i()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {p1}, Lavix;->k()Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/16 v7, 0x1406

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lawgy;->f:I

    .line 122
    .line 123
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 124
    .line 125
    .line 126
    iget v5, p0, Lawgy;->f:I

    .line 127
    .line 128
    iget v6, v0, Lavij;->d:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lavix;->h()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p1}, Lavix;->j()Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 143
    .line 144
    .line 145
    iget p1, v0, Lavij;->e:I

    .line 146
    .line 147
    iget-object p2, v0, Lavij;->b:Lbkff;

    .line 148
    .line 149
    invoke-virtual {p2}, Lbkff;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    div-int/2addr p2, v6

    .line 154
    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 155
    .line 156
    .line 157
    iget p1, p0, Lawgy;->d:I

    .line 158
    .line 159
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lawgy;->f:I

    .line 163
    .line 164
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 165
    .line 166
    .line 167
    const-string p0, "onDrawFrame"

    .line 168
    .line 169
    invoke-static {p0}, Lawhg;->e(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    new-instance p0, Lawhj;

    .line 174
    .line 175
    const-string p1, "Null convolution matrix for convolution"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lawhj;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_2
    new-instance p0, Lawhj;

    .line 182
    .line 183
    const-string p1, "Null shader input for convolution"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lawhj;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lawgy;->j:I

    .line 2
    .line 3
    iput p2, p0, Lawgy;->k:I

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    const-string p0, "onSurfaceChanged"

    .line 10
    .line 11
    invoke-static {p0}, Lawhg;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lawgy;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawgy;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lawgy;->b:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x8b31

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lawhg;->b(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v2, 0x8b30

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lawhg;->b(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lawhg;->a([I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lawgy;->e:I

    .line 32
    .line 33
    const-string v1, "vPosition"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lawhg;->c(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lawgy;->d:I

    .line 40
    .line 41
    iget v0, p0, Lawgy;->e:I

    .line 42
    .line 43
    const-string v1, "vTexCoord"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lawhg;->c(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lawgy;->f:I

    .line 50
    .line 51
    iget v0, p0, Lawgy;->e:I

    .line 52
    .line 53
    const-string v1, "texTransMat"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lawhg;->d(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lawgy;->g:I

    .line 60
    .line 61
    iget v0, p0, Lawgy;->e:I

    .line 62
    .line 63
    const-string v1, "uTextureSize"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lawhg;->d(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lawgy;->h:I

    .line 70
    .line 71
    iget v0, p0, Lawgy;->e:I

    .line 72
    .line 73
    const-string v1, "kernel"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lawhg;->d(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lawgy;->i:I

    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lawgy;->c:[F

    .line 2
    .line 3
    return-object p0
.end method
