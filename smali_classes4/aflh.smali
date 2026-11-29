.class public final Laflh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lafae;


# instance fields
.field public final a:Laflg;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Z

.field private final f:Laevq;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aflh"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laflh;->b:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLaevq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laflh;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Laflh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Laflh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {p1, v0}, Laflg;->a(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)Laflg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Laflh;->a:Laflg;

    .line 31
    .line 32
    iput-boolean p2, p0, Laflh;->e:Z

    .line 33
    .line 34
    iput-object p3, p0, Laflh;->f:Laevq;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Laflf;
    .locals 11

    .line 1
    iget-object v0, p0, Laflh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Laflh;->a:Laflg;

    .line 10
    .line 11
    sget-object v2, Laflf;->a:Lafae;

    .line 12
    .line 13
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Laflf;->a:Lafae;

    .line 27
    .line 28
    new-instance v4, Lafad;

    .line 29
    .line 30
    sget-object v5, Lafaf;->c:Lafaf;

    .line 31
    .line 32
    invoke-direct {v4, v2, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lafad;->c()V

    .line 36
    .line 37
    .line 38
    new-array v2, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v5, "No EGL context is current when querying GL capabilities. This might get expensive."

    .line 41
    .line 42
    invoke-virtual {v4, v5, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v2, Lchy;->a:[I

    .line 46
    .line 47
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 52
    .line 53
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v4, 0x1f03

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-static {}, Lchy;->b()Landroid/opengl/EGLDisplay;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 67
    .line 68
    sget-object v7, Lchy;->a:[I

    .line 69
    .line 70
    invoke-static {v7, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    sget-object v8, Lchy;->b:[I

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v8, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    move v8, v5

    .line 88
    :goto_1
    invoke-static {v8}, Lbjyk;->a(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    const/16 v9, 0x3038

    .line 93
    .line 94
    const/16 v10, 0x3098

    .line 95
    .line 96
    filled-new-array {v10, v8, v9}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v2, v7}, Lchy;->a(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v2, v7, v6, v8, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    const-string v7, "Error in createEglContext"

    .line 119
    .line 120
    invoke-static {v7}, Lchy;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v2}, Lchy;->c(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v2, v6}, Lchy;->h(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 135
    .line 136
    .line 137
    new-instance v2, Lchx;

    .line 138
    .line 139
    const-string v4, "eglCreateContext() failed to create a valid context. The device may not support EGL version 2"

    .line 140
    .line 141
    invoke-direct {v2, v4}, Lchx;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_4
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_2
    if-eqz v4, :cond_5

    .line 150
    .line 151
    const-string v2, "GL_EXT_YUV_target"

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    move v3, v5

    .line 160
    :catch_0
    :cond_5
    iget v1, v1, Lbmlj;->e:I

    .line 161
    .line 162
    new-instance v2, Laflb;

    .line 163
    .line 164
    invoke-direct {v2, v3, v1}, Laflb;-><init>(ZI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p0, p0, Laflh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Laflf;

    .line 177
    .line 178
    return-object p0
.end method

.method public final b()Laflg;
    .locals 1

    .line 1
    iget-object v0, p0, Laflh;->a:Laflg;

    .line 2
    .line 3
    iget-object v0, v0, Lbmlj;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 4
    .line 5
    iget-object p0, p0, Laflh;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-static {v0, p0}, Laflg;->a(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)Laflg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Landroid/os/Handler;II)Lafmo;
    .locals 1

    .line 1
    iget-object p0, p0, Laflh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    new-instance v0, Lafmo;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p0}, Lafmo;-><init>(Landroid/os/Handler;IILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lafsy;
    .locals 1

    .line 1
    new-instance v0, Lafsp;

    .line 2
    .line 3
    invoke-virtual {p0}, Laflh;->b()Laflg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lafsp;-><init>(Lbmlj;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Laflh;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laflh;->a:Laflg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbmlj;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Laflh;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iget-object p0, p0, Laflh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, v3

    .line 32
    move v0, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_0
    sget-object v4, Laflh;->b:Lafae;

    .line 35
    .line 36
    new-instance v5, Lafad;

    .line 37
    .line 38
    sget-object v6, Lafaf;->e:Lafaf;

    .line 39
    .line 40
    invoke-direct {v5, v4, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lafad;->c()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-array v7, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v4, v7, v3

    .line 57
    .line 58
    aput-object v6, v7, v2

    .line 59
    .line 60
    const-string v4, "[LEAK!] GlResourceManager is released with active egl context count: %d and active texture count: %d"

    .line 61
    .line 62
    invoke-virtual {v5, v4, v7}, Lafad;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v3

    .line 70
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-lez p0, :cond_4

    .line 75
    .line 76
    move v6, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v6, v3

    .line 79
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-array v7, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v7, v3

    .line 86
    .line 87
    aput-object v6, v7, v2

    .line 88
    .line 89
    const-string v4, "[LEAK!] GlResourceManager is released with active egl context>0:%s and active texture count>0:%s"

    .line 90
    .line 91
    invoke-virtual {v5, v4, v7}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    sget-object v4, Laflh;->b:Lafae;

    .line 95
    .line 96
    new-instance v5, Lafad;

    .line 97
    .line 98
    sget-object v6, Lafaf;->a:Lafaf;

    .line 99
    .line 100
    invoke-direct {v5, v4, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v1, v3

    .line 114
    .line 115
    aput-object p0, v1, v2

    .line 116
    .line 117
    const-string p0, "GlResourceManager is released with %d active egl contexts and %d active textures"

    .line 118
    .line 119
    invoke-virtual {v5, p0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
