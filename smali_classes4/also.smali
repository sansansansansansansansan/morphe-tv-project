.class public final Lalso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalso;->a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lalso;->a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/util/Size;

    .line 8
    .line 9
    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lalqw;->i()Lalqs;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2, p1, v1}, Lalqs;->y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lalso;->a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lalqw;->i()Lalqs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lalqq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lalqq;->v()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    if-lez p2, :cond_2

    .line 2
    .line 3
    if-lez p3, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lalso;->a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroid/util/Size;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lalqw;->i()Lalqs;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1, v1}, Lalqs;->y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a:Lbkob;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbkny;

    .line 35
    .line 36
    const/16 p2, 0x129

    .line 37
    .line 38
    const-string p3, "ShortsPlayerView.java"

    .line 39
    .line 40
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$2"

    .line 41
    .line 42
    const-string v1, "onSurfaceTextureSizeChanged"

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbkny;

    .line 49
    .line 50
    const-string p2, "Ignoring texture size changes since frames processing has started"

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lawwx;->a:Lawwx;

    .line 56
    .line 57
    sget-object p2, Lawww;->f:Lawww;

    .line 58
    .line 59
    const-string p3, "[ShortsCreation][Android][Edit]Ignoring texture size changes since frames processing has started"

    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
