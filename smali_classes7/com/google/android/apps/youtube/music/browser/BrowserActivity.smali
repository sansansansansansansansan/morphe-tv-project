.class public final Lcom/google/android/apps/youtube/music/browser/BrowserActivity;
.super Ljwk;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbium;


# instance fields
.field private b:Ljwg;

.field private final c:Lbjed;

.field private d:Z

.field private e:Landroid/content/Context;

.field private f:Lbxx;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljwk;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbjed;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p0}, Lbjed;-><init>(Lei;Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    new-instance v0, Ljwa;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljwa;-><init>(Lcom/google/android/apps/youtube/music/browser/BrowserActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz;->addOnContextAvailableListener(Laab;)V

    .line 22
    return-void
.end method

.method private final d()Ljwg;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b:Ljwg;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->e:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lbjky;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ljwk;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->wrapContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->e:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lbjky;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ljwk;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->e:Landroid/content/Context;

    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b:Ljwg;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->isFinishing()Z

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
    const/4 v0, 0x7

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
    invoke-virtual {p0}, Ljwk;->generatedComponent()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    const-string v1, "CreatePeer"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    :try_start_1
    const-class v1, Ljwi;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljwi;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljwi;->d()Ljwg;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b:Ljwg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b:Ljwg;

    .line 68
    .line 69
    iput-object p0, v0, Ljwg;->l:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    :goto_1
    throw p0

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 85
    goto :goto_2

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    :goto_2
    throw p0

    .line 91
    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "createPeer() called outside of onCreate"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_3
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->finish()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->f:Lbxx;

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->f:Lbxx;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->f:Lbxx;

    .line 14
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Ljwg;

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
    invoke-super {p0}, Ljwk;->invalidateOptionsMenu()V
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

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjed;->t()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljwk;->onActivityResult(IILandroid/content/Intent;)V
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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onAttachedToWindow()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onBackPressed()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1}, Ljwk;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhj;->getLifecycle()Lbxo;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Lbiun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lbiun;->g(Lbjed;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Ljwk;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d()Ljwg;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string v8, "BrowserActivityPeer.java"

    .line 28
    .line 29
    iget-object v0, p1, Ljwg;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object v3

    .line 34
    const/4 v4, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 44
    const/4 v5, 0x2

    .line 45
    and-int/2addr v3, v5

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 51
    .line 52
    :cond_0
    iget-object v3, p1, Ljwg;->f:Lawye;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getIntent()Landroid/content/Intent;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    const-string v7, "destination"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    move-result v4

    .line 67
    const/4 v10, 0x0

    .line 68
    .line 69
    if-eq v4, v2, :cond_5

    .line 70
    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    const/4 v5, 0x3

    .line 73
    .line 74
    if-eq v4, v5, :cond_2

    .line 75
    const/4 v5, 0x4

    .line 76
    .line 77
    if-eq v4, v5, :cond_1

    .line 78
    .line 79
    iget-object p1, p1, Ljwg;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->finish()V

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    const-string v4, "https://support.google.com/youtubemusic/answer/6313542"

    .line 87
    .line 88
    iput-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const v4, 0x7f1407b7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->setTitle(I)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    const-string v4, "https://www.youtube.com/signin?feature=masthead_switcher&authuser=0&skip_identity_prompt=True&action_handle_signin=true&next=%2Faccount_privacy%3F"

    .line 98
    .line 99
    iput-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Lawyd;->p()Z

    .line 103
    move-result v4

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lawyd;->e()Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "&pageid="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    iput-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_3
    const v4, 0x7f1407a7

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->setTitle(I)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_4
    const-string v4, "https://history.google.com/history/youtube/search"

    .line 143
    .line 144
    iput-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    const v4, 0x7f1407e6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->setTitle(I)V

    .line 151
    .line 152
    iget-object v4, p1, Ljwg;->d:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    iget-object v5, p1, Ljwg;->c:Lpbx;

    .line 155
    .line 156
    new-instance v6, Ljwb;

    .line 157
    .line 158
    .line 159
    invoke-direct {v6, v5}, Ljwb;-><init>(Lpbx;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    goto :goto_0

    .line 164
    .line 165
    :cond_5
    const-string v4, "https://history.google.com/history/youtube/watch"

    .line 166
    .line 167
    iput-object v4, p1, Ljwg;->i:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    const v4, 0x7f1407f0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->setTitle(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    .line 180
    const v5, 0x7f0e007f

    .line 181
    const/4 v6, 0x0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 185
    move-result-object v4

    .line 186
    move-object v11, v4

    .line 187
    .line 188
    check-cast v11, Landroid/view/ViewGroup;

    .line 189
    .line 190
    .line 191
    const v4, 0x7f0b06e7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    check-cast v4, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    iput-object v4, p1, Ljwg;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 203
    .line 204
    .line 205
    const v4, 0x7f0b0d46

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    check-cast v4, Landroid/support/v7/widget/Toolbar;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Lkb;->h(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lkb;->x()V

    .line 230
    .line 231
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getWindow()Landroid/view/Window;

    .line 235
    move-result-object v5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/view/Window;->getStatusBarColor()I

    .line 239
    move-result v5

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Lkb;->f(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    :cond_6
    new-instance v2, Lbfld;

    .line 248
    .line 249
    iget-object v4, p1, Ljwg;->e:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v0, v4}, Lbfld;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    iput-object v2, p1, Ljwg;->g:Lbfld;

    .line 255
    .line 256
    iget-object v0, p1, Ljwg;->g:Lbfld;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lbfld;->getSettings()Landroid/webkit/WebSettings;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 264
    .line 265
    iget-object v0, p1, Ljwg;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 266
    .line 267
    iget-object v2, p1, Ljwg;->g:Lbfld;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    :try_start_1
    iget-object v0, p1, Ljwg;->g:Lbfld;

    .line 273
    .line 274
    iget-object v2, p1, Ljwg;->k:Lagau;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 278
    move-result-object v2

    .line 279
    .line 280
    iput-object v2, v0, Lbfld;->a:Landroid/accounts/Account;
    :try_end_1
    .catch Ltla; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ltlb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    goto :goto_2

    .line 282
    :catch_0
    move-exception v0

    .line 283
    goto :goto_1

    .line 284
    :catch_1
    move-exception v0

    .line 285
    goto :goto_1

    .line 286
    :catch_2
    move-exception v0

    .line 287
    :goto_1
    move-object v9, v0

    .line 288
    .line 289
    :try_start_2
    sget-object v0, Ljwg;->a:Lbkob;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    const-string v5, "com/google/android/apps/youtube/music/browser/BrowserActivityPeer"

    .line 296
    .line 297
    const-string v6, "onCreate"

    .line 298
    .line 299
    const-string v4, "Error getting account"

    .line 300
    .line 301
    const/16 v7, 0xa9

    .line 302
    .line 303
    .line 304
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    :goto_2
    iget-object v0, p1, Ljwg;->g:Lbfld;

    .line 307
    .line 308
    new-instance v2, Ljwf;

    .line 309
    .line 310
    .line 311
    invoke-direct {v2, p1}, Ljwf;-><init>(Ljwg;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lbfld;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 315
    .line 316
    iget-object v0, p1, Ljwg;->g:Lbfld;

    .line 317
    .line 318
    new-instance v2, Ljwc;

    .line 319
    .line 320
    .line 321
    invoke-direct {v2, p1}, Ljwc;-><init>(Ljwg;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lbfld;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 325
    .line 326
    iget-object v0, p1, Ljwg;->g:Lbfld;

    .line 327
    .line 328
    new-instance v2, Ljwd;

    .line 329
    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lbfld;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljwg;->b()V

    .line 338
    .line 339
    iget-object p1, p1, Ljwg;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v11}, Lyz;->setContentView(Landroid/view/View;)V

    .line 343
    .line 344
    :goto_3
    iput-boolean v10, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d:Z

    .line 345
    .line 346
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lbjed;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Lbjho;->close()V

    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    .line 357
    .line 358
    :try_start_3
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    goto :goto_4

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    :goto_4
    throw p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1, p2}, Ljwk;->onCreatePanelMenu(ILandroid/view/Menu;)Z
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
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onDestroy()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d()Ljwg;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v1, v1, Ljwg;->g:Lbfld;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbfld;->destroy()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lbjho;->close()V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    throw p0
.end method

.method protected final onLocalesChanged(Lbet;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbjed;->e(Landroid/content/Intent;)Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1}, Ljwk;->onNewIntent(Landroid/content/Intent;)V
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

.method protected final onNightModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d()Ljwg;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    const v2, 0x102002c

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljwh;->l:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Ljwk;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ljwg;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 p0, 0x1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    :goto_1
    throw p0
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onPause()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1, p2}, Ljwk;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1}, Ljwk;->onPostCreate(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onPostResume()V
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
    invoke-super {p0, p1}, Ljwk;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1, p2, p3}, Ljwk;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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

.method protected final onRestart()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onRestart()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onResume()V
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

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0, p1}, Ljwk;->onSaveInstanceState(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onStart()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d()Ljwg;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object p0, p0, Ljwg;->g:Lbfld;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbfld;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    :goto_0
    throw p0
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onStop()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->d()Ljwg;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object p0, p0, Ljwg;->g:Lbfld;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbfld;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    :goto_0
    throw p0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onSupportNavigateUp()Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->c:Lbjed;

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
    invoke-super {p0}, Ljwk;->onUserInteraction()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b:Ljwg;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->g:Z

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Ljwk;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Ljwk;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
