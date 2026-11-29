.class public final Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;
.super Ljic;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbium;


# instance fields
.field private a:Ljhy;

.field private final b:Lbjed;

.field private c:Z

.field private d:Landroid/content/Context;

.field private e:Lbxx;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljic;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbjed;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p0}, Lbjed;-><init>(Lei;Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    new-instance v0, Ljhh;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljhh;-><init>(Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz;->addOnContextAvailableListener(Laab;)V

    .line 22
    return-void
.end method

.method private final e()Ljhy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->a:Ljhy;

    .line 6
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Lckvp;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbivj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbivj;-><init>(Lyz;)V

    .line 6
    return-object v0
.end method

.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->d:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lbjky;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ljic;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->wrapContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->d:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lbjky;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ljic;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->d:Landroid/content/Context;

    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->a:Ljhy;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->isFinishing()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "createPeer() called after destroyed."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x5

    .line 29
    .line 30
    const-string v1, "CreateComponent"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Ljie;->generatedComponent()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 41
    const/4 v0, 0x6

    .line 42
    .line 43
    const-string v1, "CreatePeer"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :try_start_1
    const-class v1, Ljia;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Ljia;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljia;->c()Ljhy;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->a:Ljhy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->a:Ljhy;

    .line 67
    .line 68
    iput-object p0, v0, Ljhy;->v:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    :goto_1
    throw p0

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    goto :goto_2

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    :goto_2
    throw p0

    .line 90
    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "createPeer() called outside of onCreate"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    :cond_3
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->a()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e:Lbxx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbiun;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbiun;-><init>(Lei;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e:Lbxx;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e:Lbxx;

    .line 14
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Ljhy;

    .line 3
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-super {p0}, Ljic;->invalidateOptionsMenu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->b()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->c()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    const-string v1, "onConfigurationChanged"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-super {p0, p1}, Ljic;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lbjho;->close()V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->u()Lbjho;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->c:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhj;->getLifecycle()Lbxo;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lbiun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lbiun;->g(Lbjed;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Ljic;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v2, p1, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrlg;->a()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 44
    .line 45
    iget-object v2, p1, Ljhy;->d:Lrlg;

    .line 46
    .line 47
    new-instance v3, Ljhv;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, p1}, Ljhv;-><init>(Ljhy;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lrlg;->f(Lj$/util/Optional;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Ljhy;->b()V

    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->c:Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lbjed;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lbjho;->close()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    :goto_1
    throw p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->v()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1, p2}, Ljic;->onCreatePanelMenu(ILandroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->d()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onDestroy()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, v1, Ljhy;->u:Lblib;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lblib;->cancel(Z)Z

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Ljhy;->i:Ljhx;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljhx;->release()V

    .line 30
    .line 31
    iput-object v4, v1, Ljhy;->i:Ljhx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljhy;->a()V

    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    :cond_2
    iget-object v2, v1, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lbadg;->t(Lbadn;)V

    .line 49
    .line 50
    :cond_3
    iget-object v2, v1, Ljhy;->g:Ljhw;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-boolean v4, v1, Ljhy;->h:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, v1, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    .line 63
    iput-boolean v3, v1, Ljhy;->h:Z

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {v1}, Ljhy;->j()V

    .line 67
    const/4 v1, 0x1

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lbjho;->close()V

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :goto_0
    throw p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x4f

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x7e

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x7f

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    iget-object p0, p0, Ljhz;->v:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Ljic;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    return v1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljhy;->g()V

    .line 35
    return v1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ljhy;->i()V

    .line 39
    return v1

    .line 40
    .line 41
    .line 42
    :cond_2
    :pswitch_1
    invoke-virtual {p0}, Ljhy;->m()V

    .line 43
    return v1

    .line 44
    .line 45
    :cond_3
    :pswitch_2
    iget-object p0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 49
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final onLocalesChanged(Lbet;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final onNightModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->w()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1}, Ljic;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lbjho;->close()V

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    throw p0
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->f()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->x()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1, p2}, Ljic;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->y()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1}, Ljic;->onPostCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method protected final onPostResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->g()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onPostResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-super {p0, p1}, Ljic;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lbjho;->close()V

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    throw p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    const-string v1, "onRequestPermissionsResult"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Ljhz;->v:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 16
    .line 17
    .line 18
    invoke-super {v1, p1, p2, p3}, Ljic;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 19
    .line 20
    iget-object p0, p0, Ljhy;->d:Lrlg;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lrlg;->c(I[Ljava/lang/String;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lbjho;->close()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    :goto_0
    throw p0
.end method

.method protected final onRestart()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->h()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onRestart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method protected final onResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->i()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-object v1, p0, Ljhy;->i:Ljhx;

    .line 10
    return-object v0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->z()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1}, Ljic;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method protected final onStart()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->j()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method protected final onStop()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->k()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onStop()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->e()Ljhy;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const-string v3, "power"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Landroid/os/PowerManager;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Ljhy;->e:Lblid;

    .line 38
    .line 39
    new-instance v3, Ljhl;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v1}, Ljhl;-><init>(Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;)V

    .line 43
    .line 44
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v4, v5, v1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    iput-object v1, p0, Ljhy;->u:Lblib;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    throw p0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->l()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onSupportNavigateUp()Z

    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lbjho;->close()V

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    throw p0
.end method

.method public final onUserInteraction()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->m()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Ljic;->onUserInteraction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->a:Ljhy;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->f:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "peer() called after destroyed."

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "peer() called before initialized."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Ljic;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Ljic;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
