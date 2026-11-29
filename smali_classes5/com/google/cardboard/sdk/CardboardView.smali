.class public Lcom/google/cardboard/sdk/CardboardView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final CHOREOGRAPHER_THREAD_JOIN_TIMEOUT_MS:I = 0x64

.field private static final TAG:Ljava/lang/String; = "CardboardView"

.field private static useCardboardGlSurfaceView:Z = false


# instance fields
.field private cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

.field private cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

.field private choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

.field private currentStereoRenderMode:Z

.field private final depthRenderBuffer:[I

.field private deviceParamsChanged:Z

.field private final framebuffer:[I

.field private glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

.field private lastLogTime:J

.field private leftEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

.field private monocularEye:Lcom/google/cardboard/sdk/CardboardView$Eye;

.field private renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

.field private rightEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

.field private screenParamsChanged:Z

.field private volatile shutdownCalled:Z

.field private stereoRenderMode:Z

.field private final texture:[I


# direct methods
.method static bridge synthetic -$$Nest$fgetchoreographerThread(Lcom/google/cardboard/sdk/CardboardView;)Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetglView(Lcom/google/cardboard/sdk/CardboardView;)Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshutdownCalled(Lcom/google/cardboard/sdk/CardboardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic -$$Nest$monDrawFrame(Lcom/google/cardboard/sdk/CardboardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->onDrawFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$monSurfaceChanged(Lcom/google/cardboard/sdk/CardboardView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/cardboard/sdk/CardboardView;->onSurfaceChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$monSurfaceCreated(Lcom/google/cardboard/sdk/CardboardView;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 19
    .line 20
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "CW(C)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->initialize(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    sget-object p2, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    const-string v0, "CW(C,A)"

    .line 32
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-direct {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private static checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    sget-object v1, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, ": glError "

    .line 14
    .line 15
    invoke-static {v2, p0, v3}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "glError "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    return-void
.end method

.method private errorLogCurrentState()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/cardboard/sdk/CardboardView;->stereoRenderMode:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "screenParamsChanged: "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " | deviceParamsChanged: "

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " | stereoRenderMode: "

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " | currentStereoRenderMode: "

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " | renderer != null: "

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    :goto_0
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private getPose()[F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/google/cardboard/sdk/CardboardViewApi;->getPose([F[F)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/cardboard/sdk/utils/MathUtils;->getMatrixFromPose([F[F)[F

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private glSetup()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->glTeardown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/16 v3, 0xde1

    .line 26
    .line 27
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x2801

    .line 31
    .line 32
    const/16 v4, 0x2601

    .line 33
    .line 34
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2800

    .line 38
    .line 39
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2802

    .line 43
    .line 44
    const v4, 0x812f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x2803

    .line 51
    .line 52
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v11, 0x1401

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v4, 0xde1

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0x1907

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x1907

    .line 77
    .line 78
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->leftEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/cardboard/sdk/CardboardView$EyeData;->textureDescription:Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 86
    .line 87
    aget v4, v4, v1

    .line 88
    .line 89
    int-to-long v4, v4

    .line 90
    iput-wide v4, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->texture:J

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    iput v6, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->leftU:F

    .line 94
    .line 95
    const/high16 v7, 0x3f000000    # 0.5f

    .line 96
    .line 97
    iput v7, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->rightU:F

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    iput v8, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->topV:F

    .line 102
    .line 103
    iput v6, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->bottomV:F

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->rightEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/cardboard/sdk/CardboardView$EyeData;->textureDescription:Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;

    .line 108
    .line 109
    iput-wide v4, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->texture:J

    .line 110
    .line 111
    iput v7, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->leftU:F

    .line 112
    .line 113
    iput v8, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->rightU:F

    .line 114
    .line 115
    iput v8, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->topV:F

    .line 116
    .line 117
    iput v6, v0, Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;->bottomV:F

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGenRenderbuffers(ILjava/nio/IntBuffer;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 129
    .line 130
    aget v0, v0, v1

    .line 131
    .line 132
    const v4, 0x8d41

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v5, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const v6, 0x81a5

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v6, v0, v5}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 154
    .line 155
    .line 156
    const-string v0, "Create Render buffer"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/google/cardboard/sdk/CardboardView;->checkGlError(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(ILjava/nio/IntBuffer;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 171
    .line 172
    aget v0, v0, v1

    .line 173
    .line 174
    const v2, 0x8d40

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 181
    .line 182
    aget v0, v0, v1

    .line 183
    .line 184
    const v5, 0x8ce0

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v5, v3, v0, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 191
    .line 192
    aget p0, p0, v1

    .line 193
    .line 194
    const v0, 0x8d00

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v0, v4, p0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 198
    .line 199
    .line 200
    const-string p0, "glSetup"

    .line 201
    .line 202
    invoke-static {p0}, Lcom/google/cardboard/sdk/CardboardView;->checkGlError(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private glTeardown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(ILjava/nio/IntBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->depthRenderBuffer:[I

    .line 20
    .line 21
    aput v1, v0, v1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(ILjava/nio/IntBuffer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 33
    .line 34
    aput v1, v0, v1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(ILjava/nio/IntBuffer;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->texture:[I

    .line 46
    .line 47
    aput v1, p0, v1

    .line 48
    .line 49
    const-string p0, "glTeardown"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/cardboard/sdk/CardboardView;->checkGlError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/cardboard/sdk/CardboardViewApi;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 10
    .line 11
    sget-boolean v0, Lcom/google/cardboard/sdk/CardboardView;->useCardboardGlSurfaceView:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "Using Cardboard Surface"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$SafeCardboardGLSurfaceView;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/google/cardboard/sdk/CardboardView$SafeCardboardGLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "Using Android Surface"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$SafeGLSurfaceView;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/google/cardboard/sdk/CardboardView$SafeGLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-interface {v0, v1}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setEGLContextClientVersion(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-interface {v0, v1}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 68
    .line 69
    check-cast v0, Landroid/view/SurfaceView;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/CardboardView;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/google/cardboard/sdk/CardboardLayout;

    .line 75
    .line 76
    invoke-direct {v0, p1, p0}, Lcom/google/cardboard/sdk/CardboardLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->setStereoRenderMode(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardLayout;->getView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic lambda$setOnTriggerEvent$0(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private logOnDrawFrame()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/cardboard/sdk/CardboardView;->lastLogTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/google/cardboard/sdk/CardboardView;->lastLogTime:J

    .line 17
    .line 18
    sget-object p0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "DF"

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private onDrawFrame()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "DFS"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->stereoRenderMode:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->logOnDrawFrame()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->updateDeviceParams()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lcom/google/cardboard/sdk/HeadTransform;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/cardboard/sdk/HeadTransform;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->getPose()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/HeadTransform;->getHeadView()[F

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onNewFrame(Lcom/google/cardboard/sdk/HeadTransform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->onRenderStereoFrame()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->onRenderMonocularFrame()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :try_start_1
    new-instance v0, Lcom/google/cardboard/sdk/Viewport;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/google/cardboard/sdk/Viewport;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/google/cardboard/sdk/Viewport;->setViewport(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onFinishFrame(Lcom/google/cardboard/sdk/Viewport;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    :goto_2
    const-string p0, "onDrawFrame"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/google/cardboard/sdk/CardboardView;->checkGlError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private onRenderMonocularFrame()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x4100

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->monocularEye:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onDrawEye(Lcom/google/cardboard/sdk/CardboardView$Eye;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private onRenderStereoFrame()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->framebuffer:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const v2, 0x8d40

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x4100

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->leftEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/google/cardboard/sdk/CardboardView$EyeData;->eye:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onDrawEye(Lcom/google/cardboard/sdk/CardboardView$Eye;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->rightEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/cardboard/sdk/CardboardView$EyeData;->eye:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onDrawEye(Lcom/google/cardboard/sdk/CardboardView$Eye;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->leftEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/google/cardboard/sdk/CardboardView$EyeData;->textureDescription:Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->rightEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$EyeData;->textureDescription:Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->renderEyeToDisplay(Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;Lcom/google/cardboard/sdk/nativetypes/EyeTextureDescription;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private onSurfaceChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OSC("

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    invoke-static {p2, p1, v1, v2, v3}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string p0, "OSCS"

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/cardboard/sdk/CardboardViewApi;->setScreenParams(II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onSurfaceChanged(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->errorLogCurrentState()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method private onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "OSCRS"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/google/cardboard/sdk/CardboardView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static setUseCardboardGlSurfaceView(Z)V
    .locals 3

    .line 1
    sput-boolean p0, Lcom/google/cardboard/sdk/CardboardView;->useCardboardGlSurfaceView:Z

    .line 2
    .line 3
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "CardboardSV("

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ")"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateDeviceParams()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/cardboard/sdk/CardboardViewApi;->loadDeviceParams()V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/google/cardboard/sdk/CardboardView;->currentStereoRenderMode:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->glTeardown()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lcom/google/cardboard/sdk/CardboardView$Eye;-><init>(ILcom/google/cardboard/sdk/CardboardViewApi;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->monocularEye:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getDistortionMesh(I)Lcom/google/cardboard/sdk/nativetypes/Mesh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/google/cardboard/sdk/CardboardViewApi;->getDistortionMesh(I)Lcom/google/cardboard/sdk/nativetypes/Mesh;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 54
    .line 55
    invoke-direct {v4, v0, v5}, Lcom/google/cardboard/sdk/CardboardView$EyeData;-><init>(ILcom/google/cardboard/sdk/CardboardViewApi;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/google/cardboard/sdk/CardboardView;->leftEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 59
    .line 60
    new-instance v4, Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 63
    .line 64
    invoke-direct {v4, v1, v5}, Lcom/google/cardboard/sdk/CardboardView$EyeData;-><init>(ILcom/google/cardboard/sdk/CardboardViewApi;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/google/cardboard/sdk/CardboardView;->rightEyeData:Lcom/google/cardboard/sdk/CardboardView$EyeData;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/google/cardboard/sdk/CardboardView;->glSetup()V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/cardboard/sdk/CardboardViewApi;->initializeRenderThread()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 78
    .line 79
    invoke-virtual {v4, v2, v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->setMesh(Lcom/google/cardboard/sdk/nativetypes/Mesh;I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 83
    .line 84
    invoke-virtual {p0, v3, v1}, Lcom/google/cardboard/sdk/CardboardViewApi;->setMesh(Lcom/google/cardboard/sdk/nativetypes/Mesh;I)V

    .line 85
    .line 86
    .line 87
    const-string p0, "updateDeviceParams"

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/cardboard/sdk/CardboardView;->checkGlError(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method


# virtual methods
.method public isGlViewAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->isViewAttached()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStereoRenderModeEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/cardboard/sdk/CardboardView;->stereoRenderMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadDeviceParams()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "LDP"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->loadDeviceParams()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OD"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;->stopLooper()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 20
    .line 21
    const-wide/16 v2, 0x64

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;->join(J)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "OD-IE"

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    :try_start_2
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "OD-SE"

    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->close()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OP"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->pauseHeadTracker()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OR()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->deviceParamsChanged:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->onResume()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->resumeHeadTracker()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSettingsButtonClick()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OSBC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->scanViewerQrCode()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scanViewerQrCode()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SVQRC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->scanViewerQrCode()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBackButtonClick(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SOBBC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardLayout;->setOnBackButtonClick(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnSettingsButtonClick(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SOSBC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardLayout;->setOnSettingskButtonClick(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnTriggerEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SOTE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 9
    .line 10
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/cardboard/sdk/CardboardView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnViewDetachedRunnable(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SOVDR"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setOnViewDetachedRunnable(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRenderer(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SR"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->renderer:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/cardboard/sdk/CardboardView;->lastLogTime:J

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 17
    .line 18
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/cardboard/sdk/CardboardView$1;-><init>(Lcom/google/cardboard/sdk/CardboardView;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;->setRenderMode(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;-><init>(Lcom/google/cardboard/sdk/CardboardView-IA;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;->start()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardView;->choreographerThread:Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->glView:Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/google/cardboard/sdk/CardboardView$ChoreographerThread;->requestRenderOnVsyncEvent(Lcom/google/cardboard/sdk/CardboardView$SafeSurfaceView;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setStereoRenderMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/cardboard/sdk/CardboardView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SSRMode("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/CardboardView;->stereoRenderMode:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->screenParamsChanged:Z

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView;->cardboardLayout:Lcom/google/cardboard/sdk/CardboardLayout;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardLayout;->showAll()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardLayout;->hideAll()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public shutdownCalled()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled:Z

    .line 3
    .line 4
    return-void
.end method
