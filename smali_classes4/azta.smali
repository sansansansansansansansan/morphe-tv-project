.class public Lazta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/program/GlProgram"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazta;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lazta;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lazta;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Lazrp;->a(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x8b31

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lazta;->a(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v1, 0x8b30

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, p2}, Lazta;->a(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v1, p0, Lazta;->d:I

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lazta;->d:I

    .line 43
    .line 44
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lazta;->d:I

    .line 48
    .line 49
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [I

    .line 54
    .line 55
    iget v3, p0, Lazta;->d:I

    .line 56
    .line 57
    const v4, 0x8b82

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v3, v4, v2, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 62
    .line 63
    .line 64
    aget v2, v2, v5

    .line 65
    .line 66
    if-ne v2, v1, :cond_0

    .line 67
    .line 68
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget p0, p0, Lazta;->d:I

    .line 76
    .line 77
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lazta;->a:Lbkob;

    .line 82
    .line 83
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lbkny;

    .line 88
    .line 89
    const/16 p2, 0x41

    .line 90
    .line 91
    const-string v1, "GlProgram.java"

    .line 92
    .line 93
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/program/GlProgram"

    .line 94
    .line 95
    const-string v3, "<init>"

    .line 96
    .line 97
    invoke-interface {p1, v2, v3, p2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbkny;

    .line 102
    .line 103
    const-string p2, "Failed to link GlProgram %s: %s"

    .line 104
    .line 105
    invoke-interface {p1, p2, v0, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lazrn;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "Failed to link GlProgram "

    .line 113
    .line 114
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ": "

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Lazrn;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method private final a(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lazrp;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    new-array v0, p2, [I

    .line 16
    .line 17
    const v1, 0x8b81

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    .line 23
    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    return p1

    .line 29
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lazta;->a:Lbkob;

    .line 34
    .line 35
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lbkny;

    .line 40
    .line 41
    const/16 v0, 0x86

    .line 42
    .line 43
    const-string v1, "GlProgram.java"

    .line 44
    .line 45
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/program/GlProgram"

    .line 46
    .line 47
    const-string v3, "loadGlShader"

    .line 48
    .line 49
    invoke-interface {p2, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lbkny;

    .line 54
    .line 55
    iget-object p0, p0, Lazta;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "Failed to compile shader for GlProgram %s: %s"

    .line 58
    .line 59
    invoke-interface {p2, v0, p0, p1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lazrn;

    .line 63
    .line 64
    const-string v0, "Failed to compile shader for GlProgram "

    .line 65
    .line 66
    const-string v1, ": "

    .line 67
    .line 68
    invoke-static {p1, p0, v0, v1}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p2, p0}, Lazrn;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2
.end method


# virtual methods
.method protected final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lazta;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lazta;->e(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0
.end method

.method protected final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lazta;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lazta;->e(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0
.end method

.method protected final e(ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "checkGlLocation"

    .line 9
    .line 10
    const-string v1, "com/google/android/libraries/youtube/player/features/gl/program/GlProgram"

    .line 11
    .line 12
    const-string v2, "GlProgram.java"

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v3, Lazta;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lbkny;

    .line 23
    .line 24
    const/16 v4, 0xb8

    .line 25
    .line 26
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbkny;

    .line 31
    .line 32
    const-string v1, "GL error %s"

    .line 33
    .line 34
    invoke-static {p1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lazta;->a:Lbkob;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbkny;

    .line 49
    .line 50
    const/16 v3, 0xbd

    .line 51
    .line 52
    invoke-interface {p1, v1, v0, v3, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbkny;

    .line 57
    .line 58
    iget-object p0, p0, Lazta;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "Invalid GL location: %s: %s"

    .line 61
    .line 62
    invoke-interface {p1, v0, p0, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lazta;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iget v2, p0, Lazta;->d:I

    .line 9
    .line 10
    invoke-static {v2}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lazta;->d:I

    .line 14
    .line 15
    const v3, 0x8b83

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v4

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Lazta;->c:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lazta;->d:I

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lazta;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbkny;

    .line 42
    .line 43
    const/16 v2, 0x5a

    .line 44
    .line 45
    const-string v3, "GlProgram.java"

    .line 46
    .line 47
    const-string v4, "com/google/android/libraries/youtube/player/features/gl/program/GlProgram"

    .line 48
    .line 49
    const-string v5, "maybeValidateProgram"

    .line 50
    .line 51
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbkny;

    .line 56
    .line 57
    iget-object p0, p0, Lazta;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "Failed to validate GlProgram %s: %s"

    .line 60
    .line 61
    invoke-interface {v1, v2, p0, v0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lazrn;

    .line 65
    .line 66
    const-string v2, "Failed to validate GlProgram "

    .line 67
    .line 68
    const-string v3, ": "

    .line 69
    .line 70
    invoke-static {v0, p0, v2, v3}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v1, p0}, Lazrn;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lazta;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lazta;->d:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget p0, p0, Lazta;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
