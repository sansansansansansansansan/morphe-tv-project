.class public final Lazqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lazqy;


# direct methods
.method public constructor <init>(Lazqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazqx;->a:Lazqy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iget-object v1, p0, Lazqx;->a:Lazqy;

    .line 8
    .line 9
    iget-object v2, v1, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object p0, v1, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    iget-object v0, v1, Lazqy;->c:[F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lazqy;->d:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    div-long/2addr v2, v4

    .line 46
    iput-wide v2, v1, Lazqy;->f:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    sget-object v0, Lazqy;->a:Lbkob;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbkny;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbkny;

    .line 63
    .line 64
    const/16 v0, 0x9f

    .line 65
    .line 66
    const-string v1, "RgbVideoTexture.java"

    .line 67
    .line 68
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/RgbVideoTexture$UpdateTextureRunnable"

    .line 69
    .line 70
    const-string v3, "run"

    .line 71
    .line 72
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbkny;

    .line 77
    .line 78
    invoke-interface {p0}, Lbkny;->s()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iget-object p0, p0, Lazqx;->a:Lazqy;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lazqy;->e:Z

    .line 86
    .line 87
    return-void
.end method
