.class public final Lalsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final synthetic a:Landroid/view/SurfaceView;

.field final synthetic b:Lalqw;

.field final synthetic c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;Landroid/view/SurfaceView;Lalqw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lalsn;->a:Landroid/view/SurfaceView;

    .line 2
    .line 3
    iput-object p3, p0, Lalsn;->b:Lalqw;

    .line 4
    .line 5
    iput-object p1, p0, Lalsn;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lalsn;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object p2, p0, Lalsn;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 7
    .line 8
    iget-boolean v0, p2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->l:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lalsn;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0xf3

    .line 26
    .line 27
    const-string v1, "ShortsPlayerView.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$1"

    .line 30
    .line 31
    const-string v3, "surfaceChanged"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string v0, "Ignoring texture size changes since frames processing has started"

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lawwx;->a:Lawwx;

    .line 45
    .line 46
    sget-object v0, Lawww;->f:Lawww;

    .line 47
    .line 48
    const-string v1, "[ShortsCreation][Android][Edit] Ignoring texture size changes since frames processing has started"

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lalsn;->b:Lalqw;

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Landroid/util/Size;

    .line 61
    .line 62
    invoke-direct {v2, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lalqw;->i()Lalqs;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, v1, v2}, Lalqs;->x(Landroid/view/Surface;Landroid/util/Size;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lalsn;->d:Z

    .line 74
    .line 75
    :goto_1
    iget p0, p2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->k:F

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    cmpl-float p0, p0, v0

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, p3, p4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lalsn;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lalsn;->a:Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lalsn;->b:Lalqw;

    .line 2
    .line 3
    invoke-interface {p1}, Lalqw;->i()Lalqs;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lalqq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lalqq;->v()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lalsn;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
