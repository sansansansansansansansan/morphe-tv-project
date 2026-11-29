.class public final Lazpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazpv;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Lcom/google/cardboard/sdk/HeadTransform;

.field public final b:Lcom/google/cardboard/sdk/CardboardView$Eye;

.field public final c:Lcom/google/cardboard/sdk/Viewport;

.field public d:Lcom/google/cardboard/sdk/CardboardView$Renderer;

.field public e:Z

.field private final g:Landroid/opengl/GLSurfaceView;

.field private final h:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazpu;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazpu;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance v1, Lazpt;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lazpt;-><init>(Lazpu;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lazpu;->g:Landroid/opengl/GLSurfaceView;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 30
    .line 31
    new-instance v1, Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/google/cardboard/sdk/CardboardViewApi;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Lcom/google/cardboard/sdk/CardboardView$Eye;-><init>(ILcom/google/cardboard/sdk/CardboardViewApi;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lazpu;->b:Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 40
    .line 41
    new-instance p1, Lcom/google/cardboard/sdk/HeadTransform;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/cardboard/sdk/HeadTransform;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lazpu;->a:Lcom/google/cardboard/sdk/HeadTransform;

    .line 47
    .line 48
    new-instance p1, Lcom/google/cardboard/sdk/Viewport;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/google/cardboard/sdk/Viewport;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lazpu;->c:Lcom/google/cardboard/sdk/Viewport;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazpu;->g:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lazpu;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazpu;->g:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lazpu;->d:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 2
    .line 3
    new-instance v0, Lazpr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lazpr;-><init>(Lazpu;Lcom/google/cardboard/sdk/CardboardView$Renderer;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lazpu;->g:Landroid/opengl/GLSurfaceView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lazpu;->e:Z

    .line 5
    .line 6
    const-string v6, "GlAndroidView.java"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lazpu;->f:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbkny;

    .line 17
    .line 18
    const-string v0, "shutdown"

    .line 19
    .line 20
    const/16 v1, 0xa6

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper"

    .line 23
    .line 24
    invoke-interface {p0, v2, v0, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    const-string v0, "The GlSurfaceViewWrapper cannot be shutdown if it\'s not attached."

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lazps;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lazps;-><init>(Lazpu;Ljava/util/concurrent/CountDownLatch;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lazpu;->a(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v1, 0x64

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    move-object v7, p0

    .line 61
    sget-object p0, Lazpu;->f:Lbkob;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "shutdown"

    .line 68
    .line 69
    const/16 v5, 0xbd

    .line 70
    .line 71
    const-string v2, "Interrupted during shutdown"

    .line 72
    .line 73
    const-string v3, "com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper"

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final h(IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazpu;->g:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    const/16 v5, 0x10

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object p0, Lazpu;->f:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkny;

    .line 8
    .line 9
    const/16 v0, 0x74

    .line 10
    .line 11
    const-string v1, "GlAndroidView.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper"

    .line 14
    .line 15
    const-string v3, "setStereoModeEnabled"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const-string v0, "Stereo mode (VR mode) not supported without CardboardView support"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method
