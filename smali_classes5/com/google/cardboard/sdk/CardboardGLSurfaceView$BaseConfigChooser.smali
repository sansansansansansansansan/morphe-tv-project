.class abstract Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "CardboardGLSurfaceView::BaseConfigChooser"


# instance fields
.field protected mConfigSpec:[I

.field final synthetic this$0:Lcom/google/cardboard/sdk/CardboardGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->this$0:Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->filterConfigSpec([I)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->mConfigSpec:[I

    .line 14
    .line 15
    return-void
.end method

.method private filterConfigSpec([I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->this$0:Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmEGLContextClientVersion(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->this$0:Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmEGLContextClientVersion(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    array-length v0, p1

    .line 21
    add-int/lit8 v2, v0, 0x2

    .line 22
    .line 23
    add-int/lit8 v3, v0, -0x1

    .line 24
    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x3040

    .line 32
    .line 33
    aput p1, v2, v3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->this$0:Lcom/google/cardboard/sdk/CardboardGLSurfaceView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView;->-$$Nest$fgetmEGLContextClientVersion(Lcom/google/cardboard/sdk/CardboardGLSurfaceView;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    aput p0, v2, v0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 p0, 0x40

    .line 48
    .line 49
    aput p0, v2, v0

    .line 50
    .line 51
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    const/16 p0, 0x3038

    .line 54
    .line 55
    aput p0, v2, v0

    .line 56
    .line 57
    return-object v2
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->mConfigSpec:[I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->mConfigSpec:[I

    .line 17
    .line 18
    array-length p2, p1

    .line 19
    if-ge v0, p2, :cond_1

    .line 20
    .line 21
    add-int/lit8 p2, v0, -0x1

    .line 22
    .line 23
    aget p2, p1, p2

    .line 24
    .line 25
    const/16 v3, 0x3040

    .line 26
    .line 27
    if-ne p2, v3, :cond_0

    .line 28
    .line 29
    aget p1, p1, v0

    .line 30
    .line 31
    const/16 p2, 0x40

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    const-string p1, "CardboardGLSurfaceView::BaseConfigChooser"

    .line 36
    .line 37
    const-string p2, "Failed to choose GLES 3 config, will try 2."

    .line 38
    .line 39
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->mConfigSpec:[I

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    aput p2, p1, v0

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "eglChooseConfig failed"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    aget v5, v6, p1

    .line 65
    .line 66
    if-lez v5, :cond_5

    .line 67
    .line 68
    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->mConfigSpec:[I

    .line 71
    .line 72
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2, v4}, Lcom/google/cardboard/sdk/CardboardGLSurfaceView$BaseConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p1, "No config chosen"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p1, "eglChooseConfig#2 failed"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p1, "No configs match configSpec"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public abstract chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
.end method
