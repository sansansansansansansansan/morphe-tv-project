.class public Lawhi;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_Position = vPosition;\n   texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"

    .line 5
    .line 6
    iput-object v0, p0, Lawhi;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 texCoordVar;\nvoid main() {\n   gl_FragColor = texture2D(texture, texCoordVar);\n}\n"

    .line 9
    .line 10
    iput-object v0, p0, Lawhi;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lawhi;->c:[F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lavix;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lawhi;->e:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x8d65

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lawhi;->g:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Lawhi;->c:[F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p2, v0, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lawhi;->d:I

    .line 30
    .line 31
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lawhi;->d:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lavix;->i()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {p1}, Lavix;->k()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object p2, p1

    .line 49
    check-cast p2, Lavij;

    .line 50
    .line 51
    iget v4, p2, Lavij;->c:I

    .line 52
    .line 53
    const/16 v5, 0x1406

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lawhi;->f:I

    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lawhi;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lavix;->h()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p1}, Lavix;->j()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v4, p2, Lavij;->d:I

    .line 79
    .line 80
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lavij;->b:Lbkff;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbkff;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    div-int/2addr p1, v4

    .line 90
    iget p2, p2, Lavij;->e:I

    .line 91
    .line 92
    invoke-static {p2, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lawhi;->d:I

    .line 96
    .line 97
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 98
    .line 99
    .line 100
    iget p0, p0, Lawhi;->f:I

    .line 101
    .line 102
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 103
    .line 104
    .line 105
    const-string p0, "onDrawFrame"

    .line 106
    .line 107
    invoke-static {p0}, Lawhg;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p0, Lawhj;

    .line 112
    .line 113
    const-string p1, "null shader input for recomposition"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lawhj;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final b(II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    const-string p0, "onSurfaceChanged"

    .line 6
    .line 7
    invoke-static {p0}, Lawhg;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lawhi;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawhi;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lawhi;->b:Ljava/lang/String;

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
    iput v0, p0, Lawhi;->e:I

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
    iput v0, p0, Lawhi;->d:I

    .line 40
    .line 41
    iget v0, p0, Lawhi;->e:I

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
    iput v0, p0, Lawhi;->f:I

    .line 50
    .line 51
    iget v0, p0, Lawhi;->e:I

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
    iput v0, p0, Lawhi;->g:I

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lawhi;->c:[F

    .line 2
    .line 3
    return-object p0
.end method
