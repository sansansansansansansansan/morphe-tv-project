.class final Lazqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;


# static fields
.field private static final c:Lbkob;

.field private static final d:[I


# instance fields
.field public final a:I

.field public b:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lazqr;

.field private i:Lazqr;

.field private j:Ljava/lang/String;

.field private k:Lauis;

.field private l:Lauir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/GlWindowFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazqs;->c:Lbkob;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lazqs;->d:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3341
        0x3342
        0x3343
        0x3344
        0x3345
        0x3346
        0x3347
        0x3348
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lauis;->c:Lauis;

    .line 5
    .line 6
    iput-object v0, p0, Lazqs;->k:Lauis;

    .line 7
    .line 8
    sget-object v0, Lauir;->c:Lauir;

    .line 9
    .line 10
    iput-object v0, p0, Lazqs;->l:Lauir;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lazqs;->e:Z

    .line 25
    .line 26
    new-instance v0, Lazqr;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lazqr;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lazqs;->i:Lazqr;

    .line 33
    .line 34
    const/16 v1, 0x3038

    .line 35
    .line 36
    invoke-virtual {v0, v1, v1}, Lazqr;->a(II)V

    .line 37
    .line 38
    .line 39
    const-string v0, "window"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/WindowManager;

    .line 46
    .line 47
    const/16 v0, 0x1f4

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display$HdrCapabilities;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_1
    :goto_0
    iput v0, p0, Lazqs;->a:I

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lauir;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lazqs;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazqs;->l:Lauir;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lauir;->c:Lauir;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Lauis;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lazqs;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazqs;->k:Lauis;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lauis;->c:Lauis;

    .line 9
    .line 10
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lazqs;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x3059

    .line 11
    .line 12
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p0, Lazqs;->f:Z

    .line 17
    .line 18
    const v3, 0xc350

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lazqs;->a:I

    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    const/16 v4, 0x3360

    .line 27
    .line 28
    invoke-static {v0, v1, v4, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 29
    .line 30
    .line 31
    div-int/lit8 v2, v2, 0x3

    .line 32
    .line 33
    const/16 v4, 0x3361

    .line 34
    .line 35
    invoke-static {v0, v1, v4, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v2, p0, Lazqs;->g:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget p0, p0, Lazqs;->a:I

    .line 43
    .line 44
    mul-int/2addr p0, v3

    .line 45
    const/16 v2, 0x3349

    .line 46
    .line 47
    invoke-static {v0, v1, v2, p0}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x334a

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v1, p0, v2}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x8

    .line 57
    .line 58
    :goto_0
    if-lez p0, :cond_2

    .line 59
    .line 60
    add-int/lit8 p0, p0, -0x1

    .line 61
    .line 62
    sget-object v2, Lazqs;->d:[I

    .line 63
    .line 64
    aget v2, v2, p0

    .line 65
    .line 66
    sget-object v3, Lazrx;->a:[F

    .line 67
    .line 68
    aget v3, v3, p0

    .line 69
    .line 70
    const v4, 0x47435000    # 50000.0f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v3, v4

    .line 74
    float-to-int v3, v3

    .line 75
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglSurfaceAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;II)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lazqs;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lazqs;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lazqs;->h:Lazqr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lazqs;->i:Lazqr;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lazqr;->a:[I

    .line 15
    .line 16
    invoke-interface {p1, p2, p3, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lazqs;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lazqs;->j:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x3055

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lazqs;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, p0, Lazqs;->e:Z

    .line 25
    .line 26
    const-string v2, "GlWindowFactory"

    .line 27
    .line 28
    const-string v3, "%s: %s %s"

    .line 29
    .line 30
    const-string v4, "useHdrPrimaries"

    .line 31
    .line 32
    const-string v5, "com/google/android/libraries/youtube/player/features/gl/GlWindowFactory"

    .line 33
    .line 34
    const-string v6, "GlWindowFactory.java"

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v1, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lauir;->a:Lauir;

    .line 49
    .line 50
    iput-object p1, p0, Lazqs;->l:Lauir;

    .line 51
    .line 52
    sget-object p1, Lauis;->a:Lauis;

    .line 53
    .line 54
    iput-object p1, p0, Lazqs;->k:Lauis;

    .line 55
    .line 56
    const/16 p1, 0x3340

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lazqs;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v1, "EGL_EXT_gl_colorspace_display_p3"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x1c

    .line 74
    .line 75
    if-gt v0, v1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lauir;->b:Lauir;

    .line 78
    .line 79
    iput-object p1, p0, Lazqs;->l:Lauir;

    .line 80
    .line 81
    sget-object p1, Lauis;->c:Lauis;

    .line 82
    .line 83
    iput-object p1, p0, Lazqs;->k:Lauis;

    .line 84
    .line 85
    const/16 p1, 0x3363

    .line 86
    .line 87
    :goto_0
    new-instance v0, Lazqr;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v0, v1}, Lazqr;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lazqs;->h:Lazqr;

    .line 94
    .line 95
    const/16 v7, 0x309d

    .line 96
    .line 97
    invoke-virtual {v0, v7, p1}, Lazqr;->a(II)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lazqs;->h:Lazqr;

    .line 101
    .line 102
    const/16 v0, 0x3038

    .line 103
    .line 104
    invoke-virtual {p1, v0, v0}, Lazqr;->a(II)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lazqr;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Lazqr;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lazqs;->i:Lazqr;

    .line 113
    .line 114
    const/16 v1, 0x308a

    .line 115
    .line 116
    invoke-virtual {p1, v7, v1}, Lazqr;->a(II)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lazqs;->i:Lazqr;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v0}, Lazqr;->a(II)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lazqs;->j:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "EGL_EXT_surface_CTA861_3_metadata"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput-boolean p1, p0, Lazqs;->f:Z

    .line 133
    .line 134
    iget-object p1, p0, Lazqs;->j:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "EGL_EXT_surface_SMPTE2086_metadata"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-boolean p1, p0, Lazqs;->g:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iput-boolean p1, p0, Lazqs;->e:Z

    .line 146
    .line 147
    iput-boolean p1, p0, Lazqs;->b:Z

    .line 148
    .line 149
    sget-object p1, Lauis;->c:Lauis;

    .line 150
    .line 151
    iput-object p1, p0, Lazqs;->k:Lauis;

    .line 152
    .line 153
    sget-object p1, Lauir;->c:Lauir;

    .line 154
    .line 155
    iput-object p1, p0, Lazqs;->l:Lauir;

    .line 156
    .line 157
    sget-object p1, Lazqs;->c:Lbkob;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lbkny;

    .line 164
    .line 165
    const/16 v0, 0x82

    .line 166
    .line 167
    invoke-interface {p1, v5, v4, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lbkny;

    .line 172
    .line 173
    iget-object v0, p0, Lazqs;->l:Lauir;

    .line 174
    .line 175
    iget-object v1, p0, Lazqs;->k:Lauis;

    .line 176
    .line 177
    invoke-interface {p1, v3, v2, v0, v1}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lazqs;->j:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    new-instance p0, Lazrn;

    .line 186
    .line 187
    const-string p1, "c.GlExtensions_null"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Lazrn;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_4
    sget-object p1, Lauis;->c:Lauis;

    .line 194
    .line 195
    iput-object p1, p0, Lazqs;->k:Lauis;

    .line 196
    .line 197
    sget-object p1, Lauir;->b:Lauir;

    .line 198
    .line 199
    iput-object p1, p0, Lazqs;->l:Lauir;

    .line 200
    .line 201
    :goto_1
    sget-object p1, Lazqs;->c:Lbkob;

    .line 202
    .line 203
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lbkny;

    .line 208
    .line 209
    const/16 v0, 0x98

    .line 210
    .line 211
    invoke-interface {p1, v5, v4, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lbkny;

    .line 216
    .line 217
    iget-object v0, p0, Lazqs;->l:Lauir;

    .line 218
    .line 219
    iget-object p0, p0, Lazqs;->k:Lauis;

    .line 220
    .line 221
    invoke-interface {p1, v3, v2, v0, p0}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    return-void
.end method

.method public final destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
