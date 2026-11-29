.class public final Lcom/google/android/apps/youtube/music/activities/MusicActivity;
.super Liox;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbium;


# instance fields
.field private a:Liqw;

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
    invoke-direct {p0}, Liox;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbjed;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p0}, Lbjed;-><init>(Lei;Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    new-instance v0, Lipc;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lipc;-><init>(Lcom/google/android/apps/youtube/music/activities/MusicActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz;->addOnContextAvailableListener(Laab;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lbjky;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Liox;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->wrapContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 3
    .line 4
    const-class v0, Lbjkx;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbjkx;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Liox;->attachBaseContext(Landroid/content/Context;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 17
    return-void
.end method

.method public final synthetic c()Lckvp;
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

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0b04f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lkp;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/HideAdsPatch;->hidePremiumPromotionBottomSheet(Landroid/view/View;)V

    .line 14
    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->bJ:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcljb;

    .line 13
    .line 14
    .line 15
    const-wide/32 v1, 0x2b8805c

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Liqw;->G:Lapck;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Liqw;->G:Lapck;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v0, Lapbq;

    .line 48
    .line 49
    iget-object v0, v0, Lapbq;->a:Lapcj;

    .line 50
    .line 51
    iget-object v2, v0, Lapcj;->f:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lapbn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    new-instance v3, Lapcb;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v0, v1, v2}, Lapcb;-><init>(Lapcj;Landroid/view/MotionEvent;Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v0, v0, Lapcj;->b:Lblid;

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1}, Liox;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e()Liqw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->j()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Liqw;

    .line 6
    return-object p0
.end method

.method public final f()Liqw;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Liqw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z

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

.method public final finish()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->finish()V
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

.method public final gB()Lasee;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liqw;->b()Lasee;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbxx;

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbxx;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbxx;

    .line 14
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Liqw;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Liqw;->s:Lrxx;

    .line 15
    .line 16
    const-string p0, "music_android_watch"

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Liqw;->H:Lckup;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Ljnw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljnw;->g()Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Ljnw;

    .line 39
    .line 40
    iget-object p0, p0, Ljnw;->c:Lrjs;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljnw;->h(Lec;)Z

    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x1

    .line 50
    .line 51
    if-eq v0, p0, :cond_1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    const-string p0, "music_android_search"

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Liqw;->I:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Ljmm;

    .line 64
    .line 65
    iget-object p0, p0, Ljmm;->d:Lrjs;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    instance-of v0, p0, Ljmi;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p0, Ljmi;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljmi;->f()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    move-object p0, v2

    .line 82
    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_4
    const-string p0, "music_android_default"

    .line 87
    return-object p0
.end method

.method public final i(Lbatu;Lnka;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Liqw;->bM:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Looi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Looi;->i(Lbatu;Lnka;)V

    .line 16
    return-void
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
    invoke-super {p0}, Liox;->invalidateOptionsMenu()V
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

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Liqw;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->isFinishing()Z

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
    .line 29
    :cond_1
    :goto_0
    const-string v0, "CreateComponent"

    .line 30
    .line 31
    sget-object v1, Lbjgv;->a:Lbjgw;

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lioz;->generatedComponent()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 43
    .line 44
    const-string v0, "CreatePeer"

    .line 45
    .line 46
    sget-object v1, Lbjgv;->a:Lbjgw;

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :try_start_1
    const-class v1, Liqz;

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Liqz;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Liqz;->a()Liqw;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Liqw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Liqw;

    .line 71
    .line 72
    iput-object p0, v0, Liqw;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :goto_1
    throw p0

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    goto :goto_2

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    :goto_2
    throw p0

    .line 94
    .line 95
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "createPeer() called outside of onCreate"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_3
    return-void
.end method

.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p2, p0, Liqw;->S:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lawye;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Liqw;->z()V

    .line 26
    :cond_0
    return-void
.end method

.method protected final l(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->W:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lrla;

    .line 13
    .line 14
    iget-object v0, v0, Lrla;->a:Lajdw;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lajdv;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, p2, p3}, Lajdv;->d(IILandroid/content/Intent;)Z

    .line 38
    .line 39
    iget-object p0, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Liqw;->g:Lkvi;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lkvi;->a()Lec;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    instance-of v1, v0, Lajdv;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    check-cast v0, Lajdv;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3}, Lajdv;->d(IILandroid/content/Intent;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object p0, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1, p2, p3}, Liox;->l(IILandroid/content/Intent;)V

    .line 76
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Liqw;->r()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 21
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liqw;->A()V

    .line 8
    .line 9
    iget-object v0, p0, Liqw;->aR:Lckup;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lise;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lise;->a()V

    .line 19
    .line 20
    iget-object v0, p0, Liqw;->az:Lckup;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Long;

    .line 27
    .line 28
    iget-object v0, v0, Long;->a:Lfu;

    .line 29
    .line 30
    const-string v1, "STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    instance-of v1, v0, Laecr;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Laecr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lck;->dismiss()V

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 49
    .line 50
    sget-object v1, Lnjo;->h:Lnjo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 54
    .line 55
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 56
    .line 57
    sget v1, Lakrm;->a:I

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Liqw;->q()V

    .line 66
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liqw;->m()V

    .line 8
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onAttachedToWindow()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onBackPressed()V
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
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1}, Liox;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget-object p1, p0, Liqw;->aC:Lckup;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Laqku;

    .line 25
    .line 26
    iget-object v1, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Laqku;->a(Landroid/app/Activity;)V

    .line 30
    .line 31
    iget-object p1, p0, Liqw;->s:Lrxx;

    .line 32
    .line 33
    iget-object v1, p1, Lrxx;->ax:Lqhq;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3}, Lrxx;->t(Lqhq;J)V

    .line 39
    .line 40
    iget-object p1, p1, Lrxx;->p:Lrvu;

    .line 41
    .line 42
    iget-object v1, p1, Lrvu;->g:Lckup;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lnjp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lnjp;->a()Lnjo;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lrvu;->j(Lnjo;)V

    .line 56
    .line 57
    iget-object v1, p1, Lrvu;->J:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Lrvs;

    .line 78
    .line 79
    iget-object v2, v2, Lrvs;->d:Lqpi;

    .line 80
    .line 81
    iget-object v2, v2, Lbfia;->i:Lbfbs;

    .line 82
    .line 83
    check-cast v2, Lun;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lun;->fy()V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    iget-object v1, p1, Lrvu;->z:Lqpi;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v1, Lbfia;->i:Lbfbs;

    .line 94
    .line 95
    check-cast v1, Lun;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lun;->fy()V

    .line 99
    .line 100
    :cond_1
    iget-object v1, p1, Lrvu;->q:Lrwe;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lrwe;->a()V

    .line 104
    .line 105
    iget-object p1, p1, Lrvu;->e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e()V

    .line 109
    .line 110
    iget-object p1, p0, Liqw;->ay:Lckup;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Lbfll;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lbfll;->i()V

    .line 120
    .line 121
    iget-object p1, p0, Liqw;->au:Lckup;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Lajaw;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lajaw;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Liqw;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Lbjho;->close()V

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    :goto_1
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 91

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/Utils;->setContext(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/CrashLogPatch;->setUncaughtExceptionHandler(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/jhc/JhcUpdateCheckPatch;->checkUpdate(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->setSplashScreenTheme(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->install(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;->checkGmsCore(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/ForcePortraitOrientationPatch;->setRequestedOrientation(Landroid/app/Activity;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/ForceOriginalAudioPatch;->setEnabled()V

    invoke-static {}, Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;->setClientOrderToUse()V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->showDialogIfNeeded(Landroid/app/Activity;)V

    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->setBranding()V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/CheckWatchHistoryDomainNameResolutionPatch;->checkDnsResolver(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/ChangeStartPagePatch;->overrideIntentActionOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {}, Lapp/morphe/extension/music/settings/MusicActivityHook;->onMainActivityCreate()V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;->showNoticeIfNeeded(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/ExperimentalAppNoticePatch;->showExperimentalNoticeIfNeeded(Landroid/app/Activity;)V

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lbjed;->u()Lbjho;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    :try_start_0
    iput-boolean v4, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lhj;->getLifecycle()Lbxo;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    check-cast v5, Lbiun;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v2}, Lbiun;->g(Lbjed;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p1}, Liox;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    sput-boolean v6, Lfu;->a:Z

    .line 33
    .line 34
    iget-object v7, v5, Liqw;->br:Lakhq;

    .line 35
    .line 36
    sget v8, Lakic;->a:I

    .line 37
    .line 38
    .line 39
    const v8, 0x40061a9b

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, v8}, Lakhq;->a(I)I

    .line 43
    move-result v8

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    iget-object v8, v5, Liqw;->be:Lckup;

    .line 48
    .line 49
    .line 50
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    .line 53
    check-cast v8, Lakjx;

    .line 54
    .line 55
    iget-object v9, v5, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 56
    .line 57
    iget-boolean v10, v8, Lakjx;->a:Z

    .line 58
    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Lbxr;->getLifecycle()Lbxo;

    .line 63
    move-result-object v9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lbxo;->b(Lbxq;)V

    .line 67
    .line 68
    iput-boolean v4, v8, Lakjx;->a:Z

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v8, v4}, Lakjx;->g(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const v8, 0x40010173

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v8}, Lakhq;->j(I)Z

    .line 78
    move-result v9

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    iget-object v9, v5, Liqw;->u:Lcmep;

    .line 83
    .line 84
    iget-object v10, v5, Liqw;->bK:Lcmdi;

    .line 85
    .line 86
    new-instance v11, Liqb;

    .line 87
    .line 88
    .line 89
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 93
    move-result-object v10

    .line 94
    .line 95
    new-instance v11, Liqd;

    .line 96
    .line 97
    .line 98
    invoke-direct {v11, v5}, Liqd;-><init>(Liqw;)V

    .line 99
    .line 100
    new-instance v12, Liqe;

    .line 101
    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11, v12}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 107
    move-result-object v10

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Lcmep;->c(Lcmeq;)Z

    .line 111
    .line 112
    :cond_2
    iget-object v9, v5, Liqw;->bi:Lrjl;

    .line 113
    .line 114
    iget-boolean v9, v9, Lrjl;->a:Z

    .line 115
    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    .line 119
    const v9, 0x4001017a

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v9}, Lakhq;->j(I)Z

    .line 123
    move-result v9

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-interface {v7, v8}, Lakhq;->j(I)Z

    .line 129
    move-result v9

    .line 130
    .line 131
    if-nez v9, :cond_3

    .line 132
    .line 133
    iget-object v9, v5, Liqw;->R:Lckup;

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    .line 139
    check-cast v9, Lajmf;

    .line 140
    .line 141
    new-instance v10, Lkjt;

    .line 142
    .line 143
    .line 144
    invoke-direct {v10}, Lajmp;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lajmf;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    :cond_3
    iget-object v9, v5, Liqw;->aq:Lckup;

    .line 150
    .line 151
    .line 152
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    .line 155
    check-cast v10, Lipd;

    .line 156
    .line 157
    iget-object v11, v5, Liqw;->ab:Lckup;

    .line 158
    .line 159
    .line 160
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 161
    move-result-object v11

    .line 162
    .line 163
    check-cast v11, Liou;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11}, Lipd;->a(Liou;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    .line 172
    check-cast v10, Lipd;

    .line 173
    .line 174
    iget-object v11, v5, Liqw;->ar:Lckup;

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 178
    move-result-object v11

    .line 179
    .line 180
    check-cast v11, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 181
    .line 182
    iget-object v10, v10, Lipd;->a:Ljava/util/List;

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    iget-object v10, v5, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 188
    const/4 v11, 0x3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->setVolumeControlStream(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 195
    move-result-object v11

    .line 196
    .line 197
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 198
    .line 199
    .line 200
    invoke-direct {v12, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    if-nez v1, :cond_4

    .line 206
    move v11, v4

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    move v11, v6

    .line 209
    .line 210
    :goto_0
    iput-boolean v11, v5, Liqw;->i:Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lei;->getSupportFragmentManager()Lfu;

    .line 214
    move-result-object v11

    .line 215
    .line 216
    iput-object v11, v5, Liqw;->f:Lfu;

    .line 217
    .line 218
    iget-object v11, v5, Liqw;->f:Lfu;

    .line 219
    .line 220
    iget-object v12, v5, Liqw;->y:Lfq;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Lfu;->p(Lfq;)V

    .line 224
    .line 225
    iget-object v11, v5, Liqw;->aN:Lckup;

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    .line 231
    check-cast v11, Lqcx;

    .line 232
    .line 233
    .line 234
    invoke-interface {v11}, Lqcx;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    iget-object v11, v5, Liqw;->bR:Lckup;

    .line 237
    .line 238
    .line 239
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 240
    move-result-object v11

    .line 241
    .line 242
    check-cast v11, Ljor;

    .line 243
    .line 244
    iget-boolean v12, v5, Liqw;->i:Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 248
    move-result-object v13

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const v14, 0x40010174

    .line 255
    .line 256
    if-eqz v12, :cond_a

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 260
    move-result-object v12

    .line 261
    .line 262
    const-string v15, "android.intent.action.MAIN"

    .line 263
    .line 264
    .line 265
    invoke-static {v15, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v12

    .line 267
    .line 268
    if-eqz v12, :cond_a

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Laxja;->a(Landroid/content/Intent;)Lbqlf;

    .line 272
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    const-string v15, "FEmusic_home"

    .line 275
    .line 276
    if-nez v12, :cond_5

    .line 277
    goto :goto_1

    .line 278
    .line 279
    :cond_5
    :try_start_1
    sget-object v8, Lbpqd;->a:Lbnij;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v8}, Lbnmc;->a(Lbnih;Lbnhs;)Ljava/lang/Object;

    .line 286
    move-result-object v8

    .line 287
    .line 288
    check-cast v8, Lbppw;

    .line 289
    .line 290
    iget-object v12, v8, Lbppw;->c:Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v15}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v12

    .line 295
    .line 296
    if-eqz v12, :cond_6

    .line 297
    .line 298
    iget-object v8, v8, Lbppw;->d:Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 305
    move-result v8

    .line 306
    .line 307
    if-lez v8, :cond_6

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_6
    :goto_1
    iget-object v8, v11, Ljor;->c:Lckup;

    .line 312
    .line 313
    .line 314
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    .line 317
    check-cast v8, Lawye;

    .line 318
    .line 319
    .line 320
    invoke-interface {v8}, Lawye;->v()Z

    .line 321
    move-result v8

    .line 322
    .line 323
    if-nez v8, :cond_7

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_7
    iget-object v8, v11, Ljor;->f:Lckup;

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 331
    move-result-object v8

    .line 332
    .line 333
    check-cast v8, Lrkb;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Lrkb;->c()Ljava/lang/String;

    .line 337
    move-result-object v8

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v8}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v12

    .line 345
    .line 346
    if-eqz v12, :cond_a

    .line 347
    .line 348
    new-instance v12, Lktx;

    .line 349
    .line 350
    .line 351
    invoke-direct {v12}, Lktx;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Lktz;->o()V

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 358
    move-result-object v15

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v15}, Lktz;->j(Lbqlf;)V

    .line 362
    .line 363
    iput-object v8, v12, Lktz;->k:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v15, v11, Ljor;->e:Lakhq;

    .line 366
    .line 367
    .line 368
    invoke-interface {v15, v14}, Lakhq;->j(I)Z

    .line 369
    move-result v15

    .line 370
    .line 371
    if-eqz v15, :cond_8

    .line 372
    .line 373
    sget-object v15, Ljmx;->b:Ljmx;

    .line 374
    .line 375
    new-instance v15, Ljkx;

    .line 376
    .line 377
    .line 378
    invoke-direct {v15}, Ljkx;-><init>()V

    .line 379
    .line 380
    iget-object v14, v11, Ljor;->d:Lckup;

    .line 381
    .line 382
    .line 383
    invoke-interface {v14}, Lckup;->hC()Ljava/lang/Object;

    .line 384
    move-result-object v14

    .line 385
    .line 386
    check-cast v14, Lasil;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v14}, Ljmw;->b(Lasil;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15}, Ljmw;->a()Ljmx;

    .line 393
    move-result-object v14

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v14}, Lktx;->c(Ljmx;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 400
    move-result-object v14

    .line 401
    .line 402
    if-eqz v14, :cond_9

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 406
    move-result-object v13

    .line 407
    .line 408
    .line 409
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    move-result-object v13

    .line 411
    .line 412
    iput-object v13, v12, Lktx;->b:Ljava/lang/String;

    .line 413
    .line 414
    :cond_9
    iput-object v12, v11, Ljor;->g:Lktx;

    .line 415
    .line 416
    iget-object v12, v11, Ljor;->a:Lckup;

    .line 417
    .line 418
    .line 419
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 420
    move-result-object v13

    .line 421
    .line 422
    check-cast v13, Llnm;

    .line 423
    .line 424
    .line 425
    invoke-interface {v13, v8}, Llnm;->c(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 429
    move-result-object v12

    .line 430
    .line 431
    check-cast v12, Llnm;

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v8}, Llnm;->h(Ljava/lang/String;)V

    .line 435
    .line 436
    iget-object v8, v11, Ljor;->g:Lktx;

    .line 437
    .line 438
    if-eqz v8, :cond_a

    .line 439
    .line 440
    iget-object v11, v11, Ljor;->b:Lckup;

    .line 441
    .line 442
    .line 443
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 444
    move-result-object v11

    .line 445
    .line 446
    check-cast v11, Ljlr;

    .line 447
    const/4 v12, 0x7

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v8, v12}, Ljlr;->d(Lktx;I)V

    .line 451
    .line 452
    :cond_a
    :goto_2
    iget-object v8, v5, Liqw;->bU:Lckup;

    .line 453
    .line 454
    .line 455
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 456
    move-result-object v8

    .line 457
    .line 458
    check-cast v8, Lrfa;

    .line 459
    .line 460
    iget-object v8, v5, Liqw;->bV:Lckup;

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 464
    move-result-object v8

    .line 465
    .line 466
    check-cast v8, Lbgav;

    .line 467
    .line 468
    sget-object v11, Lbpbj;->c:Lbpbj;

    .line 469
    .line 470
    .line 471
    invoke-interface {v8, v10, v11}, Lbgav;->c(Landroid/content/Context;Lbpbj;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 475
    move-result-object v8

    .line 476
    .line 477
    .line 478
    const v11, 0x7f0e0215

    .line 479
    const/4 v12, 0x0

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 483
    move-result-object v8

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v8}, Lyz;->setContentView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 490
    move-result-object v11

    .line 491
    .line 492
    .line 493
    const v13, 0x7f0e0216

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v13, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 497
    move-result-object v11

    .line 498
    .line 499
    iget-object v13, v5, Liqw;->bF:Lckup;

    .line 500
    .line 501
    .line 502
    invoke-interface {v13}, Lckup;->hC()Ljava/lang/Object;

    .line 503
    move-result-object v13

    .line 504
    .line 505
    check-cast v13, Lrks;

    .line 506
    .line 507
    check-cast v8, Landroid/view/ViewGroup;

    .line 508
    .line 509
    iput-object v8, v13, Lrks;->g:Landroid/view/ViewGroup;

    .line 510
    .line 511
    iput-object v11, v13, Lrks;->h:Landroid/view/View;

    .line 512
    .line 513
    iput-boolean v4, v13, Lrks;->e:Z

    .line 514
    .line 515
    iput-boolean v6, v13, Lrks;->f:Z

    .line 516
    .line 517
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 518
    const/4 v15, -0x1

    .line 519
    .line 520
    .line 521
    invoke-direct {v14, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    .line 528
    .line 529
    .line 530
    const v8, 0x7f0b0644

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 534
    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getLottieViewOrNull(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    .line 535
    .line 536
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 537
    .line 538
    if-nez v8, :cond_b

    .line 539
    .line 540
    const-string v8, "sa_e"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v8}, Lrks;->b(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v13}, Lrks;->a()V

    .line 547
    move-object v14, v5

    .line 548
    goto :goto_4

    .line 549
    .line 550
    .line 551
    :cond_b
    const v11, 0x7f130004

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v11}, Lapp/morphe/extension/music/patches/StartupAnimationPatch;->setSplashAnimationLottie(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 555
    .line 556
    new-instance v11, Lrkr;

    .line 557
    .line 558
    .line 559
    invoke-direct {v11, v13}, Lrkr;-><init>(Lrks;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v11}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 566
    .line 567
    iget-object v8, v13, Lrks;->d:Lcljb;

    .line 568
    move-object v14, v5

    .line 569
    .line 570
    .line 571
    const-wide/32 v4, 0x2b9094b

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 575
    move-result v4

    .line 576
    .line 577
    if-eqz v4, :cond_c

    .line 578
    .line 579
    iget-object v4, v13, Lrks;->c:Lcmdi;

    .line 580
    .line 581
    new-instance v5, Lrkm;

    .line 582
    .line 583
    .line 584
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v5}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 588
    move-result-object v4

    .line 589
    .line 590
    new-instance v5, Lrkn;

    .line 591
    .line 592
    .line 593
    invoke-direct {v5, v13}, Lrkn;-><init>(Lrks;)V

    .line 594
    .line 595
    new-instance v8, Lrko;

    .line 596
    .line 597
    .line 598
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v5, v8}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 602
    goto :goto_3

    .line 603
    .line 604
    :cond_c
    iget-object v4, v13, Lrks;->b:Lajmf;

    .line 605
    .line 606
    new-instance v5, Lrkp;

    .line 607
    .line 608
    .line 609
    invoke-direct {v5, v13}, Lrkp;-><init>(Lrks;)V

    .line 610
    .line 611
    const-class v8, Lkjx;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v13, v8, v5}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 615
    .line 616
    :goto_3
    iget-object v4, v13, Lrks;->a:Lcmec;

    .line 617
    .line 618
    new-instance v5, Lrkq;

    .line 619
    .line 620
    .line 621
    invoke-direct {v5, v13}, Lrkq;-><init>(Lrks;)V

    .line 622
    .line 623
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 624
    .line 625
    const-wide/16 v11, 0x9c4

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v5, v11, v12, v8}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 629
    .line 630
    .line 631
    :goto_4
    const v4, 0x7f0b0c3b

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v4}, Lkp;->findViewById(I)Landroid/view/View;

    .line 635
    move-result-object v4

    .line 636
    .line 637
    check-cast v4, Landroid/view/ViewStub;

    .line 638
    .line 639
    .line 640
    const v5, 0x7f0e0477

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 647
    .line 648
    .line 649
    const v4, 0x7f0b0037

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v4}, Lkp;->findViewById(I)Landroid/view/View;

    .line 653
    move-result-object v5

    .line 654
    .line 655
    if-nez v5, :cond_d

    .line 656
    goto :goto_5

    .line 657
    .line 658
    :cond_d
    instance-of v8, v5, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 659
    .line 660
    if-eqz v8, :cond_e

    .line 661
    .line 662
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 663
    .line 664
    new-instance v8, Liqr;

    .line 665
    .line 666
    .line 667
    invoke-direct {v8, v14}, Liqr;-><init>(Liqw;)V

    .line 668
    .line 669
    iput-object v8, v5, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->f:Liqr;

    .line 670
    .line 671
    .line 672
    :cond_e
    :goto_5
    invoke-virtual {v10}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 673
    move-result-object v5

    .line 674
    .line 675
    iget-object v8, v14, Liqw;->d:Lzo;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v10, v8}, Lzv;->c(Lbxr;Lzo;)V

    .line 679
    .line 680
    .line 681
    const v5, 0x7f0b04f2

    .line 682
    .line 683
    .line 684
    invoke-virtual {v10, v5}, Lkp;->findViewById(I)Landroid/view/View;

    .line 685
    move-result-object v5

    .line 686
    .line 687
    iput-object v5, v14, Liqw;->n:Landroid/view/View;

    .line 688
    .line 689
    .line 690
    const v5, 0x7f0b08c1

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v5}, Lkp;->findViewById(I)Landroid/view/View;

    .line 694
    move-result-object v5

    .line 695
    .line 696
    new-instance v8, Liqf;

    .line 697
    .line 698
    .line 699
    invoke-direct {v8, v14}, Liqf;-><init>(Liqw;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 703
    .line 704
    iget-object v8, v14, Liqw;->as:Lckup;

    .line 705
    .line 706
    .line 707
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 708
    move-result-object v8

    .line 709
    .line 710
    check-cast v8, Lqgc;

    .line 711
    .line 712
    .line 713
    const v11, 0x7f0b0c6e

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v11}, Lkp;->findViewById(I)Landroid/view/View;

    .line 717
    move-result-object v11

    .line 718
    .line 719
    check-cast v11, Landroid/widget/FrameLayout;

    .line 720
    .line 721
    iput-object v11, v8, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 722
    .line 723
    .line 724
    const v8, 0x7f0b0707

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v8}, Lkp;->findViewById(I)Landroid/view/View;

    .line 728
    move-result-object v8

    .line 729
    .line 730
    iput-object v8, v14, Liqw;->o:Landroid/view/View;

    .line 731
    .line 732
    .line 733
    const v8, 0x7f0b0e56

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v8}, Lkp;->findViewById(I)Landroid/view/View;

    .line 737
    move-result-object v8

    .line 738
    .line 739
    check-cast v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 740
    .line 741
    iput-object v8, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 742
    .line 743
    iget-object v8, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 744
    .line 745
    iget-object v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 746
    .line 747
    if-eqz v11, :cond_f

    .line 748
    .line 749
    iget-object v12, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Landroid/view/View$OnLayoutChangeListener;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v12}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 753
    .line 754
    :cond_f
    iput-object v5, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 755
    .line 756
    iget-object v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11}, Lrkb;->i()Z

    .line 760
    move-result v11

    .line 761
    .line 762
    if-eqz v11, :cond_11

    .line 763
    .line 764
    iget-object v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 765
    .line 766
    if-eqz v11, :cond_10

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 770
    move-result v11

    .line 771
    .line 772
    iput v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:I

    .line 773
    .line 774
    iget-object v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 775
    .line 776
    iget-object v12, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Landroid/view/View$OnLayoutChangeListener;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 780
    goto :goto_6

    .line 781
    .line 782
    :cond_10
    iput v6, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:I

    .line 783
    .line 784
    .line 785
    :cond_11
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 786
    .line 787
    iget-object v8, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 788
    .line 789
    iget-object v11, v14, Liqw;->by:Liqv;

    .line 790
    .line 791
    iput-object v11, v8, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 792
    .line 793
    .line 794
    const v8, 0x7f0b050b

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10, v8}, Lkp;->findViewById(I)Landroid/view/View;

    .line 798
    move-result-object v8

    .line 799
    .line 800
    check-cast v8, Landroid/view/ViewGroup;

    .line 801
    .line 802
    iput-object v8, v14, Liqw;->l:Landroid/view/ViewGroup;

    .line 803
    .line 804
    iget-object v8, v14, Liqw;->l:Landroid/view/ViewGroup;

    .line 805
    .line 806
    new-instance v11, Liqn;

    .line 807
    .line 808
    .line 809
    invoke-direct {v11, v14}, Liqn;-><init>(Liqw;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 813
    .line 814
    iget-object v8, v14, Liqw;->f:Lfu;

    .line 815
    .line 816
    .line 817
    const v11, 0x7f0b0e53

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v11}, Lfu;->e(I)Lec;

    .line 821
    move-result-object v8

    .line 822
    .line 823
    check-cast v8, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    iput-object v8, v14, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 829
    .line 830
    iget-object v8, v14, Liqw;->bM:Lckup;

    .line 831
    .line 832
    .line 833
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 834
    move-result-object v8

    .line 835
    .line 836
    check-cast v8, Looi;

    .line 837
    .line 838
    iget-boolean v11, v14, Liqw;->i:Z

    .line 839
    .line 840
    iput-boolean v11, v8, Looi;->m:Z

    .line 841
    .line 842
    .line 843
    const v8, 0x400159c0

    .line 844
    .line 845
    .line 846
    invoke-interface {v7, v8}, Lakhq;->j(I)Z

    .line 847
    move-result v8

    .line 848
    .line 849
    if-nez v8, :cond_12

    .line 850
    .line 851
    iget-object v8, v14, Liqw;->af:Lckup;

    .line 852
    .line 853
    .line 854
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 855
    move-result-object v8

    .line 856
    .line 857
    check-cast v8, Lazuw;

    .line 858
    .line 859
    .line 860
    invoke-interface {v8}, Lazuw;->c()V

    .line 861
    .line 862
    :cond_12
    iget-object v8, v14, Liqw;->aB:Lckup;

    .line 863
    .line 864
    .line 865
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 866
    move-result-object v11

    .line 867
    move-object v12, v11

    .line 868
    .line 869
    check-cast v12, Lnzn;

    .line 870
    .line 871
    iget-object v11, v14, Liqw;->aa:Lckup;

    .line 872
    .line 873
    .line 874
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 875
    move-result-object v16

    .line 876
    .line 877
    check-cast v16, Lbbkw;

    .line 878
    .line 879
    iget-object v13, v12, Lnzn;->f:Lcmep;

    .line 880
    const/4 v15, 0x2

    .line 881
    .line 882
    new-array v4, v15, [Lcmeq;

    .line 883
    .line 884
    move/from16 v18, v15

    .line 885
    .line 886
    .line 887
    invoke-interface/range {v16 .. v16}, Lbbkw;->A()Lbbou;

    .line 888
    move-result-object v15

    .line 889
    .line 890
    iget-object v15, v15, Lbbou;->a:Lcmdi;

    .line 891
    .line 892
    move/from16 v19, v6

    .line 893
    .line 894
    new-instance v6, Lbbpt;

    .line 895
    .line 896
    move-object/from16 v20, v2

    .line 897
    const/4 v2, 0x1

    .line 898
    .line 899
    .line 900
    invoke-direct {v6, v2}, Lbbpt;-><init>(I)V

    .line 901
    move-object v2, v11

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 905
    move-result-object v6

    .line 906
    .line 907
    new-instance v15, Lnzj;

    .line 908
    .line 909
    .line 910
    invoke-direct {v15, v12}, Lnzj;-><init>(Lnzn;)V

    .line 911
    .line 912
    new-instance v11, Lnzk;

    .line 913
    .line 914
    .line 915
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v15, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 919
    move-result-object v6

    .line 920
    .line 921
    aput-object v6, v4, v19

    .line 922
    .line 923
    .line 924
    invoke-interface/range {v16 .. v16}, Lbbkw;->ac()Lcmdi;

    .line 925
    move-result-object v6

    .line 926
    .line 927
    new-instance v15, Lbbpt;

    .line 928
    const/4 v11, 0x1

    .line 929
    .line 930
    .line 931
    invoke-direct {v15, v11}, Lbbpt;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v15}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 935
    move-result-object v6

    .line 936
    .line 937
    new-instance v15, Lnzl;

    .line 938
    .line 939
    .line 940
    invoke-direct {v15, v12}, Lnzl;-><init>(Lnzn;)V

    .line 941
    .line 942
    new-instance v11, Lnzk;

    .line 943
    .line 944
    .line 945
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v15, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 949
    move-result-object v6

    .line 950
    const/4 v11, 0x1

    .line 951
    .line 952
    aput-object v6, v4, v11

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v4}, Lcmep;->e([Lcmeq;)V

    .line 956
    .line 957
    iget-object v4, v12, Lnzn;->d:Lazuw;

    .line 958
    .line 959
    .line 960
    invoke-interface {v4, v12}, Lazuw;->b(Lazuu;)V

    .line 961
    .line 962
    iget-object v4, v14, Liqw;->bI:Lclku;

    .line 963
    .line 964
    .line 965
    const-wide/32 v12, 0x2b8842b

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v12, v13}, Lapgl;->k(J)Z

    .line 969
    move-result v4

    .line 970
    .line 971
    if-eqz v4, :cond_13

    .line 972
    .line 973
    iget-object v4, v14, Liqw;->bG:Lckup;

    .line 974
    .line 975
    .line 976
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 977
    move-result-object v4

    .line 978
    .line 979
    check-cast v4, Lazxr;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4, v10}, Lazxr;->e(Lbxr;)V

    .line 983
    .line 984
    iget-object v4, v14, Liqw;->K:Lckup;

    .line 985
    .line 986
    .line 987
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 988
    move-result-object v4

    .line 989
    .line 990
    check-cast v4, Lkio;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Lkio;->e()Z

    .line 994
    move-result v4

    .line 995
    .line 996
    if-nez v4, :cond_13

    .line 997
    .line 998
    iget-object v4, v14, Liqw;->aH:Lckup;

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1002
    move-result-object v4

    .line 1003
    .line 1004
    check-cast v4, Lrmb;

    .line 1005
    .line 1006
    iget-object v6, v14, Liqw;->x:Lrma;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v6}, Lrmb;->a(Lrma;)V

    .line 1010
    .line 1011
    :cond_13
    iget-object v4, v14, Liqw;->aH:Lckup;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1015
    move-result-object v6

    .line 1016
    .line 1017
    check-cast v6, Lrmb;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1021
    move-result-object v8

    .line 1022
    .line 1023
    check-cast v8, Lrma;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v8}, Lrmb;->a(Lrma;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1030
    move-result-object v6

    .line 1031
    .line 1032
    check-cast v6, Lrmb;

    .line 1033
    .line 1034
    iget-object v8, v14, Liqw;->aK:Lckup;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1038
    move-result-object v8

    .line 1039
    .line 1040
    check-cast v8, Lrma;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v8}, Lrmb;->a(Lrma;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1047
    move-result-object v4

    .line 1048
    .line 1049
    check-cast v4, Lrmb;

    .line 1050
    .line 1051
    iget-object v6, v14, Liqw;->aL:Lckup;

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1055
    move-result-object v6

    .line 1056
    .line 1057
    check-cast v6, Lrma;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v6}, Lrmb;->a(Lrma;)V

    .line 1061
    .line 1062
    .line 1063
    const v4, 0x7f0b0bb4

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v4}, Lkp;->findViewById(I)Landroid/view/View;

    .line 1067
    move-result-object v4

    .line 1068
    .line 1069
    check-cast v4, Landroid/view/ViewGroup;

    .line 1070
    .line 1071
    iput-object v4, v14, Liqw;->F:Landroid/view/ViewGroup;

    .line 1072
    .line 1073
    iget-object v4, v14, Liqw;->bN:Lckup;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1077
    move-result-object v4

    .line 1078
    .line 1079
    check-cast v4, Lrdt;

    .line 1080
    .line 1081
    iget-object v6, v14, Liqw;->F:Landroid/view/ViewGroup;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    iput-object v6, v4, Lrdt;->f:Landroid/view/ViewGroup;

    .line 1087
    .line 1088
    iget-object v8, v4, Lrdt;->a:Lbgwa;

    .line 1089
    .line 1090
    iget-object v12, v8, Lbgwa;->h:Landroid/view/ViewGroup;

    .line 1091
    .line 1092
    if-nez v12, :cond_14

    .line 1093
    .line 1094
    iget-object v12, v8, Lbgwa;->i:Landroid/view/ViewGroup;

    .line 1095
    .line 1096
    if-eqz v12, :cond_15

    .line 1097
    :cond_14
    const/4 v13, 0x0

    .line 1098
    .line 1099
    iput-object v13, v8, Lbgwa;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1100
    .line 1101
    iput-object v13, v8, Lbgwa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1102
    .line 1103
    :cond_15
    iput-object v6, v8, Lbgwa;->h:Landroid/view/ViewGroup;

    .line 1104
    .line 1105
    iput-object v6, v8, Lbgwa;->i:Landroid/view/ViewGroup;

    .line 1106
    .line 1107
    move/from16 v12, v19

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v8, v12}, Lbgwa;->h(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1111
    move-result-object v24

    .line 1112
    const/4 v11, 0x1

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v8, v11}, Lbgwa;->h(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1116
    move-result-object v25

    .line 1117
    .line 1118
    iget-object v12, v8, Lbgwa;->g:Lbgwb;

    .line 1119
    .line 1120
    iget-object v15, v8, Lbgwa;->a:Lajso;

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v15}, Lajso;->k()Z

    .line 1124
    move-result v26

    .line 1125
    .line 1126
    move-object/from16 v23, v6

    .line 1127
    .line 1128
    move-object/from16 v22, v6

    .line 1129
    .line 1130
    move-object/from16 v21, v12

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v21 .. v26}, Lbgwb;->e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;Z)V

    .line 1134
    .line 1135
    move-object/from16 v12, v24

    .line 1136
    .line 1137
    move-object/from16 v15, v25

    .line 1138
    .line 1139
    iput-object v12, v8, Lbgwa;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1140
    .line 1141
    iput-object v15, v8, Lbgwa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 1142
    .line 1143
    iget-object v12, v8, Lbgwa;->d:Lawym;

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v12, v8}, Lawym;->d(Lawyn;)V

    .line 1147
    .line 1148
    iget-object v12, v8, Lbgwa;->o:Lj$/util/Optional;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 1152
    .line 1153
    iget-object v12, v8, Lbgwa;->m:Lajmf;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v12, v8}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    iget-object v8, v4, Lrdt;->e:Lajpd;

    .line 1159
    .line 1160
    new-instance v12, Lrdl;

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v12, v4, v6}, Lrdl;-><init>(Lrdt;Landroid/view/ViewGroup;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8, v12}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 1167
    .line 1168
    new-instance v12, Lrdm;

    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v12, v4, v6}, Lrdm;-><init>(Lrdt;Landroid/view/ViewGroup;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v8, v12}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 1175
    .line 1176
    new-instance v12, Lrdn;

    .line 1177
    .line 1178
    .line 1179
    invoke-direct {v12, v4, v6}, Lrdn;-><init>(Lrdt;Landroid/view/ViewGroup;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v8, v12}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 1183
    .line 1184
    iget-object v4, v14, Liqw;->aj:Lckup;

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1188
    move-result-object v4

    .line 1189
    .line 1190
    check-cast v4, Lrxy;

    .line 1191
    .line 1192
    iget-object v6, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1193
    .line 1194
    new-instance v21, Lrxx;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    iget-object v8, v4, Lrxy;->a:Lcnhe;

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1203
    move-result-object v23

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    iget-object v8, v4, Lrxy;->b:Lcnhe;

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1212
    move-result-object v8

    .line 1213
    .line 1214
    move-object/from16 v24, v8

    .line 1215
    .line 1216
    check-cast v24, Lei;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    iget-object v8, v4, Lrxy;->c:Lcnhe;

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1225
    move-result-object v25

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    iget-object v8, v4, Lrxy;->d:Lcnhe;

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1234
    move-result-object v8

    .line 1235
    .line 1236
    move-object/from16 v26, v8

    .line 1237
    .line 1238
    check-cast v26, Lcmec;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    iget-object v8, v4, Lrxy;->e:Lcnhe;

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1247
    move-result-object v27

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    iget-object v8, v4, Lrxy;->f:Lcnhe;

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1256
    move-result-object v28

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    iget-object v8, v4, Lrxy;->g:Lcnhe;

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1265
    move-result-object v29

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    iget-object v8, v4, Lrxy;->h:Lcnhe;

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1274
    move-result-object v30

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    iget-object v8, v4, Lrxy;->i:Lcnhe;

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1283
    move-result-object v31

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    iget-object v8, v4, Lrxy;->j:Lcnhe;

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1292
    move-result-object v32

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    iget-object v8, v4, Lrxy;->k:Lcnhe;

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1301
    move-result-object v33

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    iget-object v8, v4, Lrxy;->l:Lcnhe;

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1310
    move-result-object v34

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    iget-object v8, v4, Lrxy;->m:Lcnhe;

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1319
    move-result-object v35

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    iget-object v8, v4, Lrxy;->n:Lcnhe;

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1328
    move-result-object v36

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    iget-object v8, v4, Lrxy;->o:Lcnhe;

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1337
    move-result-object v37

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    iget-object v8, v4, Lrxy;->p:Lcnhe;

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1346
    move-result-object v38

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    iget-object v8, v4, Lrxy;->q:Lcnhe;

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1355
    move-result-object v39

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    iget-object v8, v4, Lrxy;->r:Lcnhe;

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1364
    move-result-object v40

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    iget-object v8, v4, Lrxy;->s:Lcnhe;

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1373
    move-result-object v8

    .line 1374
    .line 1375
    move-object/from16 v41, v8

    .line 1376
    .line 1377
    check-cast v41, Lsav;

    .line 1378
    .line 1379
    iget-object v8, v4, Lrxy;->t:Lcnhe;

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1383
    move-result-object v8

    .line 1384
    .line 1385
    move-object/from16 v42, v8

    .line 1386
    .line 1387
    check-cast v42, Lrvv;

    .line 1388
    .line 1389
    iget-object v8, v4, Lrxy;->u:Lcnhe;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1393
    move-result-object v8

    .line 1394
    .line 1395
    move-object/from16 v43, v8

    .line 1396
    .line 1397
    check-cast v43, Lrsm;

    .line 1398
    .line 1399
    iget-object v8, v4, Lrxy;->v:Lcnhe;

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1403
    move-result-object v8

    .line 1404
    .line 1405
    move-object/from16 v44, v8

    .line 1406
    .line 1407
    check-cast v44, Lazzw;

    .line 1408
    .line 1409
    iget-object v8, v4, Lrxy;->w:Lcnhe;

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1413
    move-result-object v8

    .line 1414
    .line 1415
    move-object/from16 v45, v8

    .line 1416
    .line 1417
    check-cast v45, Latcg;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    iget-object v8, v4, Lrxy;->x:Lcnhe;

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1426
    move-result-object v46

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    iget-object v8, v4, Lrxy;->y:Lcnhe;

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1435
    move-result-object v47

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    iget-object v8, v4, Lrxy;->z:Lcnhe;

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1444
    move-result-object v48

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    iget-object v8, v4, Lrxy;->A:Lcnhe;

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1453
    move-result-object v49

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    iget-object v8, v4, Lrxy;->B:Lcnhe;

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1462
    move-result-object v8

    .line 1463
    .line 1464
    move-object/from16 v50, v8

    .line 1465
    .line 1466
    check-cast v50, Lnlo;

    .line 1467
    .line 1468
    iget-object v8, v4, Lrxy;->C:Lcnhe;

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1472
    move-result-object v51

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    iget-object v8, v4, Lrxy;->D:Lcnhe;

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1481
    move-result-object v52

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    iget-object v8, v4, Lrxy;->E:Lcnhe;

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1490
    move-result-object v53

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    iget-object v8, v4, Lrxy;->F:Lcnhe;

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1499
    move-result-object v54

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    iget-object v8, v4, Lrxy;->G:Lcnhe;

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1508
    move-result-object v55

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    iget-object v8, v4, Lrxy;->H:Lcnhe;

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1517
    move-result-object v8

    .line 1518
    .line 1519
    move-object/from16 v56, v8

    .line 1520
    .line 1521
    check-cast v56, Latdd;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    iget-object v8, v4, Lrxy;->I:Lcnhe;

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1530
    move-result-object v8

    .line 1531
    .line 1532
    move-object/from16 v57, v8

    .line 1533
    .line 1534
    check-cast v57, Lrtw;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    iget-object v8, v4, Lrxy;->J:Lcnhe;

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1543
    move-result-object v58

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    iget-object v8, v4, Lrxy;->K:Lcnhe;

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1552
    move-result-object v8

    .line 1553
    .line 1554
    check-cast v8, Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    iget-object v12, v4, Lrxy;->L:Lcnhe;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1563
    move-result v59

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1567
    move-result-object v8

    .line 1568
    .line 1569
    move-object/from16 v60, v8

    .line 1570
    .line 1571
    check-cast v60, Lrty;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    iget-object v8, v4, Lrxy;->M:Lcnhe;

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1580
    move-result-object v8

    .line 1581
    .line 1582
    move-object/from16 v61, v8

    .line 1583
    .line 1584
    check-cast v61, Lbcgj;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    iget-object v8, v4, Lrxy;->N:Lcnhe;

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1593
    move-result-object v62

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    iget-object v8, v4, Lrxy;->O:Lcnhe;

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1602
    move-result-object v8

    .line 1603
    .line 1604
    move-object/from16 v63, v8

    .line 1605
    .line 1606
    check-cast v63, Lqno;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v63 .. v63}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    iget-object v8, v4, Lrxy;->P:Lcnhe;

    .line 1612
    .line 1613
    iget-object v12, v4, Lrxy;->Q:Lcnhe;

    .line 1614
    .line 1615
    iget-object v15, v4, Lrxy;->R:Lcnhe;

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1619
    move-result-object v66

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual/range {v66 .. v66}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    iget-object v15, v4, Lrxy;->S:Lcnhe;

    .line 1625
    .line 1626
    .line 1627
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1628
    move-result-object v67

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual/range {v67 .. v67}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    iget-object v15, v4, Lrxy;->T:Lcnhe;

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1637
    move-result-object v15

    .line 1638
    .line 1639
    move-object/from16 v68, v15

    .line 1640
    .line 1641
    check-cast v68, Lbgei;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual/range {v68 .. v68}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    iget-object v15, v4, Lrxy;->U:Lcnhe;

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1650
    move-result-object v69

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual/range {v69 .. v69}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    iget-object v15, v4, Lrxy;->V:Lcnhe;

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1659
    move-result-object v70

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual/range {v70 .. v70}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    iget-object v15, v4, Lrxy;->W:Lcnhe;

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1668
    move-result-object v71

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual/range {v71 .. v71}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    iget-object v15, v4, Lrxy;->X:Lcnhe;

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1677
    move-result-object v15

    .line 1678
    .line 1679
    move-object/from16 v72, v15

    .line 1680
    .line 1681
    check-cast v72, Lixl;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual/range {v72 .. v72}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    iget-object v15, v4, Lrxy;->Y:Lcnhe;

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1690
    move-result-object v73

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    iget-object v15, v4, Lrxy;->Z:Lcnhe;

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1699
    move-result-object v74

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual/range {v74 .. v74}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    iget-object v15, v4, Lrxy;->aa:Lcnhe;

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1708
    move-result-object v75

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual/range {v75 .. v75}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    iget-object v15, v4, Lrxy;->ab:Lcnhe;

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1717
    move-result-object v76

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual/range {v76 .. v76}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    iget-object v15, v4, Lrxy;->ac:Lcnhe;

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1726
    move-result-object v77

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual/range {v77 .. v77}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    iget-object v15, v4, Lrxy;->ad:Lcnhe;

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1735
    move-result-object v78

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual/range {v78 .. v78}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    iget-object v15, v4, Lrxy;->ae:Lcnhe;

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1744
    move-result-object v79

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual/range {v79 .. v79}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    iget-object v15, v4, Lrxy;->af:Lcnhe;

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1753
    move-result-object v80

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual/range {v80 .. v80}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    iget-object v15, v4, Lrxy;->ag:Lcnhe;

    .line 1759
    .line 1760
    .line 1761
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1762
    move-result-object v81

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual/range {v81 .. v81}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    iget-object v15, v4, Lrxy;->ah:Lcnhe;

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1771
    move-result-object v82

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual/range {v82 .. v82}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    iget-object v15, v4, Lrxy;->ai:Lcnhe;

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1780
    move-result-object v83

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual/range {v83 .. v83}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    iget-object v15, v4, Lrxy;->aj:Lcnhe;

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1789
    move-result-object v84

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual/range {v84 .. v84}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    iget-object v15, v4, Lrxy;->ak:Lcnhe;

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1798
    move-result-object v15

    .line 1799
    .line 1800
    move-object/from16 v85, v15

    .line 1801
    .line 1802
    check-cast v85, Ljava/util/concurrent/Executor;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual/range {v85 .. v85}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    iget-object v15, v4, Lrxy;->al:Lcnhe;

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1811
    move-result-object v86

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual/range {v86 .. v86}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    iget-object v15, v4, Lrxy;->am:Lcnhe;

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1820
    move-result-object v87

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual/range {v87 .. v87}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    iget-object v15, v4, Lrxy;->an:Lcnhe;

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1829
    move-result-object v15

    .line 1830
    .line 1831
    check-cast v15, Lbfzx;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    iget-object v15, v4, Lrxy;->ao:Lcnhe;

    .line 1837
    .line 1838
    .line 1839
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1840
    move-result-object v15

    .line 1841
    .line 1842
    move-object/from16 v88, v15

    .line 1843
    .line 1844
    check-cast v88, Lrkf;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual/range {v88 .. v88}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    iget-object v15, v4, Lrxy;->ap:Lcnhe;

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1853
    move-result-object v89

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual/range {v89 .. v89}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    iget-object v4, v4, Lrxy;->aq:Lcnhe;

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1862
    move-result-object v90

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual/range {v90 .. v90}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    move-object/from16 v22, v6

    .line 1868
    .line 1869
    move-object/from16 v64, v8

    .line 1870
    .line 1871
    move-object/from16 v65, v12

    .line 1872
    .line 1873
    .line 1874
    invoke-direct/range {v21 .. v90}, Lrxx;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lckup;Lei;Lckup;Lcmec;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lsav;Lrvv;Lrsm;Lazzw;Latcg;Lckup;Lckup;Lckup;Lckup;Lnlo;Lckup;Lckup;Lckup;Lckup;Lckup;Latdd;Lrtw;Lckup;ILrty;Lbcgj;Lckup;Lqno;Lcnhe;Lcnhe;Lckup;Lckup;Lbgei;Lckup;Lckup;Lckup;Lixl;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;Lckup;Lckup;Lrkf;Lckup;Lckup;)V

    .line 1875
    .line 1876
    move-object/from16 v4, v21

    .line 1877
    .line 1878
    iput-object v4, v14, Liqw;->s:Lrxx;

    .line 1879
    .line 1880
    iget-object v4, v14, Liqw;->s:Lrxx;

    .line 1881
    .line 1882
    iget-object v6, v14, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 1883
    .line 1884
    iget-object v6, v6, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 1885
    .line 1886
    iget-object v6, v6, Lngy;->j:Lngv;

    .line 1887
    .line 1888
    iget-object v4, v4, Lrxx;->E:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 1889
    .line 1890
    iget-object v4, v4, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v4, v6}, Lbadg;->s(Lbadn;)V

    .line 1894
    .line 1895
    iget-object v4, v14, Liqw;->aD:Lckup;

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1899
    move-result-object v4

    .line 1900
    .line 1901
    check-cast v4, Lbgei;

    .line 1902
    .line 1903
    .line 1904
    const v6, 0x1020002

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v10, v6}, Lkp;->findViewById(I)Landroid/view/View;

    .line 1908
    move-result-object v6

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v4, v6}, Lbgei;->i(Landroid/view/View;)V

    .line 1912
    .line 1913
    iget-object v4, v14, Liqw;->bw:Lckup;

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1917
    move-result-object v4

    .line 1918
    .line 1919
    check-cast v4, Ljka;

    .line 1920
    .line 1921
    new-instance v6, Liqo;

    .line 1922
    .line 1923
    .line 1924
    invoke-direct {v6, v14}, Liqo;-><init>(Liqw;)V

    .line 1925
    .line 1926
    iput-object v6, v4, Ljka;->a:Liqo;

    .line 1927
    .line 1928
    iget-object v4, v14, Liqw;->bZ:Lckup;

    .line 1929
    .line 1930
    .line 1931
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1932
    move-result-object v4

    .line 1933
    .line 1934
    check-cast v4, Llnm;

    .line 1935
    .line 1936
    iget-object v6, v14, Liqw;->f:Lfu;

    .line 1937
    .line 1938
    iget-object v8, v14, Liqw;->bX:Lckup;

    .line 1939
    .line 1940
    .line 1941
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1942
    move-result-object v8

    .line 1943
    .line 1944
    check-cast v8, Lapex;

    .line 1945
    .line 1946
    iget-object v12, v14, Liqw;->bp:Ljava/util/Set;

    .line 1947
    .line 1948
    .line 1949
    invoke-interface {v4, v1, v6, v8, v12}, Llnm;->d(Landroid/os/Bundle;Lfu;Lapex;Ljava/util/Set;)V

    .line 1950
    .line 1951
    iget-object v1, v14, Liqw;->bl:Llnp;

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v1, v5}, Llnp;->o(Landroid/view/View;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v1, v10}, Llnp;->m(Llno;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v1}, Llnp;->p()V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v10}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 1964
    move-result-object v1

    .line 1965
    .line 1966
    .line 1967
    const v4, 0x7f060914

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    .line 1971
    move-result v4

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v1, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1975
    .line 1976
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1977
    .line 1978
    const/16 v4, 0x1d

    .line 1979
    .line 1980
    if-lt v1, v4, :cond_16

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v10}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 1984
    move-result-object v1

    .line 1985
    const/4 v12, 0x0

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v1, v12}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/Window;Z)V

    .line 1989
    .line 1990
    .line 1991
    :cond_16
    const v1, 0x7f0b0037

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v10, v1}, Lkp;->findViewById(I)Landroid/view/View;

    .line 1995
    move-result-object v1

    .line 1996
    .line 1997
    const/16 v4, 0x700

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v1, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2001
    .line 2002
    new-instance v4, Lipt;

    .line 2003
    .line 2004
    .line 2005
    invoke-direct {v4, v14}, Lipt;-><init>(Liqw;)V

    .line 2006
    .line 2007
    sget v5, Lbjg;->a:I

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v1, v4}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 2011
    .line 2012
    iget-object v4, v14, Liqw;->aQ:Lckup;

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2016
    move-result-object v4

    .line 2017
    .line 2018
    check-cast v4, Lqha;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v4}, Lqha;->d()Lcmdi;

    .line 2022
    move-result-object v4

    .line 2023
    .line 2024
    new-instance v5, Lipu;

    .line 2025
    .line 2026
    .line 2027
    invoke-direct {v5, v14}, Lipu;-><init>(Liqw;)V

    .line 2028
    .line 2029
    new-instance v6, Liqe;

    .line 2030
    .line 2031
    .line 2032
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v4, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 2036
    .line 2037
    new-instance v4, Lrly;

    .line 2038
    .line 2039
    .line 2040
    invoke-direct {v4, v1}, Lrly;-><init>(Landroid/view/View;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2044
    .line 2045
    iget-object v1, v14, Liqw;->A:Lcmeq;

    .line 2046
    .line 2047
    if-eqz v1, :cond_17

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v1}, Lcmeq;->f()Z

    .line 2051
    move-result v1

    .line 2052
    .line 2053
    if-eqz v1, :cond_18

    .line 2054
    .line 2055
    :cond_17
    iget-object v1, v14, Liqw;->aX:Lckup;

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2059
    move-result-object v1

    .line 2060
    .line 2061
    check-cast v1, Lcmdi;

    .line 2062
    .line 2063
    iget-object v4, v14, Liqw;->z:Lcmec;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v1, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 2067
    move-result-object v1

    .line 2068
    .line 2069
    new-instance v4, Liqg;

    .line 2070
    .line 2071
    .line 2072
    invoke-direct {v4, v14}, Liqg;-><init>(Liqw;)V

    .line 2073
    .line 2074
    new-instance v5, Liqe;

    .line 2075
    .line 2076
    .line 2077
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v1, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 2081
    move-result-object v1

    .line 2082
    .line 2083
    iput-object v1, v14, Liqw;->A:Lcmeq;

    .line 2084
    .line 2085
    :cond_18
    iget-object v1, v14, Liqw;->J:Lckup;

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2089
    move-result-object v1

    .line 2090
    .line 2091
    check-cast v1, Lakmq;

    .line 2092
    .line 2093
    iget-object v4, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v1, v4}, Lakmq;->o(Landroid/view/View;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 2100
    move-result-object v1

    .line 2101
    .line 2102
    check-cast v1, Lipd;

    .line 2103
    .line 2104
    iget-object v4, v14, Liqw;->H:Lckup;

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2108
    move-result-object v4

    .line 2109
    .line 2110
    check-cast v4, Liou;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v1, v4}, Lipd;->a(Liou;)V

    .line 2114
    .line 2115
    .line 2116
    const v1, 0x7f0b061f

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v10, v1}, Lkp;->findViewById(I)Landroid/view/View;

    .line 2120
    move-result-object v1

    .line 2121
    .line 2122
    new-instance v4, Lkvi;

    .line 2123
    .line 2124
    iget-object v5, v14, Liqw;->f:Lfu;

    .line 2125
    .line 2126
    .line 2127
    invoke-direct {v4, v1, v5}, Lkvi;-><init>(Landroid/view/View;Lfu;)V

    .line 2128
    .line 2129
    iput-object v4, v14, Liqw;->g:Lkvi;

    .line 2130
    .line 2131
    iget-object v4, v14, Liqw;->g:Lkvi;

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v4}, Lkvi;->a()Lec;

    .line 2135
    move-result-object v4

    .line 2136
    .line 2137
    if-eqz v4, :cond_19

    .line 2138
    const/4 v4, 0x1

    .line 2139
    goto :goto_7

    .line 2140
    :cond_19
    const/4 v4, 0x0

    .line 2141
    .line 2142
    :goto_7
    iput-boolean v4, v14, Liqw;->j:Z

    .line 2143
    .line 2144
    .line 2145
    invoke-static {v1, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 2146
    .line 2147
    iget-object v1, v14, Liqw;->ag:Lckup;

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2151
    move-result-object v4

    .line 2152
    .line 2153
    check-cast v4, Lroy;

    .line 2154
    .line 2155
    new-instance v5, Liqp;

    .line 2156
    .line 2157
    .line 2158
    invoke-direct {v5, v14}, Liqp;-><init>(Liqw;)V

    .line 2159
    .line 2160
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 2161
    .line 2162
    .line 2163
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2164
    .line 2165
    iput-object v6, v4, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 2166
    .line 2167
    iget-object v4, v14, Liqw;->R:Lckup;

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2171
    move-result-object v5

    .line 2172
    .line 2173
    check-cast v5, Lajmf;

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2177
    move-result-object v1

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v5, v1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    iget-object v1, v14, Liqw;->N:Lckup;

    .line 2183
    .line 2184
    .line 2185
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2186
    move-result-object v5

    .line 2187
    .line 2188
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 2189
    .line 2190
    const-class v6, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 2191
    const/4 v12, 0x0

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v10, v5, v6, v12}, Lakuz;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 2195
    .line 2196
    .line 2197
    const v5, 0x7f0b0e63

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v10, v5}, Lkp;->findViewById(I)Landroid/view/View;

    .line 2201
    move-result-object v5

    .line 2202
    .line 2203
    check-cast v5, Landroid/widget/FrameLayout;

    .line 2204
    .line 2205
    iput-object v5, v14, Liqw;->m:Landroid/widget/FrameLayout;

    .line 2206
    .line 2207
    iget-object v5, v14, Liqw;->aF:Lckup;

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 2211
    move-result-object v5

    .line 2212
    .line 2213
    check-cast v5, Lllz;

    .line 2214
    .line 2215
    iget-object v6, v14, Liqw;->m:Landroid/widget/FrameLayout;

    .line 2216
    .line 2217
    .line 2218
    invoke-interface {v5, v6}, Lllz;->c(Landroid/widget/FrameLayout;)V

    .line 2219
    .line 2220
    iget-object v5, v14, Liqw;->aG:Lckup;

    .line 2221
    .line 2222
    .line 2223
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 2224
    move-result-object v5

    .line 2225
    .line 2226
    check-cast v5, Llly;

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2230
    move-result-object v1

    .line 2231
    .line 2232
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2233
    .line 2234
    const-class v5, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;

    .line 2235
    const/4 v11, 0x1

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v10, v1, v5, v11}, Lakuz;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 2239
    .line 2240
    iget-object v1, v14, Liqw;->aM:Lckup;

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2244
    move-result-object v1

    .line 2245
    .line 2246
    check-cast v1, Lnjn;

    .line 2247
    .line 2248
    .line 2249
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2250
    move-result-object v2

    .line 2251
    .line 2252
    check-cast v2, Lbbkw;

    .line 2253
    .line 2254
    iget-object v5, v1, Lnjn;->b:Lcmeq;

    .line 2255
    .line 2256
    if-eqz v5, :cond_1a

    .line 2257
    .line 2258
    .line 2259
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 2260
    move-result v5

    .line 2261
    .line 2262
    if-nez v5, :cond_1a

    .line 2263
    .line 2264
    iget-object v5, v1, Lnjn;->b:Lcmeq;

    .line 2265
    .line 2266
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v5}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2270
    .line 2271
    .line 2272
    :cond_1a
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 2273
    move-result-object v2

    .line 2274
    .line 2275
    iget-object v2, v2, Lbbou;->a:Lcmdi;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 2279
    move-result-object v2

    .line 2280
    .line 2281
    new-instance v5, Lbbpt;

    .line 2282
    const/4 v11, 0x1

    .line 2283
    .line 2284
    .line 2285
    invoke-direct {v5, v11}, Lbbpt;-><init>(I)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v2, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 2289
    move-result-object v2

    .line 2290
    .line 2291
    new-instance v5, Lnjl;

    .line 2292
    .line 2293
    .line 2294
    invoke-direct {v5, v1}, Lnjl;-><init>(Lnjn;)V

    .line 2295
    .line 2296
    new-instance v6, Lnjm;

    .line 2297
    .line 2298
    .line 2299
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v2, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 2303
    move-result-object v2

    .line 2304
    .line 2305
    iput-object v2, v1, Lnjn;->b:Lcmeq;

    .line 2306
    .line 2307
    iget-object v1, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2311
    move-result-object v1

    .line 2312
    .line 2313
    new-instance v2, Liqu;

    .line 2314
    .line 2315
    iget-object v5, v14, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2316
    .line 2317
    .line 2318
    invoke-direct {v2, v10, v5}, Liqu;-><init>(Lcom/google/android/apps/youtube/music/activities/MusicActivity;Landroid/view/View;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2322
    .line 2323
    iget-object v1, v14, Liqw;->P:Lckup;

    .line 2324
    .line 2325
    .line 2326
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2327
    move-result-object v1

    .line 2328
    .line 2329
    check-cast v1, Lafxl;

    .line 2330
    .line 2331
    iget-object v2, v14, Liqw;->bS:Lckup;

    .line 2332
    .line 2333
    .line 2334
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2335
    move-result-object v2

    .line 2336
    .line 2337
    check-cast v2, Lafxt;

    .line 2338
    .line 2339
    .line 2340
    invoke-interface {v1, v2}, Lafxl;->f(Lafxt;)V

    .line 2341
    .line 2342
    iget-object v1, v14, Liqw;->aO:Lckup;

    .line 2343
    .line 2344
    .line 2345
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2346
    move-result-object v1

    .line 2347
    .line 2348
    check-cast v1, Lkky;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v10}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 2352
    move-result-object v1

    .line 2353
    .line 2354
    const-string v2, "widget_key"

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2358
    move-result v1

    .line 2359
    .line 2360
    if-eqz v1, :cond_21

    .line 2361
    .line 2362
    iget-object v1, v14, Liqw;->U:Lckup;

    .line 2363
    .line 2364
    .line 2365
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2366
    move-result-object v1

    .line 2367
    .line 2368
    check-cast v1, Lasee;

    .line 2369
    .line 2370
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 2371
    .line 2372
    new-instance v5, Lasdz;

    .line 2373
    .line 2374
    .line 2375
    const v6, 0x1368c

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 2379
    move-result-object v6

    .line 2380
    .line 2381
    .line 2382
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 2383
    const/4 v13, 0x0

    .line 2384
    .line 2385
    .line 2386
    invoke-interface {v1, v2, v5, v13}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v10}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 2390
    move-result-object v1

    .line 2391
    .line 2392
    sget-object v2, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    .line 2397
    if-eqz v1, :cond_1b

    .line 2398
    .line 2399
    const-string v2, "com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME"

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2403
    move-result-object v17

    .line 2404
    goto :goto_8

    .line 2405
    .line 2406
    :cond_1b
    move-object/from16 v17, v13

    .line 2407
    .line 2408
    :goto_8
    if-eqz v1, :cond_1c

    .line 2409
    .line 2410
    const-string v2, "com.google.android.libraries.androidatgoogle.widget.logging.TAP"

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    move-result-object v12

    .line 2415
    goto :goto_9

    .line 2416
    :cond_1c
    move-object v12, v13

    .line 2417
    .line 2418
    :goto_9
    if-eqz v1, :cond_1d

    .line 2419
    .line 2420
    const-string v2, "com.google.android.libraries.androidatgoogle.widget.logging.SERVICE_ID"

    .line 2421
    const/4 v5, -0x1

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2425
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2426
    goto :goto_a

    .line 2427
    :cond_1d
    const/4 v5, -0x1

    .line 2428
    move v15, v5

    .line 2429
    .line 2430
    :goto_a
    const-string v1, ""

    .line 2431
    .line 2432
    if-nez v17, :cond_1e

    .line 2433
    move-object v2, v1

    .line 2434
    goto :goto_b

    .line 2435
    .line 2436
    :cond_1e
    move-object/from16 v2, v17

    .line 2437
    .line 2438
    .line 2439
    :goto_b
    :try_start_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2440
    move-result v5

    .line 2441
    .line 2442
    if-nez v5, :cond_1f

    .line 2443
    goto :goto_c

    .line 2444
    .line 2445
    :cond_1f
    if-nez v12, :cond_20

    .line 2446
    move-object v12, v1

    .line 2447
    .line 2448
    .line 2449
    :cond_20
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 2450
    move-result v1

    .line 2451
    .line 2452
    if-eqz v1, :cond_21

    .line 2453
    .line 2454
    sget-object v1, Lbnsw;->a:Lbnsw;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 2458
    move-result-object v1

    .line 2459
    .line 2460
    check-cast v1, Lbnsu;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 2464
    .line 2465
    iget-object v5, v1, Lbnsu;->instance:Lbnil;

    .line 2466
    .line 2467
    check-cast v5, Lbnsw;

    .line 2468
    const/4 v11, 0x1

    .line 2469
    .line 2470
    iput v11, v5, Lbnsw;->c:I

    .line 2471
    .line 2472
    iget v6, v5, Lbnsw;->b:I

    .line 2473
    or-int/2addr v6, v11

    .line 2474
    .line 2475
    iput v6, v5, Lbnsw;->b:I

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 2479
    .line 2480
    iget-object v5, v1, Lbnsu;->instance:Lbnil;

    .line 2481
    .line 2482
    check-cast v5, Lbnsw;

    .line 2483
    .line 2484
    iget v6, v5, Lbnsw;->b:I

    .line 2485
    .line 2486
    or-int/lit8 v6, v6, 0x2

    .line 2487
    .line 2488
    iput v6, v5, Lbnsw;->b:I

    .line 2489
    .line 2490
    iput-object v2, v5, Lbnsw;->d:Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 2494
    .line 2495
    iget-object v2, v1, Lbnsu;->instance:Lbnil;

    .line 2496
    .line 2497
    check-cast v2, Lbnsw;

    .line 2498
    .line 2499
    iget v5, v2, Lbnsw;->b:I

    .line 2500
    .line 2501
    or-int/lit8 v5, v5, 0x4

    .line 2502
    .line 2503
    iput v5, v2, Lbnsw;->b:I

    .line 2504
    .line 2505
    iput-object v12, v2, Lbnsw;->e:Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v10, v15}, Lwib;->b(Landroid/content/Context;I)Lwim;

    .line 2509
    move-result-object v2

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 2513
    move-result-object v1

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    check-cast v1, Lbnsw;

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v2, v1}, Lwim;->a(Lbnsw;)V

    .line 2522
    .line 2523
    :cond_21
    :goto_c
    iget-object v1, v14, Liqw;->aV:Lckup;

    .line 2524
    .line 2525
    .line 2526
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2527
    move-result-object v1

    .line 2528
    .line 2529
    check-cast v1, Loyg;

    .line 2530
    .line 2531
    iget-object v2, v1, Loyg;->c:Lfu;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v2, v1}, Lfu;->p(Lfq;)V

    .line 2535
    .line 2536
    iget-object v2, v1, Loyg;->d:Lckup;

    .line 2537
    .line 2538
    .line 2539
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2540
    move-result-object v2

    .line 2541
    .line 2542
    check-cast v2, Llnm;

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v2, v1}, Llnm;->b(Llnl;)V

    .line 2546
    .line 2547
    iget-object v2, v1, Loyg;->h:Lcmep;

    .line 2548
    .line 2549
    move/from16 v5, v18

    .line 2550
    .line 2551
    new-array v5, v5, [Lcmeq;

    .line 2552
    .line 2553
    iget-object v6, v1, Loyg;->a:Lckup;

    .line 2554
    .line 2555
    .line 2556
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 2557
    move-result-object v6

    .line 2558
    .line 2559
    check-cast v6, Lbbkw;

    .line 2560
    .line 2561
    .line 2562
    invoke-interface {v6}, Lbbkw;->A()Lbbou;

    .line 2563
    move-result-object v6

    .line 2564
    .line 2565
    iget-object v6, v6, Lbbou;->o:Lcmdi;

    .line 2566
    .line 2567
    new-instance v8, Loyd;

    .line 2568
    .line 2569
    .line 2570
    invoke-direct {v8, v1}, Loyd;-><init>(Loyg;)V

    .line 2571
    .line 2572
    new-instance v9, Loye;

    .line 2573
    .line 2574
    .line 2575
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v6, v8, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 2579
    move-result-object v6

    .line 2580
    .line 2581
    const/16 v19, 0x0

    .line 2582
    .line 2583
    aput-object v6, v5, v19

    .line 2584
    .line 2585
    iget-object v6, v1, Loyg;->b:Lckup;

    .line 2586
    .line 2587
    .line 2588
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 2589
    move-result-object v6

    .line 2590
    .line 2591
    check-cast v6, Lbbkw;

    .line 2592
    .line 2593
    .line 2594
    invoke-interface {v6}, Lbbkw;->A()Lbbou;

    .line 2595
    move-result-object v6

    .line 2596
    .line 2597
    iget-object v6, v6, Lbbou;->o:Lcmdi;

    .line 2598
    .line 2599
    new-instance v8, Loyf;

    .line 2600
    .line 2601
    .line 2602
    invoke-direct {v8, v1}, Loyf;-><init>(Loyg;)V

    .line 2603
    .line 2604
    new-instance v1, Loye;

    .line 2605
    .line 2606
    .line 2607
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v6, v8, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 2611
    move-result-object v1

    .line 2612
    const/4 v11, 0x1

    .line 2613
    .line 2614
    aput-object v1, v5, v11

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v2, v5}, Lcmep;->e([Lcmeq;)V

    .line 2618
    .line 2619
    iget-object v1, v14, Liqw;->bx:Lckup;

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2623
    move-result-object v1

    .line 2624
    .line 2625
    check-cast v1, Laols;

    .line 2626
    .line 2627
    .line 2628
    invoke-interface {v1}, Laols;->c()V

    .line 2629
    .line 2630
    iget-object v1, v14, Liqw;->bE:Lckup;

    .line 2631
    .line 2632
    .line 2633
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2634
    move-result-object v1

    .line 2635
    .line 2636
    check-cast v1, Lakgs;

    .line 2637
    .line 2638
    .line 2639
    invoke-interface {v1}, Lakgs;->a()V

    .line 2640
    .line 2641
    .line 2642
    const v1, 0x40010174

    .line 2643
    .line 2644
    .line 2645
    invoke-interface {v7, v1}, Lakhq;->j(I)Z

    .line 2646
    move-result v1

    .line 2647
    .line 2648
    if-eqz v1, :cond_22

    .line 2649
    .line 2650
    iget-object v1, v14, Liqw;->bL:Lasil;

    .line 2651
    .line 2652
    sget-object v2, Lajkw;->d:Lajkw;

    .line 2653
    .line 2654
    .line 2655
    invoke-interface {v1, v2}, Lasil;->a(Lajkw;)V

    .line 2656
    .line 2657
    .line 2658
    :cond_22
    const v1, 0x40010173

    .line 2659
    .line 2660
    .line 2661
    invoke-interface {v7, v1}, Lakhq;->j(I)Z

    .line 2662
    move-result v1

    .line 2663
    .line 2664
    if-nez v1, :cond_23

    .line 2665
    .line 2666
    .line 2667
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2668
    move-result-object v1

    .line 2669
    .line 2670
    check-cast v1, Lajmf;

    .line 2671
    .line 2672
    new-instance v2, Lkjq;

    .line 2673
    .line 2674
    .line 2675
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    :cond_23
    iget-object v1, v14, Liqw;->aT:Lckup;

    .line 2681
    .line 2682
    .line 2683
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 2684
    move-result-object v1

    .line 2685
    .line 2686
    check-cast v1, Lclja;

    .line 2687
    .line 2688
    .line 2689
    const-wide/32 v4, 0x2b99993

    .line 2690
    const/4 v12, 0x0

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v1, v4, v5, v12}, Lapgl;->j(JZ)Z

    .line 2694
    move-result v1

    .line 2695
    .line 2696
    if-eqz v1, :cond_24

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v10}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2700
    move-result-object v1

    .line 2701
    .line 2702
    .line 2703
    const v2, 0x7f150217

    .line 2704
    const/4 v11, 0x1

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v1, v2, v11}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 2708
    :cond_24
    const/4 v12, 0x0

    .line 2709
    .line 2710
    iput-boolean v12, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual/range {v20 .. v20}, Lbjed;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2714
    .line 2715
    .line 2716
    invoke-interface {v3}, Lbjho;->close()V

    .line 2717
    return-void

    .line 2718
    :catchall_0
    move-exception v0

    .line 2719
    move-object v1, v0

    .line 2720
    .line 2721
    .line 2722
    :try_start_3
    invoke-interface {v3}, Lbjho;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2723
    goto :goto_d

    .line 2724
    :catchall_1
    move-exception v0

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2728
    :goto_d
    throw v1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Liox;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object v0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkp;->getMenuInflater()Landroid/view/MenuInflater;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f100008

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0b0594

    .line 23
    .line 24
    sget-object v1, Lcgai;->gW:Lcgai;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Liqw;->i(Landroid/view/Menu;ILcgai;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0b0842

    .line 31
    .line 32
    sget-object v1, Lcgai;->gC:Lcgai;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Liqw;->i(Landroid/view/Menu;ILcgai;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0b0069

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Liqw;->aE:Lckup;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lpbj;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lpbj;->a(Landroid/view/MenuItem;)V

    .line 56
    .line 57
    iget-object v0, p0, Liqw;->aU:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcljf;

    .line 64
    .line 65
    .line 66
    const-wide/32 v1, 0x2b98e52

    .line 67
    const/4 v3, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    const-string v1, "music-contextual-search-button"

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Liqw;->ai:Lckup;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lrjs;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrjs;->e()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string v2, "FEmusic_library_landing"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object p0, p0, Liqw;->bo:Lckup;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lbgdx;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1, p1}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_0
    iget-object p0, p0, Liqw;->bo:Lckup;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Lbgdx;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lbgdx;->f(Ljava/lang/String;)V

    .line 131
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 132
    return p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1, p2}, Liox;->onCreatePanelMenu(ILandroid/view/Menu;)Z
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
    .locals 6

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onActivityDestroy()V

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onDestroy()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, v1, Liqw;->aP:Lckup;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lagoe;

    .line 22
    .line 23
    iget-object v3, v2, Lagoe;->h:Lagog;

    .line 24
    .line 25
    iget-object v3, v3, Lagog;->a:Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    iget-object v2, v1, Liqw;->ab:Lckup;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lrhn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrhn;->e()V

    .line 40
    .line 41
    iget-object v2, v1, Liqw;->J:Lckup;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lakmq;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lakmq;->i()V

    .line 51
    .line 52
    iget-object v2, v1, Liqw;->aO:Lckup;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lkky;

    .line 59
    .line 60
    iget-object v2, v1, Liqw;->aF:Lckup;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Lllz;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lllz;->b()V

    .line 70
    .line 71
    iget-object v2, v1, Liqw;->R:Lckup;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Lajmf;

    .line 78
    .line 79
    iget-object v4, v1, Liqw;->ag:Lckup;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    iget-object v3, v1, Liqw;->br:Lakhq;

    .line 89
    .line 90
    sget v4, Lakic;->a:I

    .line 91
    .line 92
    .line 93
    const v4, 0x400159c0

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4}, Lakhq;->j(I)Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    iget-object v3, v1, Liqw;->af:Lckup;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    check-cast v3, Lazuw;

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lazuw;->e()V

    .line 111
    .line 112
    :cond_0
    iget-object v3, v1, Liqw;->aB:Lckup;

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    check-cast v4, Lnzn;

    .line 119
    .line 120
    iget-object v5, v4, Lnzn;->f:Lcmep;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lcmep;->b()V

    .line 124
    .line 125
    iget-object v5, v4, Lnzn;->d:Lazuw;

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v4}, Lazuw;->f(Lazuu;)V

    .line 129
    .line 130
    iget-object v4, v1, Liqw;->aH:Lckup;

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    check-cast v5, Lrmb;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    check-cast v3, Lrma;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Lrmb;->b(Lrma;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    check-cast v3, Lrmb;

    .line 152
    .line 153
    iget-object v5, v1, Liqw;->aK:Lckup;

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    check-cast v5, Lrma;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lrmb;->b(Lrma;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    check-cast v3, Lrmb;

    .line 169
    .line 170
    iget-object v5, v1, Liqw;->aL:Lckup;

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    check-cast v5, Lrma;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Lrmb;->b(Lrma;)V

    .line 180
    .line 181
    iget-object v3, v1, Liqw;->K:Lckup;

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    check-cast v3, Lkio;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lkio;->e()Z

    .line 191
    move-result v3

    .line 192
    .line 193
    if-nez v3, :cond_1

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    check-cast v3, Lrmb;

    .line 200
    .line 201
    iget-object v4, v1, Liqw;->x:Lrma;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lrmb;->b(Lrma;)V

    .line 205
    .line 206
    :cond_1
    iget-object v3, v1, Liqw;->aJ:Lckup;

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    check-cast v3, Lnjp;

    .line 213
    .line 214
    iget-object v3, v3, Lnjp;->a:Lcnfh;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcnfh;->jU()V

    .line 218
    .line 219
    iget-object v3, v1, Liqw;->aM:Lckup;

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    check-cast v3, Lnjn;

    .line 226
    .line 227
    iget-object v4, v3, Lnjn;->b:Lcmeq;

    .line 228
    .line 229
    if-eqz v4, :cond_2

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Lcmeq;->f()Z

    .line 233
    move-result v4

    .line 234
    .line 235
    if-nez v4, :cond_2

    .line 236
    .line 237
    iget-object v4, v3, Lnjn;->b:Lcmeq;

    .line 238
    .line 239
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 243
    :cond_2
    const/4 v4, 0x0

    .line 244
    .line 245
    iput-object v4, v3, Lnjn;->b:Lcmeq;

    .line 246
    .line 247
    iput-object v4, v3, Lnjn;->c:Lbaup;

    .line 248
    .line 249
    iget-object v3, v1, Liqw;->bd:Lckup;

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    check-cast v3, Laiwr;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Laiwr;->g()V

    .line 259
    .line 260
    iget-object v3, v1, Liqw;->aV:Lckup;

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    .line 266
    check-cast v3, Loyg;

    .line 267
    .line 268
    iget-object v5, v3, Loyg;->c:Lfu;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v3}, Lfu;->S(Lfq;)V

    .line 272
    .line 273
    iget-object v5, v3, Loyg;->d:Lckup;

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    .line 279
    check-cast v5, Llnm;

    .line 280
    .line 281
    .line 282
    invoke-interface {v5, v3}, Llnm;->g(Llnl;)V

    .line 283
    .line 284
    iget-object v3, v3, Loyg;->h:Lcmep;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lcmep;->b()V

    .line 288
    .line 289
    iget-object v3, v1, Liqw;->bx:Lckup;

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    check-cast v3, Laols;

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Laols;->b()V

    .line 299
    .line 300
    iget-object v3, v1, Liqw;->A:Lcmeq;

    .line 301
    .line 302
    if-eqz v3, :cond_3

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Lcmeq;->f()Z

    .line 306
    move-result v3

    .line 307
    .line 308
    if-nez v3, :cond_3

    .line 309
    .line 310
    iget-object v3, v1, Liqw;->A:Lcmeq;

    .line 311
    .line 312
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 316
    .line 317
    :cond_3
    iget-object v3, v1, Liqw;->aQ:Lckup;

    .line 318
    .line 319
    .line 320
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    .line 323
    check-cast v3, Lqha;

    .line 324
    .line 325
    iget-object v3, v3, Lqha;->a:Lcnfh;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Lcnfh;->jU()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 332
    move-result-object v3

    .line 333
    .line 334
    check-cast v3, Lajmf;

    .line 335
    .line 336
    iget-object v5, v1, Liqw;->ak:Lckup;

    .line 337
    .line 338
    .line 339
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Lajmf;->l(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    check-cast v2, Lajmf;

    .line 350
    .line 351
    iget-object v3, v1, Liqw;->bj:Lpnt;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 355
    .line 356
    iget-object v2, v1, Liqw;->bH:Lckup;

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    check-cast v2, Laocd;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Laocd;->a()V

    .line 366
    .line 367
    iget-object v2, v1, Liqw;->s:Lrxx;

    .line 368
    .line 369
    iget-object v3, v2, Lrxx;->p:Lrvu;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Lrvu;->k()V

    .line 373
    .line 374
    iget-object v3, v2, Lrxx;->aD:Lcmeq;

    .line 375
    .line 376
    if-eqz v3, :cond_4

    .line 377
    .line 378
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 382
    .line 383
    :cond_4
    iget-object v2, v2, Lrxx;->aj:Lckup;

    .line 384
    .line 385
    .line 386
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    .line 389
    check-cast v2, Lagzi;

    .line 390
    .line 391
    iput-object v4, v2, Lagzi;->b:Lagwa;

    .line 392
    .line 393
    iget-object v2, v1, Liqw;->bv:Lckup;

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 397
    move-result-object v2

    .line 398
    .line 399
    check-cast v2, Lkgk;

    .line 400
    .line 401
    iput-object v4, v2, Lkgk;->a:Lapex;

    .line 402
    .line 403
    iget-object v2, v1, Liqw;->bG:Lckup;

    .line 404
    .line 405
    .line 406
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    .line 409
    check-cast v2, Lazxr;

    .line 410
    .line 411
    iget-object v3, v1, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lazxr;->ja(Lbxr;)V

    .line 415
    .line 416
    iget-object v2, v1, Liqw;->u:Lcmep;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lcmep;->dispose()V

    .line 420
    .line 421
    iget-object v2, v1, Liqw;->bE:Lckup;

    .line 422
    .line 423
    .line 424
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    .line 427
    check-cast v2, Lakgs;

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Lakgs;->b()V

    .line 431
    .line 432
    iget-object v2, v1, Liqw;->bo:Lckup;

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    .line 438
    check-cast v2, Lbgdx;

    .line 439
    .line 440
    const-string v3, "music-contextual-search-button"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v3}, Lbgdx;->f(Ljava/lang/String;)V

    .line 444
    .line 445
    iget-object v2, v1, Liqw;->f:Lfu;

    .line 446
    .line 447
    iget-object v1, v1, Liqw;->y:Lfq;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lfu;->S(Lfq;)V

    .line 451
    const/4 v1, 0x1

    .line 452
    .line 453
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Lbjho;->close()V

    .line 457
    return-void

    .line 458
    :catchall_0
    move-exception p0

    .line 459
    .line 460
    .line 461
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 462
    goto :goto_0

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 467
    :goto_0
    throw p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->handleDpad(Landroid/app/Activity;I)Z
    move-result v0
    if-eqz v0, :cond_morphe_dpad_continue
    const/4 v0, 0x1
    return v0
    :cond_morphe_dpad_continue

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->bB:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Latqu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Latqu;->c(I)Z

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
    iget-object v0, p0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lngy;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Liox;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->aW:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Loyh;

    .line 13
    .line 14
    iget-boolean v0, v0, Loyh;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 19
    .line 20
    const-string v1, "input_method"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x3e

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Liqw;->cd:Lckup;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lbbkt;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbbkt;->c()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lbbkt;

    .line 60
    const/4 p1, 0x0

    .line 61
    .line 62
    const/16 p2, 0x13

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lbbkt;->am(ZI)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lbbkt;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v0, p0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lngy;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    :goto_1
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    .line 90
    :cond_3
    iget-object p0, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, p2}, Liox;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 94
    move-result p0

    .line 95
    return p0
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1}, Liox;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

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
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, p0, Liqw;->E:Z

    .line 14
    .line 15
    iget-object v2, p0, Liqw;->R:Lckup;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Lajmf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v3, p0, Liqw;->t:Lcmep;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcmep;->b()V

    .line 30
    .line 31
    iget-object v3, p0, Liqw;->ba:Lckup;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lbapt;

    .line 38
    .line 39
    iget-object v4, v3, Lbapt;->a:Lcmep;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcmep;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lbapt;->a()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Lajmf;

    .line 52
    .line 53
    iget-object v4, p0, Liqw;->bP:Lckup;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    check-cast v3, Lajmf;

    .line 67
    .line 68
    iget-object v4, p0, Liqw;->bQ:Lckup;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Lajmf;

    .line 82
    .line 83
    iget-object v4, p0, Liqw;->bg:Lckup;

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Lajmf;

    .line 97
    .line 98
    iget-object v4, p0, Liqw;->bW:Lckup;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    check-cast v3, Lajmf;

    .line 112
    .line 113
    iget-object v4, p0, Liqw;->Z:Lckup;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lajmf;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    check-cast v2, Lajmf;

    .line 127
    .line 128
    iget-object v3, p0, Liqw;->aY:Lckup;

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 136
    .line 137
    iget-object v2, p0, Liqw;->Q:Lckup;

    .line 138
    .line 139
    .line 140
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Lazqq;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lazqq;->d()V

    .line 147
    .line 148
    iget-object v2, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 149
    .line 150
    .line 151
    invoke-super {v2}, Liox;->onPause()V

    .line 152
    .line 153
    iget-object v2, p0, Liqw;->ce:Lckup;

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Llny;

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Llny;->c()V

    .line 163
    .line 164
    iget-object v2, p0, Liqw;->at:Lckup;

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    check-cast v2, Lkqi;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lkqi;->b(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lkqi;->a()V

    .line 177
    .line 178
    iget-object v2, p0, Liqw;->av:Lckup;

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    check-cast v2, Lnhn;

    .line 185
    .line 186
    iget-boolean v3, v2, Lnhn;->c:Z

    .line 187
    .line 188
    if-eqz v3, :cond_0

    .line 189
    .line 190
    iget-object v3, v2, Lnhn;->a:Latqn;

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v2}, Latqn;->l(Latql;)V

    .line 194
    .line 195
    iget-object v3, v2, Lnhn;->b:Lkio;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lkio;->b(Lkin;)V

    .line 199
    .line 200
    iput-boolean v1, v2, Lnhn;->c:Z

    .line 201
    .line 202
    :cond_0
    iget-object v2, p0, Liqw;->bt:Lckup;

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    check-cast v2, Laswb;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Laswb;->h()V

    .line 212
    .line 213
    iget-object v2, p0, Liqw;->aV:Lckup;

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    check-cast v2, Loyg;

    .line 220
    .line 221
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 222
    .line 223
    iget-object v2, v2, Loyg;->f:Lckup;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    check-cast v2, Loyh;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Loyh;->a(Z)V

    .line 233
    .line 234
    iget-object v2, p0, Liqw;->B:Lcmeq;

    .line 235
    .line 236
    if-eqz v2, :cond_1

    .line 237
    .line 238
    check-cast v2, Lcmep;

    .line 239
    .line 240
    iget-boolean v2, v2, Lcmep;->b:Z

    .line 241
    .line 242
    if-nez v2, :cond_1

    .line 243
    .line 244
    iget-object v2, p0, Liqw;->B:Lcmeq;

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Lcmeq;->dispose()V

    .line 248
    .line 249
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    .line 251
    const/16 v3, 0x1c

    .line 252
    .line 253
    if-lt v2, v3, :cond_2

    .line 254
    .line 255
    iget-object v2, p0, Liqw;->f:Lfu;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lfu;->ag()Z

    .line 259
    move-result v2

    .line 260
    .line 261
    if-nez v2, :cond_2

    .line 262
    .line 263
    iget-object p0, p0, Liqw;->ac:Lckup;

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    check-cast v2, Lrgn;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lrgn;->f()Z

    .line 273
    move-result v2

    .line 274
    .line 275
    if-eqz v2, :cond_2

    .line 276
    .line 277
    .line 278
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 279
    move-result-object p0

    .line 280
    .line 281
    check-cast p0, Lrgn;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lrgn;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_2
    invoke-interface {v0}, Lbjho;->close()V

    .line 288
    return-void

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    .line 291
    .line 292
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    goto :goto_0

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 298
    :goto_0
    throw p0
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1, p2}, Liox;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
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
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1}, Liox;->onPostCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v2, "has_handled_intent"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    iput-boolean v2, p0, Liqw;->q:Z

    .line 25
    .line 26
    const-string v2, "has_run_init_home_once"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    iput-boolean p1, p0, Liqw;->r:Z

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Liqw;->bc:Lckup;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lphq;

    .line 41
    .line 42
    iget-object v2, p0, Liqw;->N:Lckup;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v3, Lpho;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p1}, Lpho;-><init>(Lphq;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    iget-object p1, p0, Liqw;->al:Lckup;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lndl;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lndl;->a()V

    .line 72
    .line 73
    iget-object p1, p0, Liqw;->bO:Lckup;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Llqf;

    .line 80
    .line 81
    iget-object p0, p0, Liqw;->S:Lckup;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lawye;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    iget-object v2, p1, Llqf;->d:Lcljd;

    .line 94
    .line 95
    .line 96
    const-wide/32 v3, 0x2b8e652

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x1

    .line 102
    .line 103
    const/16 v5, 0x3e

    .line 104
    .line 105
    const/16 v6, 0x1c

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5, v6, v4, p0}, Llqf;->a(IIZLawyd;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const-wide/32 v7, 0x2b8e66f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7, v8}, Lapgl;->k(J)Z

    .line 117
    move-result v2

    .line 118
    .line 119
    const/16 v3, 0x22d

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3, v6, v4, p0}, Llqf;->a(IIZLawyd;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1, v5, v6, v1, p0}, Llqf;->a(IIZLawyd;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3, v6, v1, p0}, Llqf;->a(IIZLawyd;)V

    .line 131
    .line 132
    const/16 v2, 0x18

    .line 133
    .line 134
    const/16 v3, 0x13e

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3, v2, v1, p0}, Llqf;->a(IIZLawyd;)V

    .line 138
    .line 139
    const/16 v2, 0x11

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3, v2, v1, p0}, Llqf;->a(IIZLawyd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Lbjho;->close()V

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_0

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    :goto_0
    throw p0
.end method

.method protected final onPostResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onPostResume()V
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
    invoke-super {p0, p1}, Liox;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 16
    .line 17
    .line 18
    invoke-super {v1, p1, p2, p3}, Liox;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 19
    .line 20
    iget-object v1, p0, Liqw;->aw:Lckup;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lrlg;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Lrlg;->c(I[Ljava/lang/String;[I)V

    .line 30
    .line 31
    const/16 p2, 0x6a

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Liqw;->bT:Lckup;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljjx;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p3}, Ljjx;->b([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    :goto_0
    throw p0
.end method

.method protected final onRestart()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onRestart()V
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
    .locals 19

    .line 1
    .line 2
    const-string v0, "YTC"

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lbjed;->i()Lbjho;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-super {v1}, Liox;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v3, v1, Liqw;->am:Lckup;

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    check-cast v4, Lager;

    .line 26
    .line 27
    iget-object v5, v4, Lager;->a:Lagem;

    .line 28
    .line 29
    .line 30
    invoke-interface {v5}, Lagem;->v()Z

    .line 31
    move-result v5

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v4, Lager;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v6, Lagen;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v4}, Lagen;-><init>(Lager;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lager;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lager;->a()Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lager;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lager;->a()Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v4, v3, Lager;->a:Lagem;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Lagem;->e()Lawyd;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    check-cast v5, Lagat;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lagat;->d()Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lagat;->a()Ljava/lang/String;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    new-instance v5, Lagep;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v3}, Lagep;-><init>(Lager;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Lagat;->n(Ljava/lang/String;)Lagat;

    .line 96
    move-result-object v9

    .line 97
    .line 98
    iget-object v7, v3, Lager;->c:Laqmq;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Lagem;->e()Lawyd;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    new-instance v10, Lageq;

    .line 105
    .line 106
    .line 107
    invoke-direct {v10, v6, v5}, Lageq;-><init>(Ljava/lang/String;Lajdx;)V

    .line 108
    const/4 v12, 0x6

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v7 .. v12}, Laqmq;->a(Lawyd;Lawyd;Laxdj;Ljava/lang/String;I)V

    .line 112
    .line 113
    :cond_1
    iget-object v3, v1, Liqw;->M:Lckup;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    check-cast v3, Lahtd;

    .line 120
    const/4 v4, 0x0

    .line 121
    .line 122
    iput-object v4, v3, Lahtd;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v3, v1, Liqw;->R:Lckup;

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    check-cast v5, Lajmf;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    check-cast v5, Lajmf;

    .line 140
    .line 141
    iget-object v6, v1, Liqw;->bP:Lckup;

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lajmf;->f(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    check-cast v5, Lajmf;

    .line 155
    .line 156
    iget-object v6, v1, Liqw;->bQ:Lckup;

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Lajmf;->f(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    check-cast v5, Lajmf;

    .line 170
    .line 171
    iget-object v6, v1, Liqw;->bg:Lckup;

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Lajmf;->f(Ljava/lang/Object;)V

    .line 179
    .line 180
    iget-object v5, v1, Liqw;->ce:Lckup;

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    .line 186
    check-cast v5, Llny;

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Llny;->b()V

    .line 190
    .line 191
    iget-object v5, v1, Liqw;->t:Lcmep;

    .line 192
    .line 193
    iget-object v6, v1, Liqw;->bM:Lckup;

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    check-cast v6, Looi;

    .line 200
    .line 201
    iget-object v6, v6, Looi;->w:Looh;

    .line 202
    .line 203
    iget-object v7, v1, Liqw;->aa:Lckup;

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 207
    move-result-object v8

    .line 208
    .line 209
    check-cast v8, Lbbkw;

    .line 210
    const/4 v9, 0x2

    .line 211
    .line 212
    new-array v10, v9, [Lcmeq;

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Lbbkw;->ac()Lcmdi;

    .line 216
    move-result-object v11

    .line 217
    .line 218
    iget-object v12, v6, Looh;->a:Looi;

    .line 219
    .line 220
    iget-object v12, v12, Looi;->v:Lcmec;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 224
    move-result-object v11

    .line 225
    .line 226
    new-instance v13, Lood;

    .line 227
    .line 228
    .line 229
    invoke-direct {v13, v6}, Lood;-><init>(Looh;)V

    .line 230
    .line 231
    new-instance v14, Looe;

    .line 232
    .line 233
    .line 234
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v13, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 238
    move-result-object v11

    .line 239
    const/4 v13, 0x0

    .line 240
    .line 241
    aput-object v11, v10, v13

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Lbbkw;->A()Lbbou;

    .line 245
    move-result-object v8

    .line 246
    .line 247
    iget-object v8, v8, Lbbou;->n:Lcmdi;

    .line 248
    .line 249
    new-instance v11, Loof;

    .line 250
    .line 251
    .line 252
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v11}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v12}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 260
    move-result-object v8

    .line 261
    .line 262
    new-instance v11, Loog;

    .line 263
    .line 264
    .line 265
    invoke-direct {v11, v6}, Loog;-><init>(Looh;)V

    .line 266
    .line 267
    new-instance v6, Looe;

    .line 268
    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v11, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 274
    move-result-object v6

    .line 275
    const/4 v8, 0x1

    .line 276
    .line 277
    aput-object v6, v10, v8

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v10}, Lcmep;->e([Lcmeq;)V

    .line 281
    .line 282
    iget-object v6, v1, Liqw;->Q:Lckup;

    .line 283
    .line 284
    .line 285
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 286
    move-result-object v10

    .line 287
    .line 288
    check-cast v10, Lazqq;

    .line 289
    .line 290
    .line 291
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 292
    move-result-object v11

    .line 293
    .line 294
    check-cast v11, Lbbkw;

    .line 295
    .line 296
    new-array v12, v9, [Lcmeq;

    .line 297
    .line 298
    .line 299
    invoke-interface {v11}, Lbbkw;->A()Lbbou;

    .line 300
    move-result-object v14

    .line 301
    .line 302
    iget-object v14, v14, Lbbou;->a:Lcmdi;

    .line 303
    .line 304
    .line 305
    invoke-interface {v11}, Lbbkw;->at()Lapgf;

    .line 306
    move-result-object v15

    .line 307
    .line 308
    move-object/from16 v16, v5

    .line 309
    .line 310
    const-wide/16 v4, 0x20

    .line 311
    .line 312
    .line 313
    invoke-static {v15, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 314
    move-result-object v15

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v15}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 318
    move-result-object v14

    .line 319
    .line 320
    new-instance v15, Lbbpt;

    .line 321
    .line 322
    .line 323
    invoke-direct {v15, v8}, Lbbpt;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v15}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 327
    move-result-object v14

    .line 328
    .line 329
    new-instance v15, Lazpx;

    .line 330
    .line 331
    .line 332
    invoke-direct {v15, v10}, Lazpx;-><init>(Lazqq;)V

    .line 333
    .line 334
    move/from16 v17, v9

    .line 335
    .line 336
    new-instance v9, Lazjj;

    .line 337
    .line 338
    move/from16 v18, v13

    .line 339
    .line 340
    const-string v13, "GS"

    .line 341
    .line 342
    .line 343
    invoke-direct {v9, v15, v13}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 344
    .line 345
    new-instance v13, Lazpy;

    .line 346
    .line 347
    .line 348
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v9, v13}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 352
    move-result-object v9

    .line 353
    .line 354
    aput-object v9, v12, v18

    .line 355
    .line 356
    .line 357
    invoke-interface {v11}, Lbbkw;->A()Lbbou;

    .line 358
    move-result-object v9

    .line 359
    .line 360
    iget-object v9, v9, Lbbou;->n:Lcmdi;

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Lbbkw;->at()Lapgf;

    .line 364
    move-result-object v11

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 368
    move-result-object v4

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 372
    move-result-object v4

    .line 373
    .line 374
    new-instance v5, Lbbpt;

    .line 375
    .line 376
    .line 377
    invoke-direct {v5, v8}, Lbbpt;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 381
    move-result-object v4

    .line 382
    .line 383
    new-instance v5, Lazpz;

    .line 384
    .line 385
    .line 386
    invoke-direct {v5, v10}, Lazpz;-><init>(Lazqq;)V

    .line 387
    .line 388
    new-instance v9, Lazpy;

    .line 389
    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 395
    move-result-object v4

    .line 396
    .line 397
    aput-object v4, v12, v8

    .line 398
    .line 399
    move-object/from16 v4, v16

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v12}, Lcmep;->e([Lcmeq;)V

    .line 403
    .line 404
    iget-object v5, v1, Liqw;->as:Lckup;

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 408
    move-result-object v5

    .line 409
    .line 410
    check-cast v5, Lqgc;

    .line 411
    .line 412
    .line 413
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 414
    move-result-object v7

    .line 415
    .line 416
    check-cast v7, Lbbkw;

    .line 417
    .line 418
    new-array v9, v8, [Lcmeq;

    .line 419
    .line 420
    .line 421
    invoke-interface {v7}, Lbbkw;->ac()Lcmdi;

    .line 422
    move-result-object v7

    .line 423
    .line 424
    new-instance v10, Lbbpt;

    .line 425
    .line 426
    .line 427
    invoke-direct {v10, v8}, Lbbpt;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 431
    move-result-object v7

    .line 432
    .line 433
    new-instance v10, Lqfx;

    .line 434
    .line 435
    .line 436
    invoke-direct {v10, v5}, Lqfx;-><init>(Lqgc;)V

    .line 437
    .line 438
    new-instance v5, Lqfy;

    .line 439
    .line 440
    .line 441
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v10, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 445
    move-result-object v5

    .line 446
    .line 447
    aput-object v5, v9, v18

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v9}, Lcmep;->e([Lcmeq;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    .line 456
    check-cast v4, Lajmf;

    .line 457
    .line 458
    iget-object v5, v1, Liqw;->bW:Lckup;

    .line 459
    .line 460
    .line 461
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 462
    move-result-object v5

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v5}, Lajmf;->f(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    check-cast v4, Lajmf;

    .line 472
    .line 473
    iget-object v5, v1, Liqw;->Z:Lckup;

    .line 474
    .line 475
    .line 476
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 477
    move-result-object v5

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v5}, Lajmf;->f(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    check-cast v3, Lajmf;

    .line 487
    .line 488
    iget-object v4, v1, Liqw;->aY:Lckup;

    .line 489
    .line 490
    .line 491
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Lajmf;->f(Ljava/lang/Object;)V

    .line 496
    .line 497
    iget-object v3, v1, Liqw;->X:Lckup;

    .line 498
    .line 499
    .line 500
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    .line 503
    check-cast v3, Laxju;

    .line 504
    .line 505
    .line 506
    invoke-interface {v3}, Laxju;->f()V

    .line 507
    .line 508
    iget-object v3, v1, Liqw;->Y:Lckup;

    .line 509
    .line 510
    .line 511
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 512
    move-result-object v3

    .line 513
    .line 514
    check-cast v3, Llod;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v8}, Llod;->a(I)V

    .line 518
    .line 519
    iget-object v3, v1, Liqw;->aZ:Lckup;

    .line 520
    .line 521
    .line 522
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 523
    move-result-object v3

    .line 524
    .line 525
    check-cast v3, Lonu;

    .line 526
    .line 527
    iget-object v4, v1, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 528
    .line 529
    iget-object v3, v3, Lonu;->e:Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    iget-object v3, v1, Liqw;->ae:Lckup;

    .line 535
    .line 536
    .line 537
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 538
    move-result-object v3

    .line 539
    .line 540
    check-cast v3, Lakoe;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Lakoe;->b()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    .line 549
    check-cast v3, Lazqq;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lazqq;->e()V

    .line 553
    .line 554
    iget-object v3, v1, Liqw;->S:Lckup;

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    .line 560
    check-cast v3, Lawye;

    .line 561
    .line 562
    .line 563
    invoke-interface {v3}, Lawye;->v()Z

    .line 564
    move-result v3

    .line 565
    .line 566
    if-eqz v3, :cond_2

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Liqw;->t()V

    .line 570
    .line 571
    :cond_2
    iget-object v3, v1, Liqw;->av:Lckup;

    .line 572
    .line 573
    .line 574
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 575
    move-result-object v3

    .line 576
    .line 577
    check-cast v3, Lnhn;

    .line 578
    .line 579
    iget-boolean v4, v3, Lnhn;->c:Z

    .line 580
    .line 581
    if-nez v4, :cond_3

    .line 582
    .line 583
    iput-boolean v8, v3, Lnhn;->c:Z

    .line 584
    .line 585
    iget-object v4, v3, Lnhn;->a:Latqn;

    .line 586
    .line 587
    .line 588
    invoke-interface {v4, v3}, Latqn;->j(Latql;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v4, v3}, Latqn;->k(Latqm;)V

    .line 592
    .line 593
    iget-object v4, v3, Lnhn;->b:Lkio;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v3}, Lkio;->a(Lkin;)V

    .line 597
    .line 598
    :cond_3
    iget-object v3, v1, Liqw;->ba:Lckup;

    .line 599
    .line 600
    .line 601
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 602
    move-result-object v3

    .line 603
    .line 604
    check-cast v3, Lbapt;

    .line 605
    .line 606
    iget-object v4, v3, Lbapt;->a:Lcmep;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Lcmep;->b()V

    .line 610
    .line 611
    iget-object v5, v3, Lbapt;->b:Lbbkw;

    .line 612
    .line 613
    .line 614
    invoke-interface {v5}, Lbbkw;->k()Lbase;

    .line 615
    move-result-object v6

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6}, Lbase;->bJ()Z

    .line 619
    move-result v6

    .line 620
    const/4 v7, 0x3

    .line 621
    .line 622
    new-array v7, v7, [Lcmeq;

    .line 623
    .line 624
    .line 625
    invoke-interface {v5}, Lbbkw;->A()Lbbou;

    .line 626
    move-result-object v9

    .line 627
    .line 628
    iget-object v9, v9, Lbbou;->a:Lcmdi;

    .line 629
    .line 630
    .line 631
    invoke-interface {v5}, Lbbkw;->at()Lapgf;

    .line 632
    move-result-object v10

    .line 633
    .line 634
    .line 635
    const-wide/32 v11, 0x20000000

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v11, v12}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 639
    move-result-object v10

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 643
    move-result-object v9

    .line 644
    .line 645
    new-instance v10, Lbbpt;

    .line 646
    .line 647
    .line 648
    invoke-direct {v10, v8}, Lbbpt;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 652
    move-result-object v9

    .line 653
    .line 654
    new-instance v10, Lbapg;

    .line 655
    .line 656
    .line 657
    invoke-direct {v10, v3}, Lbapg;-><init>(Lbapt;)V

    .line 658
    .line 659
    new-instance v13, Lazjj;

    .line 660
    .line 661
    .line 662
    invoke-direct {v13, v10, v0}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 663
    .line 664
    new-instance v10, Lbaph;

    .line 665
    .line 666
    .line 667
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v13, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 671
    move-result-object v9

    .line 672
    .line 673
    aput-object v9, v7, v18

    .line 674
    .line 675
    if-eqz v6, :cond_4

    .line 676
    .line 677
    .line 678
    invoke-interface {v5}, Lbbkw;->A()Lbbou;

    .line 679
    move-result-object v6

    .line 680
    .line 681
    iget-object v6, v6, Lbbou;->s:Lcmdi;

    .line 682
    goto :goto_0

    .line 683
    .line 684
    .line 685
    :cond_4
    invoke-interface {v5}, Lbbkw;->A()Lbbou;

    .line 686
    move-result-object v6

    .line 687
    .line 688
    iget-object v6, v6, Lbbou;->i:Lcmdi;

    .line 689
    .line 690
    .line 691
    :goto_0
    invoke-interface {v5}, Lbbkw;->at()Lapgf;

    .line 692
    move-result-object v9

    .line 693
    .line 694
    .line 695
    invoke-static {v9, v11, v12}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 696
    move-result-object v9

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 700
    move-result-object v6

    .line 701
    .line 702
    new-instance v9, Lbbpt;

    .line 703
    .line 704
    .line 705
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 709
    move-result-object v6

    .line 710
    .line 711
    new-instance v9, Lbapi;

    .line 712
    .line 713
    .line 714
    invoke-direct {v9, v3}, Lbapi;-><init>(Lbapt;)V

    .line 715
    .line 716
    new-instance v10, Lazjl;

    .line 717
    .line 718
    .line 719
    invoke-direct {v10, v9, v0}, Lazjl;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 720
    .line 721
    new-instance v0, Lbaph;

    .line 722
    .line 723
    .line 724
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v10, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 728
    move-result-object v0

    .line 729
    .line 730
    aput-object v0, v7, v8

    .line 731
    .line 732
    .line 733
    invoke-interface {v5}, Lbbkw;->m()Lbass;

    .line 734
    move-result-object v0

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lbass;->b()Lcmdi;

    .line 738
    move-result-object v0

    .line 739
    .line 740
    .line 741
    invoke-interface {v5}, Lbbkw;->at()Lapgf;

    .line 742
    move-result-object v5

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v11, v12}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 746
    move-result-object v5

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 750
    move-result-object v0

    .line 751
    .line 752
    new-instance v5, Lbbpt;

    .line 753
    .line 754
    move/from16 v6, v18

    .line 755
    .line 756
    .line 757
    invoke-direct {v5, v6}, Lbbpt;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 761
    move-result-object v0

    .line 762
    .line 763
    new-instance v5, Lbapj;

    .line 764
    .line 765
    .line 766
    invoke-direct {v5, v3}, Lbapj;-><init>(Lbapt;)V

    .line 767
    .line 768
    new-instance v3, Lbaph;

    .line 769
    .line 770
    .line 771
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v5, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 775
    move-result-object v0

    .line 776
    .line 777
    aput-object v0, v7, v17

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v7}, Lcmep;->e([Lcmeq;)V

    .line 781
    .line 782
    iget-object v0, v1, Liqw;->at:Lckup;

    .line 783
    .line 784
    .line 785
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 786
    move-result-object v0

    .line 787
    .line 788
    check-cast v0, Lkqi;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lkqi;->c()Z

    .line 792
    move-result v3

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v3}, Lkqi;->b(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lkqi;->a()V

    .line 799
    .line 800
    iget-object v3, v0, Lkqi;->a:Laphb;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Laphb;->d()Lcmds;

    .line 804
    move-result-object v3

    .line 805
    .line 806
    sget-object v4, Lcmek;->a:Lcmec;

    .line 807
    .line 808
    .line 809
    invoke-static {v4}, Lcmeh;->a(Lcmec;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 813
    move-result-object v3

    .line 814
    .line 815
    new-instance v4, Lkqg;

    .line 816
    .line 817
    .line 818
    invoke-direct {v4, v0}, Lkqg;-><init>(Lkqi;)V

    .line 819
    .line 820
    new-instance v5, Lkqh;

    .line 821
    .line 822
    .line 823
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v4, v5}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 827
    move-result-object v3

    .line 828
    .line 829
    iput-object v3, v0, Lkqi;->b:Lcmeq;

    .line 830
    .line 831
    iget-object v0, v1, Liqw;->bt:Lckup;

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 835
    move-result-object v0

    .line 836
    .line 837
    check-cast v0, Laswb;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Laswb;->j()V

    .line 841
    .line 842
    iget-object v0, v1, Liqw;->aV:Lckup;

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 846
    move-result-object v0

    .line 847
    .line 848
    check-cast v0, Loyg;

    .line 849
    .line 850
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 851
    .line 852
    iget-object v3, v0, Loyg;->f:Lckup;

    .line 853
    .line 854
    .line 855
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 856
    move-result-object v3

    .line 857
    .line 858
    check-cast v3, Loyh;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Loyg;->j()Z

    .line 862
    move-result v0

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v0}, Loyh;->a(Z)V

    .line 866
    .line 867
    iget-object v0, v1, Liqw;->B:Lcmeq;

    .line 868
    .line 869
    if-eqz v0, :cond_5

    .line 870
    .line 871
    check-cast v0, Lcmep;

    .line 872
    .line 873
    iget-boolean v0, v0, Lcmep;->b:Z

    .line 874
    .line 875
    if-eqz v0, :cond_6

    .line 876
    .line 877
    :cond_5
    iget-object v0, v1, Liqw;->bu:Lckup;

    .line 878
    .line 879
    .line 880
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    check-cast v0, Lisa;

    .line 884
    .line 885
    new-instance v3, Lcmep;

    .line 886
    .line 887
    .line 888
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    iget-object v4, v0, Lisa;->b:Lcmdi;

    .line 891
    .line 892
    iget-object v5, v0, Lisa;->c:Lcmdi;

    .line 893
    .line 894
    new-array v6, v8, [Lcmeq;

    .line 895
    .line 896
    new-instance v7, Lirr;

    .line 897
    .line 898
    .line 899
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-static {v4, v5, v7}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 903
    move-result-object v9

    .line 904
    .line 905
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 906
    .line 907
    sget-object v13, Lcngb;->b:Lcmec;

    .line 908
    .line 909
    sget-object v4, Lcnfe;->g:Lcmfq;

    .line 910
    const/4 v14, 0x0

    .line 911
    .line 912
    const-wide/16 v10, 0x12c

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v9 .. v14}, Lcmdi;->U(JLjava/util/concurrent/TimeUnit;Lcmec;Z)Lcmdi;

    .line 916
    move-result-object v4

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4}, Lcmdi;->L()Lcmdi;

    .line 920
    move-result-object v4

    .line 921
    .line 922
    iget-object v5, v0, Lisa;->e:Lcmec;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 926
    move-result-object v4

    .line 927
    .line 928
    new-instance v5, Lirs;

    .line 929
    .line 930
    .line 931
    invoke-direct {v5, v0}, Lirs;-><init>(Lisa;)V

    .line 932
    .line 933
    new-instance v0, Lirt;

    .line 934
    .line 935
    .line 936
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v5, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 940
    move-result-object v0

    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    aput-object v0, v6, v18

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v6}, Lcmep;->e([Lcmeq;)V

    .line 948
    .line 949
    iput-object v3, v1, Liqw;->B:Lcmeq;

    .line 950
    .line 951
    :cond_6
    iput-boolean v8, v1, Liqw;->E:Z

    .line 952
    .line 953
    iget-object v0, v1, Liqw;->ad:Landroid/os/Handler;

    .line 954
    .line 955
    new-instance v3, Lipy;

    .line 956
    .line 957
    .line 958
    invoke-direct {v3, v1}, Lipy;-><init>(Liqw;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Liqw;->w()V

    .line 965
    .line 966
    iget-object v0, v1, Liqw;->bC:Lckup;

    .line 967
    .line 968
    .line 969
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 970
    move-result-object v0

    .line 971
    .line 972
    check-cast v0, Lpfj;

    .line 973
    .line 974
    iget-object v1, v0, Lpfj;->b:Landroid/content/Context;

    .line 975
    .line 976
    const-string v3, "activity"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 980
    move-result-object v1

    .line 981
    .line 982
    check-cast v1, Landroid/app/ActivityManager;

    .line 983
    .line 984
    if-eqz v1, :cond_7

    .line 985
    .line 986
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 987
    .line 988
    const/16 v4, 0x1c

    .line 989
    .line 990
    if-lt v3, v4, :cond_7

    .line 991
    .line 992
    .line 993
    invoke-static {v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;)Z

    .line 994
    move-result v1

    .line 995
    .line 996
    if-eqz v1, :cond_7

    .line 997
    .line 998
    iget-object v1, v0, Lpfj;->c:Lckup;

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 1002
    move-result-object v1

    .line 1003
    .line 1004
    check-cast v1, Laeik;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1008
    move-result-object v1

    .line 1009
    .line 1010
    iget-object v3, v0, Lpfj;->d:Ljava/util/concurrent/Executor;

    .line 1011
    .line 1012
    new-instance v4, Lpfh;

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v4, v0}, Lpfh;-><init>(Lpfj;)V

    .line 1016
    .line 1017
    new-instance v5, Lpfi;

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v5, v0}, Lpfi;-><init>(Lpfj;)V

    .line 1021
    .line 1022
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 1023
    .line 1024
    new-instance v0, Lajjl;

    .line 1025
    const/4 v6, 0x0

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v0, v5, v6, v4}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 1029
    .line 1030
    sget-wide v4, Lbjje;->a:J

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    .line 1035
    invoke-static/range {v18 .. v18}, Lbjfn;->c(Z)Lbjhm;

    .line 1036
    move-result-object v4

    .line 1037
    .line 1038
    new-instance v5, Lbjjc;

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v5, v4, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 1042
    .line 1043
    new-instance v0, Lblhk;

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v0, v1, v5}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v1, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1050
    goto :goto_1

    .line 1051
    .line 1052
    :cond_7
    iget-object v1, v0, Lpfj;->c:Lckup;

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 1056
    move-result-object v1

    .line 1057
    .line 1058
    check-cast v1, Laeik;

    .line 1059
    .line 1060
    new-instance v3, Lpfc;

    .line 1061
    .line 1062
    .line 1063
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    iget-object v0, v0, Lpfj;->e:Ljava/util/concurrent/Executor;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v3, v0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1069
    move-result-object v0

    .line 1070
    .line 1071
    new-instance v1, Lpfd;

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1080
    move-result-object v3

    .line 1081
    .line 1082
    sget-object v4, Lajjq;->c:Lajjp;

    .line 1083
    .line 1084
    new-instance v5, Lajjl;

    .line 1085
    const/4 v6, 0x0

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v5, v4, v6, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 1089
    .line 1090
    sget-wide v6, Lbjje;->a:J

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    .line 1095
    invoke-static/range {v18 .. v18}, Lbjfn;->c(Z)Lbjhm;

    .line 1096
    move-result-object v1

    .line 1097
    .line 1098
    new-instance v4, Lbjjc;

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v4, v1, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 1102
    .line 1103
    new-instance v1, Lblhk;

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v1, v0, v4}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1110
    .line 1111
    .line 1112
    :goto_1
    invoke-interface {v2}, Lbjho;->close()V

    .line 1113
    return-void

    .line 1114
    :catchall_0
    move-exception v0

    .line 1115
    move-object v1, v0

    .line 1116
    .line 1117
    .line 1118
    :try_start_1
    invoke-interface {v2}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1119
    goto :goto_2

    .line 1120
    :catchall_1
    move-exception v0

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1124
    :goto_2
    throw v1
.end method

.method protected final onResumeFragments()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Liox;->onResumeFragments()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object v0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lrld;->d(Landroid/content/Context;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Liqw;->aq:Lckup;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lipd;

    .line 26
    .line 27
    instance-of v2, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lipd;->b:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Liou;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Liou;->a()V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Liqw;->O:Lckup;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Ljlr;

    .line 60
    .line 61
    iget-object v2, v1, Ljlr;->b:Ljava/util/Set;

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x0

    .line 72
    move v5, v4

    .line 73
    .line 74
    :goto_1
    if-ge v5, v2, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v6, Lktx;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljlr;->c(Lktx;)V

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    iget-boolean v1, p0, Liqw;->i:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v4}, Liqw;->y(ZZ)V

    .line 92
    .line 93
    iput-boolean v4, p0, Liqw;->i:Z

    .line 94
    .line 95
    iget-object v1, p0, Liqw;->bM:Lckup;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    check-cast v1, Looi;

    .line 102
    .line 103
    iget-boolean v2, p0, Liqw;->i:Z

    .line 104
    .line 105
    iput-boolean v2, v1, Looi;->m:Z

    .line 106
    .line 107
    iget-boolean v1, p0, Liqw;->q:Z

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Liqw;->c(Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    new-instance v1, Lipw;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    new-instance v2, Lipx;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lbxr;->getLifecycle()Lbxo;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sget-object v3, Lbxn;->b:Lbxn;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lajje;->b()V

    .line 141
    .line 142
    new-instance v5, Lajjn;

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, v3, v0, v2, v1}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 146
    .line 147
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    sget-wide v1, Lbjje;->a:J

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    new-instance v2, Lbjjc;

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v1, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 159
    .line 160
    new-instance v1, Lblhk;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 167
    :cond_3
    :goto_2
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0, p1}, Liox;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Liqw;->f:Lfu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lfu;->ag()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Liqw;->ac:Lckup;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lrgn;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lrgn;->f()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lrgn;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lrgn;->a(Z)V

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Liqw;->bZ:Lckup;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Llnm;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1}, Llnm;->f(Landroid/os/Bundle;)V

    .line 63
    .line 64
    iget-boolean v1, p0, Liqw;->q:Z

    .line 65
    .line 66
    const-string v2, "has_handled_intent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    iget-boolean p0, p0, Liqw;->r:Z

    .line 72
    .line 73
    const-string v1, "has_run_init_home_once"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lbjho;->close()V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    :goto_0
    throw p0
.end method

.method protected final onStart()V
    .locals 19

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onActivityStart()V

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lbjed;->j()Lbjho;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v2, v0, Liqw;->K:Lckup;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lkio;

    .line 21
    .line 22
    iget-object v3, v0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lkio;->a(Lkin;)V

    .line 26
    .line 27
    iget-object v2, v0, Liqw;->L:Lckup;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lkim;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, Lkim;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    :cond_0
    iget-object v2, v0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 48
    .line 49
    .line 50
    invoke-super {v2}, Liox;->onStart()V

    .line 51
    .line 52
    iget-object v2, v0, Liqw;->bh:Lajso;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lajso;->k()Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object v2, v0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v0, Liqw;->ce:Lckup;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    check-cast v2, Llny;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Llny;->a()V

    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object v2, v0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 83
    .line 84
    iget-object v4, v0, Liqw;->J:Lckup;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    check-cast v4, Lakmq;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iput-object v4, v2, Lbcga;->U:Lakmq;

    .line 96
    .line 97
    iget-object v2, v0, Liqw;->V:Lckup;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    check-cast v2, Latcp;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Latcp;->t()V

    .line 107
    .line 108
    iget-object v2, v0, Liqw;->s:Lrxx;

    .line 109
    .line 110
    iget-object v4, v2, Lrxx;->f:Lckup;

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    check-cast v4, Lnpo;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lnpo;->b(Lnpn;)V

    .line 120
    .line 121
    iget-object v4, v2, Lrxx;->Q:Lckup;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    check-cast v4, Lbais;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lbais;->r(Lbaim;)V

    .line 131
    .line 132
    iget-object v4, v2, Lrxx;->q:Lrsl;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lazzp;->h()V

    .line 136
    .line 137
    iget-object v5, v2, Lrxx;->Y:Lrtw;

    .line 138
    .line 139
    iget-object v6, v5, Lrtw;->i:Lcmep;

    .line 140
    .line 141
    iget-object v7, v5, Lrtw;->h:Lrtv;

    .line 142
    .line 143
    iget-object v8, v5, Lrtw;->a:Lckup;

    .line 144
    .line 145
    .line 146
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    .line 149
    check-cast v8, Lbbkw;

    .line 150
    const/4 v9, 0x3

    .line 151
    .line 152
    new-array v10, v9, [Lcmeq;

    .line 153
    .line 154
    .line 155
    invoke-interface {v8}, Lbbkw;->A()Lbbou;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    iget-object v11, v11, Lbbou;->a:Lcmdi;

    .line 159
    .line 160
    new-instance v12, Lrtp;

    .line 161
    .line 162
    .line 163
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v12}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 167
    move-result-object v11

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Lcmdi;->n()Lcmdi;

    .line 171
    move-result-object v11

    .line 172
    .line 173
    new-instance v12, Lbbpt;

    .line 174
    const/4 v13, 0x1

    .line 175
    .line 176
    .line 177
    invoke-direct {v12, v13}, Lbbpt;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 181
    move-result-object v11

    .line 182
    .line 183
    new-instance v12, Lrtq;

    .line 184
    .line 185
    .line 186
    invoke-direct {v12, v7}, Lrtq;-><init>(Lrtv;)V

    .line 187
    .line 188
    new-instance v14, Lrtr;

    .line 189
    .line 190
    .line 191
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v12, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 195
    move-result-object v11

    .line 196
    const/4 v12, 0x0

    .line 197
    .line 198
    aput-object v11, v10, v12

    .line 199
    .line 200
    .line 201
    invoke-interface {v8}, Lbbkw;->ac()Lcmdi;

    .line 202
    move-result-object v11

    .line 203
    .line 204
    new-instance v14, Lbbpt;

    .line 205
    .line 206
    .line 207
    invoke-direct {v14, v13}, Lbbpt;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v14}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 211
    move-result-object v11

    .line 212
    .line 213
    new-instance v14, Lrts;

    .line 214
    .line 215
    .line 216
    invoke-direct {v14, v7}, Lrts;-><init>(Lrtv;)V

    .line 217
    .line 218
    new-instance v15, Lrtr;

    .line 219
    .line 220
    .line 221
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v14, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 225
    move-result-object v11

    .line 226
    .line 227
    aput-object v11, v10, v13

    .line 228
    .line 229
    .line 230
    invoke-interface {v8}, Lbbkw;->A()Lbbou;

    .line 231
    move-result-object v8

    .line 232
    .line 233
    iget-object v8, v8, Lbbou;->k:Lcmdi;

    .line 234
    .line 235
    new-instance v11, Lrtt;

    .line 236
    .line 237
    .line 238
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v11}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 242
    move-result-object v8

    .line 243
    .line 244
    new-instance v11, Lbbpt;

    .line 245
    .line 246
    .line 247
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 251
    move-result-object v8

    .line 252
    .line 253
    new-instance v11, Lrtu;

    .line 254
    .line 255
    .line 256
    invoke-direct {v11, v7}, Lrtu;-><init>(Lrtv;)V

    .line 257
    .line 258
    new-instance v7, Lrtr;

    .line 259
    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 265
    move-result-object v7

    .line 266
    const/4 v8, 0x2

    .line 267
    .line 268
    aput-object v7, v10, v8

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v10}, Lcmep;->e([Lcmeq;)V

    .line 272
    .line 273
    iget-object v7, v5, Lrtw;->b:Lcmdi;

    .line 274
    .line 275
    new-instance v10, Lbbpt;

    .line 276
    .line 277
    .line 278
    invoke-direct {v10, v8}, Lbbpt;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 282
    move-result-object v7

    .line 283
    .line 284
    iget-object v10, v5, Lrtw;->d:Lqhs;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    new-instance v11, Lrtj;

    .line 290
    .line 291
    .line 292
    invoke-direct {v11, v10}, Lrtj;-><init>(Lqhs;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v11}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    new-instance v10, Lrtk;

    .line 299
    .line 300
    .line 301
    invoke-direct {v10, v5}, Lrtk;-><init>(Lrtw;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v10}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 305
    move-result-object v7

    .line 306
    .line 307
    new-instance v10, Lbbpt;

    .line 308
    .line 309
    .line 310
    invoke-direct {v10, v13}, Lbbpt;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 314
    move-result-object v7

    .line 315
    .line 316
    new-instance v10, Lrtl;

    .line 317
    .line 318
    .line 319
    invoke-direct {v10, v5}, Lrtl;-><init>(Lrtw;)V

    .line 320
    .line 321
    new-instance v11, Lrtm;

    .line 322
    .line 323
    .line 324
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Lcmep;->c(Lcmeq;)Z

    .line 332
    .line 333
    iget-object v7, v5, Lrtw;->f:Lckup;

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    check-cast v7, Lclje;

    .line 340
    .line 341
    .line 342
    const-wide/32 v10, 0x2bac76f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v10, v11, v12}, Lapgl;->j(JZ)Z

    .line 346
    move-result v7

    .line 347
    .line 348
    if-eqz v7, :cond_3

    .line 349
    .line 350
    iget-object v7, v5, Lrtw;->c:Lcnfh;

    .line 351
    .line 352
    iget-object v10, v5, Lrtw;->g:Lcmdi;

    .line 353
    .line 354
    new-instance v11, Lrtn;

    .line 355
    .line 356
    .line 357
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v10, v11}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 361
    move-result-object v7

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Lcmdi;->n()Lcmdi;

    .line 365
    move-result-object v7

    .line 366
    .line 367
    iget-object v10, v5, Lrtw;->e:Lcmec;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 371
    move-result-object v7

    .line 372
    .line 373
    new-instance v10, Lrto;

    .line 374
    .line 375
    .line 376
    invoke-direct {v10, v5}, Lrto;-><init>(Lrtw;)V

    .line 377
    .line 378
    new-instance v5, Lrtm;

    .line 379
    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v10, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 385
    move-result-object v5

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v5}, Lcmep;->c(Lcmeq;)Z

    .line 389
    .line 390
    :cond_3
    iget-object v5, v2, Lrxx;->P:Lckup;

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 394
    move-result-object v5

    .line 395
    .line 396
    check-cast v5, Lkwi;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Lkwi;->b()V

    .line 400
    .line 401
    iget-object v5, v2, Lrxx;->aj:Lckup;

    .line 402
    .line 403
    .line 404
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    .line 407
    check-cast v6, Lagzi;

    .line 408
    .line 409
    iget-object v7, v2, Lrxx;->ao:Lagub;

    .line 410
    .line 411
    iput-object v7, v6, Lagzi;->b:Lagwa;

    .line 412
    .line 413
    iget-object v6, v2, Lrxx;->ag:Lckup;

    .line 414
    .line 415
    .line 416
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    .line 419
    check-cast v6, Lisr;

    .line 420
    .line 421
    iget-object v7, v6, Lisr;->a:Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v7

    .line 426
    .line 427
    .line 428
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result v10

    .line 430
    .line 431
    if-eqz v10, :cond_4

    .line 432
    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object v10

    .line 436
    .line 437
    check-cast v10, Lagvw;

    .line 438
    .line 439
    iget-object v11, v6, Lisr;->b:Lagvt;

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v11}, Lagvw;->a(Lagvt;)V

    .line 443
    goto :goto_1

    .line 444
    .line 445
    .line 446
    :cond_4
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 447
    move-result-object v5

    .line 448
    .line 449
    check-cast v5, Lagzi;

    .line 450
    .line 451
    iget-object v6, v5, Lagzi;->b:Lagwa;

    .line 452
    .line 453
    if-eqz v6, :cond_5

    .line 454
    .line 455
    iget-object v5, v5, Lagzi;->a:Lagwb;

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v6}, Lagwb;->a(Lagwa;)V

    .line 459
    .line 460
    :cond_5
    iget-object v5, v2, Lrxx;->ai:Lckup;

    .line 461
    .line 462
    .line 463
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 464
    move-result-object v5

    .line 465
    .line 466
    check-cast v5, Lagzf;

    .line 467
    .line 468
    iget-object v5, v5, Lagzf;->a:Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v5

    .line 473
    .line 474
    .line 475
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v6

    .line 477
    .line 478
    if-eqz v6, :cond_6

    .line 479
    .line 480
    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    .line 484
    check-cast v6, Lahmd;

    .line 485
    .line 486
    iput-object v2, v6, Lahmd;->a:Lagvx;

    .line 487
    goto :goto_2

    .line 488
    .line 489
    :cond_6
    iget-object v5, v2, Lrxx;->ao:Lagub;

    .line 490
    .line 491
    if-eqz v5, :cond_7

    .line 492
    .line 493
    iget-object v5, v2, Lrxx;->ah:Lckup;

    .line 494
    .line 495
    .line 496
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 497
    move-result-object v5

    .line 498
    .line 499
    check-cast v5, Lagtv;

    .line 500
    .line 501
    iget-object v6, v2, Lrxx;->ao:Lagub;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    iput-object v6, v5, Lagtv;->a:Lagub;

    .line 507
    .line 508
    iget-object v5, v6, Lagub;->c:Lagty;

    .line 509
    .line 510
    if-eqz v5, :cond_7

    .line 511
    .line 512
    .line 513
    invoke-interface {v5}, Lagty;->c()V

    .line 514
    .line 515
    :cond_7
    iget-object v5, v2, Lrxx;->al:Lckup;

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    .line 521
    check-cast v5, Lkmq;

    .line 522
    .line 523
    iget-object v6, v5, Lkmq;->a:Laofq;

    .line 524
    .line 525
    .line 526
    invoke-interface {v6}, Laofq;->g()Laolh;

    .line 527
    move-result-object v6

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v5}, Laolh;->a(Laolg;)V

    .line 531
    .line 532
    new-instance v6, Lkmp;

    .line 533
    .line 534
    .line 535
    invoke-direct {v6, v5}, Lkmp;-><init>(Lkmq;)V

    .line 536
    .line 537
    iput-object v6, v5, Lkmq;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 538
    .line 539
    iget-object v5, v2, Lrxx;->an:Lrzp;

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Lrzp;->a()V

    .line 543
    .line 544
    iget-object v5, v2, Lrxx;->s:Lnln;

    .line 545
    .line 546
    if-eqz v5, :cond_8

    .line 547
    .line 548
    iget-object v6, v2, Lrxx;->am:Lckup;

    .line 549
    .line 550
    .line 551
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    .line 554
    check-cast v6, Lclje;

    .line 555
    .line 556
    .line 557
    const-wide/32 v10, 0x2b9ecb7

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v10, v11, v12}, Lapgl;->j(JZ)Z

    .line 561
    move-result v6

    .line 562
    .line 563
    if-nez v6, :cond_8

    .line 564
    .line 565
    iget-object v6, v2, Lrxx;->d:Lckup;

    .line 566
    .line 567
    .line 568
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 569
    move-result-object v6

    .line 570
    .line 571
    check-cast v6, Lajmf;

    .line 572
    .line 573
    iget-object v7, v5, Lnln;->m:Lnli;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v7}, Lajmf;->f(Ljava/lang/Object;)V

    .line 577
    .line 578
    iget-object v6, v2, Lrxx;->c:Lcmep;

    .line 579
    .line 580
    iget-object v7, v5, Lnln;->l:Lnlm;

    .line 581
    .line 582
    iget-object v10, v2, Lrxx;->e:Lckup;

    .line 583
    .line 584
    .line 585
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 586
    move-result-object v10

    .line 587
    .line 588
    check-cast v10, Lbbkw;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v10}, Lnlm;->a(Lbbkw;)[Lcmeq;

    .line 592
    move-result-object v7

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v7}, Lcmep;->e([Lcmeq;)V

    .line 596
    .line 597
    :cond_8
    iget-object v6, v2, Lrxx;->c:Lcmep;

    .line 598
    .line 599
    iget-object v4, v4, Lazzp;->R:Lazzo;

    .line 600
    .line 601
    iget-object v7, v2, Lrxx;->e:Lckup;

    .line 602
    .line 603
    .line 604
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 605
    move-result-object v10

    .line 606
    .line 607
    check-cast v10, Lbbkw;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v10}, Lazzo;->a(Lbbkw;)[Lcmeq;

    .line 611
    move-result-object v4

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v4}, Lcmep;->e([Lcmeq;)V

    .line 615
    .line 616
    iget-object v4, v2, Lrxx;->r:Lbabm;

    .line 617
    .line 618
    .line 619
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 620
    move-result-object v10

    .line 621
    .line 622
    check-cast v10, Lbbkw;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v10}, Lbabm;->a(Lbbkw;)[Lcmeq;

    .line 626
    move-result-object v4

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v4}, Lcmep;->e([Lcmeq;)V

    .line 630
    .line 631
    const/16 v4, 0x9

    .line 632
    .line 633
    new-array v4, v4, [Lcmeq;

    .line 634
    .line 635
    .line 636
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 637
    move-result-object v10

    .line 638
    .line 639
    check-cast v10, Lbbkw;

    .line 640
    .line 641
    .line 642
    invoke-interface {v10}, Lbbkw;->A()Lbbou;

    .line 643
    move-result-object v10

    .line 644
    .line 645
    iget-object v10, v10, Lbbou;->n:Lcmdi;

    .line 646
    .line 647
    new-instance v11, Lbbpt;

    .line 648
    .line 649
    .line 650
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 654
    move-result-object v10

    .line 655
    .line 656
    new-instance v11, Lrxr;

    .line 657
    .line 658
    .line 659
    invoke-direct {v11, v2}, Lrxr;-><init>(Lrxx;)V

    .line 660
    .line 661
    new-instance v14, Lrwh;

    .line 662
    .line 663
    .line 664
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v11, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 668
    move-result-object v10

    .line 669
    .line 670
    aput-object v10, v4, v12

    .line 671
    .line 672
    .line 673
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 674
    move-result-object v10

    .line 675
    .line 676
    check-cast v10, Lbbkw;

    .line 677
    .line 678
    .line 679
    invoke-interface {v10}, Lbbkw;->ac()Lcmdi;

    .line 680
    move-result-object v10

    .line 681
    .line 682
    new-instance v11, Lbbpt;

    .line 683
    .line 684
    .line 685
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 689
    move-result-object v10

    .line 690
    .line 691
    new-instance v11, Lrwp;

    .line 692
    .line 693
    .line 694
    invoke-direct {v11, v2}, Lrwp;-><init>(Lrxx;)V

    .line 695
    .line 696
    new-instance v14, Lrwh;

    .line 697
    .line 698
    .line 699
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v11, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 703
    move-result-object v10

    .line 704
    .line 705
    aput-object v10, v4, v13

    .line 706
    .line 707
    .line 708
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 709
    move-result-object v10

    .line 710
    .line 711
    check-cast v10, Lbbkw;

    .line 712
    .line 713
    .line 714
    invoke-interface {v10}, Lbbkw;->A()Lbbou;

    .line 715
    move-result-object v10

    .line 716
    .line 717
    iget-object v10, v10, Lbbou;->a:Lcmdi;

    .line 718
    .line 719
    new-instance v11, Lrwq;

    .line 720
    .line 721
    .line 722
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v11}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 726
    move-result-object v10

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10}, Lcmdi;->n()Lcmdi;

    .line 730
    move-result-object v10

    .line 731
    .line 732
    new-instance v11, Lbbpt;

    .line 733
    .line 734
    .line 735
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 739
    move-result-object v10

    .line 740
    .line 741
    new-instance v11, Lrws;

    .line 742
    .line 743
    .line 744
    invoke-direct {v11, v2}, Lrws;-><init>(Lrxx;)V

    .line 745
    .line 746
    new-instance v14, Lrwh;

    .line 747
    .line 748
    .line 749
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v11, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 753
    move-result-object v10

    .line 754
    .line 755
    aput-object v10, v4, v8

    .line 756
    .line 757
    iget-object v10, v2, Lrxx;->S:Lckup;

    .line 758
    .line 759
    .line 760
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 761
    move-result-object v10

    .line 762
    .line 763
    check-cast v10, Lnjp;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10}, Lnjp;->b()Lcmdi;

    .line 767
    move-result-object v10

    .line 768
    .line 769
    new-instance v11, Lbbpt;

    .line 770
    .line 771
    .line 772
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 776
    move-result-object v10

    .line 777
    .line 778
    new-instance v11, Lrwt;

    .line 779
    .line 780
    .line 781
    invoke-direct {v11, v2}, Lrwt;-><init>(Lrxx;)V

    .line 782
    .line 783
    new-instance v14, Lrwh;

    .line 784
    .line 785
    .line 786
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v11, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 790
    move-result-object v10

    .line 791
    .line 792
    aput-object v10, v4, v9

    .line 793
    .line 794
    iget-object v10, v2, Lrxx;->h:Lckup;

    .line 795
    .line 796
    .line 797
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 798
    move-result-object v10

    .line 799
    .line 800
    check-cast v10, Lnvo;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Lnvo;->c()Lcmdi;

    .line 804
    move-result-object v10

    .line 805
    .line 806
    new-instance v11, Lbbpt;

    .line 807
    .line 808
    .line 809
    invoke-direct {v11, v13}, Lbbpt;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 813
    move-result-object v10

    .line 814
    .line 815
    new-instance v11, Lrwu;

    .line 816
    .line 817
    .line 818
    invoke-direct {v11, v2}, Lrwu;-><init>(Lrxx;)V

    .line 819
    .line 820
    new-instance v14, Lrwh;

    .line 821
    .line 822
    .line 823
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10, v11, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 827
    move-result-object v10

    .line 828
    const/4 v11, 0x4

    .line 829
    .line 830
    aput-object v10, v4, v11

    .line 831
    .line 832
    iget-object v10, v2, Lrxx;->g:Lckup;

    .line 833
    .line 834
    .line 835
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 836
    move-result-object v10

    .line 837
    .line 838
    check-cast v10, Lcmdi;

    .line 839
    .line 840
    new-instance v14, Lbbpt;

    .line 841
    .line 842
    .line 843
    invoke-direct {v14, v13}, Lbbpt;-><init>(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v14}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 847
    move-result-object v10

    .line 848
    .line 849
    new-instance v14, Lrwi;

    .line 850
    .line 851
    .line 852
    invoke-direct {v14, v2}, Lrwi;-><init>(Lrxx;)V

    .line 853
    .line 854
    new-instance v15, Lrwh;

    .line 855
    .line 856
    .line 857
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v14, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 861
    move-result-object v10

    .line 862
    const/4 v14, 0x5

    .line 863
    .line 864
    aput-object v10, v4, v14

    .line 865
    .line 866
    iget-object v10, v2, Lrxx;->i:Lckup;

    .line 867
    .line 868
    .line 869
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 870
    move-result-object v10

    .line 871
    .line 872
    check-cast v10, Lomw;

    .line 873
    .line 874
    .line 875
    invoke-interface {v10}, Lomw;->b()Lcmdi;

    .line 876
    move-result-object v10

    .line 877
    .line 878
    new-instance v15, Lbbpt;

    .line 879
    .line 880
    .line 881
    invoke-direct {v15, v13}, Lbbpt;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10, v15}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 885
    move-result-object v10

    .line 886
    .line 887
    new-instance v15, Lrwj;

    .line 888
    .line 889
    .line 890
    invoke-direct {v15, v2}, Lrwj;-><init>(Lrxx;)V

    .line 891
    .line 892
    move/from16 p0, v8

    .line 893
    .line 894
    new-instance v8, Lrwh;

    .line 895
    .line 896
    .line 897
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v10, v15, v8}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 901
    move-result-object v8

    .line 902
    const/4 v10, 0x6

    .line 903
    .line 904
    aput-object v8, v4, v10

    .line 905
    .line 906
    iget-object v8, v2, Lrxx;->n:Lckup;

    .line 907
    .line 908
    .line 909
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 910
    move-result-object v8

    .line 911
    .line 912
    check-cast v8, Logl;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v8}, Logl;->a()Lcmdi;

    .line 916
    move-result-object v8

    .line 917
    .line 918
    new-instance v10, Lrwk;

    .line 919
    .line 920
    .line 921
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8, v10}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 925
    move-result-object v8

    .line 926
    .line 927
    new-instance v10, Lbbpt;

    .line 928
    .line 929
    .line 930
    invoke-direct {v10, v13}, Lbbpt;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v8, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 934
    move-result-object v8

    .line 935
    .line 936
    new-instance v10, Lrwl;

    .line 937
    .line 938
    .line 939
    invoke-direct {v10, v2}, Lrwl;-><init>(Lrxx;)V

    .line 940
    .line 941
    new-instance v15, Lrwh;

    .line 942
    .line 943
    .line 944
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v8, v10, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 948
    move-result-object v8

    .line 949
    const/4 v10, 0x7

    .line 950
    .line 951
    aput-object v8, v4, v10

    .line 952
    .line 953
    iget-object v8, v2, Lrxx;->j:Lckup;

    .line 954
    .line 955
    .line 956
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 957
    move-result-object v8

    .line 958
    .line 959
    check-cast v8, Lrur;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Lrur;->a()Lcmdi;

    .line 963
    move-result-object v8

    .line 964
    .line 965
    .line 966
    invoke-virtual {v8}, Lcmdi;->K()Lcmdi;

    .line 967
    move-result-object v8

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8}, Lcmdi;->n()Lcmdi;

    .line 971
    move-result-object v8

    .line 972
    .line 973
    iget-object v10, v2, Lrxx;->K:Lcmec;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 977
    move-result-object v8

    .line 978
    .line 979
    new-instance v10, Lrwm;

    .line 980
    .line 981
    .line 982
    invoke-direct {v10, v2}, Lrwm;-><init>(Lrxx;)V

    .line 983
    .line 984
    new-instance v15, Lrwh;

    .line 985
    .line 986
    .line 987
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8, v10, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 991
    move-result-object v8

    .line 992
    .line 993
    const/16 v10, 0x8

    .line 994
    .line 995
    aput-object v8, v4, v10

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v4}, Lcmep;->e([Lcmeq;)V

    .line 999
    .line 1000
    iget-object v4, v2, Lrxx;->as:Lbcgj;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v2}, Lbcgj;->y(Lbcgi;)V

    .line 1004
    const/4 v4, 0x0

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v4}, Lrxx;->q(Laqdn;)V

    .line 1008
    .line 1009
    iget-object v6, v2, Lrxx;->G:Landroid/view/ViewGroup;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1013
    move-result v8

    .line 1014
    .line 1015
    if-gtz v8, :cond_9

    .line 1016
    .line 1017
    iget-object v8, v2, Lrxx;->J:Lei;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1021
    move-result-object v10

    .line 1022
    .line 1023
    .line 1024
    const v15, 0x7f0e0319

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v10, v15, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1028
    move-result-object v4

    .line 1029
    .line 1030
    check-cast v4, Lejl;

    .line 1031
    .line 1032
    iget-object v10, v2, Lrxx;->T:Lckup;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 1036
    move-result-object v10

    .line 1037
    .line 1038
    check-cast v10, Lrkb;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v10}, Lrkb;->a()I

    .line 1042
    move-result v10

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Lwa;->e()Lwa;

    .line 1046
    move-result-object v15

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v15, v8, v10}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1050
    move-result-object v8

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v8}, Lejl;->b(Landroid/graphics/drawable/Drawable;)V

    .line 1054
    .line 1055
    iget-object v8, v2, Lrxx;->aa:Latcg;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v8, v4}, Latcg;->b(Lejl;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v13}, Lejl;->setAccessibilityLiveRegion(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1065
    .line 1066
    :cond_9
    iget-object v4, v2, Lrxx;->aa:Latcg;

    .line 1067
    .line 1068
    iget-object v6, v2, Lrxx;->C:Lejl;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v6}, Latcg;->b(Lejl;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v13}, Lejl;->setAccessibilityLiveRegion(I)V

    .line 1075
    .line 1076
    if-eqz v5, :cond_a

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5}, Lnln;->c()V

    .line 1080
    .line 1081
    :cond_a
    iget-object v4, v2, Lrxx;->p:Lrvu;

    .line 1082
    .line 1083
    iget-object v5, v4, Lrvu;->j:Lajmf;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v4}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    iget-object v5, v4, Lrvu;->F:Lckup;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1092
    move-result-object v5

    .line 1093
    .line 1094
    check-cast v5, Lbais;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v4}, Lbais;->r(Lbaim;)V

    .line 1098
    .line 1099
    iget-object v5, v4, Lrvu;->b:Lckup;

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1103
    move-result-object v5

    .line 1104
    .line 1105
    check-cast v5, Lazuw;

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v5, v4}, Lazuw;->b(Lazuu;)V

    .line 1109
    .line 1110
    iget-object v5, v4, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4}, Lrvu;->f()I

    .line 1114
    move-result v6

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 1118
    .line 1119
    iget-object v5, v4, Lrvu;->n:Lckup;

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1123
    move-result-object v5

    .line 1124
    .line 1125
    check-cast v5, Lrri;

    .line 1126
    .line 1127
    new-instance v6, Lruy;

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v6, v4}, Lruy;-><init>(Lrvu;)V

    .line 1131
    .line 1132
    iput-object v6, v5, Lrri;->c:Lruy;

    .line 1133
    .line 1134
    iget-object v5, v4, Lrvu;->f:Lcmep;

    .line 1135
    .line 1136
    new-array v6, v11, [Lcmeq;

    .line 1137
    .line 1138
    iget-object v8, v4, Lrvu;->g:Lckup;

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1142
    move-result-object v8

    .line 1143
    .line 1144
    check-cast v8, Lnjp;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8}, Lnjp;->b()Lcmdi;

    .line 1148
    move-result-object v8

    .line 1149
    .line 1150
    new-instance v10, Lbbpt;

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v10, v13}, Lbbpt;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v8, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1157
    move-result-object v8

    .line 1158
    .line 1159
    new-instance v10, Lrve;

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v10, v4}, Lrve;-><init>(Lrvu;)V

    .line 1163
    .line 1164
    new-instance v15, Lrva;

    .line 1165
    .line 1166
    .line 1167
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v8, v10, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1171
    move-result-object v8

    .line 1172
    .line 1173
    aput-object v8, v6, v12

    .line 1174
    .line 1175
    iget-object v8, v4, Lrvu;->h:Lckup;

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1179
    move-result-object v8

    .line 1180
    .line 1181
    check-cast v8, Lqha;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v8}, Lqha;->d()Lcmdi;

    .line 1185
    move-result-object v8

    .line 1186
    .line 1187
    new-instance v10, Lrvf;

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v10, v4}, Lrvf;-><init>(Lrvu;)V

    .line 1191
    .line 1192
    new-instance v15, Lrva;

    .line 1193
    .line 1194
    .line 1195
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v10, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1199
    move-result-object v8

    .line 1200
    .line 1201
    aput-object v8, v6, v13

    .line 1202
    .line 1203
    iget-object v8, v4, Lrvu;->i:Lckup;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1207
    move-result-object v10

    .line 1208
    .line 1209
    check-cast v10, Lbbkw;

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v10}, Lbbkw;->U()Lcmdi;

    .line 1213
    move-result-object v10

    .line 1214
    .line 1215
    new-instance v15, Lbbpt;

    .line 1216
    .line 1217
    .line 1218
    invoke-direct {v15, v13}, Lbbpt;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v10, v15}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1222
    move-result-object v10

    .line 1223
    .line 1224
    new-instance v15, Lrvg;

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v15, v4}, Lrvg;-><init>(Lrvu;)V

    .line 1228
    .line 1229
    move/from16 v16, v9

    .line 1230
    .line 1231
    new-instance v9, Lrva;

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10, v15, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1238
    move-result-object v9

    .line 1239
    .line 1240
    aput-object v9, v6, p0

    .line 1241
    .line 1242
    iget-object v9, v4, Lrvu;->B:Lcmdi;

    .line 1243
    .line 1244
    new-instance v10, Lbbpt;

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v10, v13}, Lbbpt;-><init>(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v9, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1251
    move-result-object v9

    .line 1252
    .line 1253
    new-instance v10, Lrvh;

    .line 1254
    .line 1255
    .line 1256
    invoke-direct {v10, v4}, Lrvh;-><init>(Lrvu;)V

    .line 1257
    .line 1258
    new-instance v15, Lrva;

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9, v10, v15}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1265
    move-result-object v9

    .line 1266
    .line 1267
    aput-object v9, v6, v16

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5, v6}, Lcmep;->e([Lcmeq;)V

    .line 1271
    .line 1272
    iget-object v6, v4, Lrvu;->m:Lckup;

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1276
    move-result-object v9

    .line 1277
    .line 1278
    check-cast v9, Lrkb;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9}, Lrkb;->n()Z

    .line 1282
    move-result v9

    .line 1283
    .line 1284
    if-eqz v9, :cond_b

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1288
    move-result-object v8

    .line 1289
    .line 1290
    check-cast v8, Lbbkw;

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v8}, Lbbkw;->A()Lbbou;

    .line 1294
    move-result-object v8

    .line 1295
    .line 1296
    iget-object v8, v8, Lbbou;->a:Lcmdi;

    .line 1297
    .line 1298
    new-instance v9, Lrvi;

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v8, v9}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 1305
    move-result-object v8

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v8}, Lcmdi;->n()Lcmdi;

    .line 1309
    move-result-object v8

    .line 1310
    .line 1311
    new-instance v9, Lbbpt;

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v9, v13}, Lbbpt;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v8, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1318
    move-result-object v8

    .line 1319
    .line 1320
    new-instance v9, Lruz;

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v9, v4}, Lruz;-><init>(Lrvu;)V

    .line 1324
    .line 1325
    new-instance v10, Lrva;

    .line 1326
    .line 1327
    .line 1328
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v8, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1332
    move-result-object v8

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v5, v8}, Lcmep;->c(Lcmeq;)Z

    .line 1336
    .line 1337
    :cond_b
    iget-object v8, v4, Lrvu;->o:Lclje;

    .line 1338
    .line 1339
    .line 1340
    const-wide/32 v9, 0x2b9c20b

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v8, v9, v10, v12}, Lapgl;->j(JZ)Z

    .line 1344
    move-result v8

    .line 1345
    .line 1346
    if-eqz v8, :cond_c

    .line 1347
    .line 1348
    new-array v6, v13, [Lcmeq;

    .line 1349
    .line 1350
    iget-object v8, v4, Lrvu;->t:Lckup;

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1354
    move-result-object v8

    .line 1355
    .line 1356
    check-cast v8, Loag;

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v8}, Loag;->a()Lcmdi;

    .line 1360
    move-result-object v8

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8}, Lcmdi;->n()Lcmdi;

    .line 1364
    move-result-object v8

    .line 1365
    .line 1366
    new-instance v9, Lbbpt;

    .line 1367
    .line 1368
    .line 1369
    invoke-direct {v9, v13}, Lbbpt;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v8, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1373
    move-result-object v8

    .line 1374
    .line 1375
    new-instance v9, Lrvb;

    .line 1376
    .line 1377
    .line 1378
    invoke-direct {v9, v4}, Lrvb;-><init>(Lrvu;)V

    .line 1379
    .line 1380
    new-instance v4, Lrva;

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v8, v9, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1387
    move-result-object v4

    .line 1388
    .line 1389
    aput-object v4, v6, v12

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5, v6}, Lcmep;->e([Lcmeq;)V

    .line 1393
    goto :goto_4

    .line 1394
    .line 1395
    .line 1396
    :cond_c
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1397
    move-result-object v6

    .line 1398
    .line 1399
    check-cast v6, Lrkb;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6}, Lrkb;->j()Z

    .line 1403
    move-result v6

    .line 1404
    .line 1405
    if-eqz v6, :cond_d

    .line 1406
    .line 1407
    iget-object v6, v4, Lrvu;->s:Lckup;

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1411
    move-result-object v6

    .line 1412
    .line 1413
    check-cast v6, Logl;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v6}, Logl;->b()Lcmdi;

    .line 1417
    move-result-object v6

    .line 1418
    goto :goto_3

    .line 1419
    .line 1420
    :cond_d
    iget-object v6, v4, Lrvu;->s:Lckup;

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1424
    move-result-object v6

    .line 1425
    .line 1426
    check-cast v6, Logl;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6}, Logl;->a()Lcmdi;

    .line 1430
    move-result-object v6

    .line 1431
    .line 1432
    :goto_3
    new-array v8, v13, [Lcmeq;

    .line 1433
    .line 1434
    new-instance v9, Lrvc;

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6, v9}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 1441
    move-result-object v6

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v6}, Lcmdi;->n()Lcmdi;

    .line 1445
    move-result-object v6

    .line 1446
    .line 1447
    new-instance v9, Lbbpt;

    .line 1448
    .line 1449
    .line 1450
    invoke-direct {v9, v13}, Lbbpt;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1454
    move-result-object v6

    .line 1455
    .line 1456
    new-instance v9, Lrvd;

    .line 1457
    .line 1458
    .line 1459
    invoke-direct {v9, v4}, Lrvd;-><init>(Lrvu;)V

    .line 1460
    .line 1461
    new-instance v4, Lrva;

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6, v9, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1468
    move-result-object v4

    .line 1469
    .line 1470
    aput-object v4, v8, v12

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v5, v8}, Lcmep;->e([Lcmeq;)V

    .line 1474
    .line 1475
    :goto_4
    iget-object v4, v2, Lrxx;->t:Lsau;

    .line 1476
    .line 1477
    if-nez v4, :cond_e

    .line 1478
    .line 1479
    move/from16 v17, v11

    .line 1480
    .line 1481
    move/from16 v18, v13

    .line 1482
    .line 1483
    goto/16 :goto_5

    .line 1484
    .line 1485
    :cond_e
    iget-object v5, v4, Lsau;->k:Lckup;

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1489
    move-result-object v6

    .line 1490
    .line 1491
    check-cast v6, Lclje;

    .line 1492
    .line 1493
    .line 1494
    const-wide/32 v8, 0x2ba0946

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v6, v8, v9, v12}, Lapgl;->j(JZ)Z

    .line 1498
    move-result v6

    .line 1499
    .line 1500
    if-nez v6, :cond_f

    .line 1501
    .line 1502
    iget-object v6, v4, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 1503
    .line 1504
    new-instance v10, Lffh;

    .line 1505
    .line 1506
    iget v15, v4, Lsau;->o:I

    .line 1507
    .line 1508
    .line 1509
    invoke-direct {v10, v15}, Lffh;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v6, v10}, Landroidx/viewpager2/widget/ViewPager2;->h(Lffx;)V

    .line 1513
    .line 1514
    :cond_f
    iget-object v6, v4, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 1515
    .line 1516
    iget-object v10, v4, Lsau;->q:Lsas;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v6, v10}, Landroidx/viewpager2/widget/ViewPager2;->d(Lffs;)V

    .line 1520
    .line 1521
    iget-object v6, v4, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 1522
    .line 1523
    iget-object v10, v4, Lsau;->r:Lsar;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v6, v10}, Landroidx/viewpager2/widget/ViewPager2;->d(Lffs;)V

    .line 1527
    .line 1528
    iget-object v6, v4, Lsau;->b:Lckup;

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1532
    move-result-object v10

    .line 1533
    .line 1534
    check-cast v10, Lbais;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v10, v4}, Lbais;->r(Lbaim;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 1541
    move-result-object v10

    .line 1542
    .line 1543
    check-cast v10, Lbais;

    .line 1544
    .line 1545
    iget-object v10, v10, Lbais;->b:Lbaiu;

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v10, v4}, Lajlq;->gK(Lajlp;)V

    .line 1549
    .line 1550
    iget-object v10, v4, Lsau;->p:Lcmep;

    .line 1551
    .line 1552
    new-array v15, v11, [Lcmeq;

    .line 1553
    .line 1554
    move/from16 v17, v11

    .line 1555
    .line 1556
    iget-object v11, v4, Lsau;->c:Lckup;

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 1560
    move-result-object v11

    .line 1561
    .line 1562
    check-cast v11, Lnjp;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v11}, Lnjp;->b()Lcmdi;

    .line 1566
    move-result-object v11

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v11}, Lcmdi;->L()Lcmdi;

    .line 1570
    move-result-object v11

    .line 1571
    .line 1572
    iget-object v14, v4, Lsau;->i:Lcmec;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v11, v14}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1576
    move-result-object v11

    .line 1577
    .line 1578
    move/from16 v18, v13

    .line 1579
    .line 1580
    new-instance v13, Lsal;

    .line 1581
    .line 1582
    .line 1583
    invoke-direct {v13, v4}, Lsal;-><init>(Lsau;)V

    .line 1584
    .line 1585
    new-instance v8, Lsan;

    .line 1586
    .line 1587
    .line 1588
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v11, v13, v8}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1592
    move-result-object v8

    .line 1593
    .line 1594
    aput-object v8, v15, v12

    .line 1595
    .line 1596
    iget-object v8, v4, Lsau;->e:Lnvo;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v8}, Lnvo;->c()Lcmdi;

    .line 1600
    move-result-object v8

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8, v14}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1604
    move-result-object v8

    .line 1605
    .line 1606
    new-instance v9, Lsao;

    .line 1607
    .line 1608
    .line 1609
    invoke-direct {v9, v4}, Lsao;-><init>(Lsau;)V

    .line 1610
    .line 1611
    new-instance v11, Lsan;

    .line 1612
    .line 1613
    .line 1614
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v8, v9, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1618
    move-result-object v8

    .line 1619
    .line 1620
    aput-object v8, v15, v18

    .line 1621
    .line 1622
    iget-object v8, v4, Lsau;->f:Lckup;

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1626
    move-result-object v9

    .line 1627
    .line 1628
    check-cast v9, Lbbkw;

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v9}, Lbbkw;->A()Lbbou;

    .line 1632
    move-result-object v9

    .line 1633
    .line 1634
    iget-object v9, v9, Lbbou;->a:Lcmdi;

    .line 1635
    .line 1636
    new-instance v11, Lrzz;

    .line 1637
    .line 1638
    .line 1639
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v9, v11}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 1643
    move-result-object v9

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v9}, Lcmdi;->n()Lcmdi;

    .line 1647
    move-result-object v9

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v9, v14}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1651
    move-result-object v9

    .line 1652
    .line 1653
    new-instance v11, Lsaa;

    .line 1654
    .line 1655
    .line 1656
    invoke-direct {v11, v4}, Lsaa;-><init>(Lsau;)V

    .line 1657
    .line 1658
    new-instance v13, Lsan;

    .line 1659
    .line 1660
    .line 1661
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v9, v11, v13}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1665
    move-result-object v9

    .line 1666
    .line 1667
    aput-object v9, v15, p0

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 1671
    move-result-object v8

    .line 1672
    .line 1673
    check-cast v8, Lbbkw;

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v8}, Lbbkw;->A()Lbbou;

    .line 1677
    move-result-object v8

    .line 1678
    .line 1679
    iget-object v8, v8, Lbbou;->k:Lcmdi;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v8, v14}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1683
    move-result-object v8

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v8}, Lcmdi;->n()Lcmdi;

    .line 1687
    move-result-object v8

    .line 1688
    .line 1689
    new-instance v9, Lsab;

    .line 1690
    .line 1691
    .line 1692
    invoke-direct {v9, v4}, Lsab;-><init>(Lsau;)V

    .line 1693
    .line 1694
    new-instance v11, Lsan;

    .line 1695
    .line 1696
    .line 1697
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v8, v9, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1701
    move-result-object v8

    .line 1702
    .line 1703
    aput-object v8, v15, v16

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v10, v15}, Lcmep;->e([Lcmeq;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1710
    move-result-object v8

    .line 1711
    .line 1712
    check-cast v8, Lclje;

    .line 1713
    move-object v9, v5

    .line 1714
    move-object v11, v6

    .line 1715
    .line 1716
    .line 1717
    const-wide/32 v5, 0x2ba4667

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v8, v5, v6, v12}, Lapgl;->j(JZ)Z

    .line 1721
    move-result v5

    .line 1722
    .line 1723
    if-eqz v5, :cond_10

    .line 1724
    .line 1725
    iget-object v5, v4, Lsau;->d:Lckup;

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 1729
    move-result-object v5

    .line 1730
    .line 1731
    check-cast v5, Lnxi;

    .line 1732
    .line 1733
    iget-object v5, v5, Lnxi;->d:Lcmdi;

    .line 1734
    .line 1735
    new-instance v6, Lsac;

    .line 1736
    .line 1737
    .line 1738
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v5, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 1742
    move-result-object v5

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5}, Lcmdi;->n()Lcmdi;

    .line 1746
    move-result-object v5

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v5, v14}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1750
    move-result-object v5

    .line 1751
    .line 1752
    iget-object v6, v4, Lsau;->g:Lsbh;

    .line 1753
    .line 1754
    new-instance v8, Lsam;

    .line 1755
    .line 1756
    .line 1757
    invoke-direct {v8, v6}, Lsam;-><init>(Lsbh;)V

    .line 1758
    .line 1759
    new-instance v6, Lsan;

    .line 1760
    .line 1761
    .line 1762
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v5, v8, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1766
    move-result-object v5

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v10, v5}, Lcmep;->c(Lcmeq;)Z

    .line 1770
    .line 1771
    .line 1772
    :cond_10
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 1773
    move-result-object v5

    .line 1774
    .line 1775
    check-cast v5, Lclje;

    .line 1776
    .line 1777
    .line 1778
    const-wide/32 v8, 0x2ba0946

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5, v8, v9, v12}, Lapgl;->j(JZ)Z

    .line 1782
    move-result v5

    .line 1783
    .line 1784
    if-eqz v5, :cond_11

    .line 1785
    .line 1786
    iget-object v5, v4, Lsau;->g:Lsbh;

    .line 1787
    .line 1788
    iget-object v6, v5, Lsbh;->d:Lajlq;

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v6}, Lajlq;->size()I

    .line 1792
    move-result v6

    .line 1793
    .line 1794
    iput v6, v5, Lsbh;->n:I

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v5}, Lun;->fy()V

    .line 1798
    .line 1799
    iget-object v5, v4, Lsau;->n:Lsbb;

    .line 1800
    .line 1801
    iget-object v6, v5, Lsbb;->d:Lajlq;

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v6}, Lajlq;->size()I

    .line 1805
    move-result v6

    .line 1806
    .line 1807
    iput v6, v5, Lsbb;->l:I

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v5}, Lun;->fy()V

    .line 1811
    .line 1812
    .line 1813
    :cond_11
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 1814
    move-result-object v5

    .line 1815
    .line 1816
    check-cast v5, Lbais;

    .line 1817
    .line 1818
    iget-object v5, v5, Lbais;->b:Lbaiu;

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v5}, Lajlq;->isEmpty()Z

    .line 1822
    move-result v5

    .line 1823
    .line 1824
    if-nez v5, :cond_12

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 1828
    move-result-object v5

    .line 1829
    .line 1830
    check-cast v5, Lbais;

    .line 1831
    .line 1832
    iget-object v6, v4, Lsau;->j:Lrkb;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v6}, Lrkb;->m()Z

    .line 1836
    move-result v6

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v5, v6}, Lbais;->b(Z)I

    .line 1840
    move-result v5

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v4, v5, v12}, Lsau;->b(IZ)V

    .line 1844
    .line 1845
    :cond_12
    :goto_5
    iget-object v4, v2, Lrxx;->l:Lckup;

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1849
    move-result-object v4

    .line 1850
    .line 1851
    check-cast v4, Latqn;

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v4, v2}, Latqn;->j(Latql;)V

    .line 1855
    .line 1856
    iget-object v4, v2, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1857
    .line 1858
    iget-object v4, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:Ljava/util/List;

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    iget-object v4, v2, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 1864
    .line 1865
    new-instance v5, Lrxi;

    .line 1866
    .line 1867
    .line 1868
    invoke-direct {v5, v2, v4}, Lrxi;-><init>(Lrxx;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1872
    move-result-object v4

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1876
    .line 1877
    iput-object v5, v2, Lrxx;->ap:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1878
    .line 1879
    iget-object v4, v2, Lrxx;->ae:Lckup;

    .line 1880
    .line 1881
    .line 1882
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1883
    move-result-object v4

    .line 1884
    .line 1885
    check-cast v4, Laols;

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v4}, Laols;->c()V

    .line 1889
    .line 1890
    iget-object v4, v2, Lrxx;->aD:Lcmeq;

    .line 1891
    .line 1892
    if-eqz v4, :cond_13

    .line 1893
    .line 1894
    .line 1895
    invoke-interface {v4}, Lcmeq;->f()Z

    .line 1896
    move-result v4

    .line 1897
    .line 1898
    if-eqz v4, :cond_14

    .line 1899
    .line 1900
    .line 1901
    :cond_13
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 1902
    move-result-object v4

    .line 1903
    .line 1904
    check-cast v4, Lbbkw;

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v4}, Lbbkw;->A()Lbbou;

    .line 1908
    move-result-object v4

    .line 1909
    .line 1910
    iget-object v4, v4, Lbbou;->a:Lcmdi;

    .line 1911
    .line 1912
    new-instance v5, Lrwn;

    .line 1913
    .line 1914
    .line 1915
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v4, v5}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 1919
    move-result-object v4

    .line 1920
    .line 1921
    new-instance v5, Lbbpt;

    .line 1922
    .line 1923
    move/from16 v6, v18

    .line 1924
    .line 1925
    .line 1926
    invoke-direct {v5, v6}, Lbbpt;-><init>(I)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v4, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1930
    move-result-object v4

    .line 1931
    .line 1932
    new-instance v5, Lrwo;

    .line 1933
    .line 1934
    .line 1935
    invoke-direct {v5, v2}, Lrwo;-><init>(Lrxx;)V

    .line 1936
    .line 1937
    new-instance v6, Lrwh;

    .line 1938
    .line 1939
    .line 1940
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v4, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1944
    move-result-object v4

    .line 1945
    .line 1946
    iput-object v4, v2, Lrxx;->aD:Lcmeq;

    .line 1947
    .line 1948
    :cond_14
    iget-object v2, v0, Liqw;->aS:Lckup;

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 1952
    move-result-object v4

    .line 1953
    .line 1954
    check-cast v4, Lasom;

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v4, v3}, Lasom;->e(Lbxr;)V

    .line 1958
    .line 1959
    iget-object v4, v0, Liqw;->bb:Lckup;

    .line 1960
    .line 1961
    .line 1962
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1963
    move-result-object v5

    .line 1964
    .line 1965
    check-cast v5, Latcg;

    .line 1966
    const/4 v6, 0x5

    .line 1967
    .line 1968
    new-array v6, v6, [Lasfg;

    .line 1969
    .line 1970
    const/16 v7, 0x1aab

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v7}, Lasff;->a(I)Lasfg;

    .line 1974
    move-result-object v7

    .line 1975
    .line 1976
    aput-object v7, v6, v12

    .line 1977
    .line 1978
    const/16 v7, 0xef8

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v7}, Lasff;->a(I)Lasfg;

    .line 1982
    move-result-object v7

    .line 1983
    .line 1984
    const/16 v18, 0x1

    .line 1985
    .line 1986
    aput-object v7, v6, v18

    .line 1987
    .line 1988
    .line 1989
    const v7, 0xac42

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v7}, Lasff;->a(I)Lasfg;

    .line 1993
    move-result-object v7

    .line 1994
    .line 1995
    aput-object v7, v6, p0

    .line 1996
    .line 1997
    .line 1998
    const v7, 0xac43

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v7}, Lasff;->a(I)Lasfg;

    .line 2002
    move-result-object v7

    .line 2003
    .line 2004
    aput-object v7, v6, v16

    .line 2005
    .line 2006
    .line 2007
    const v7, 0xf775

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v7}, Lasff;->a(I)Lasfg;

    .line 2011
    move-result-object v7

    .line 2012
    .line 2013
    aput-object v7, v6, v17

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    iput-object v3, v5, Latcg;->m:Lased;

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2022
    move-result-object v6

    .line 2023
    .line 2024
    iput-object v6, v5, Latcg;->n:Ljava/util/List;

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2028
    move-result-object v4

    .line 2029
    .line 2030
    check-cast v4, Latcg;

    .line 2031
    .line 2032
    iget-object v5, v4, Latcg;->b:Landroid/app/Activity;

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v5}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 2036
    move-result-object v5

    .line 2037
    .line 2038
    iget-object v6, v4, Latcg;->d:Lcnhe;

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2042
    move-result-object v6

    .line 2043
    .line 2044
    check-cast v6, Lemn;

    .line 2045
    .line 2046
    iget-object v7, v4, Latcg;->e:Latcf;

    .line 2047
    .line 2048
    move/from16 v8, v17

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v5, v6, v7, v8}, Lemx;->c(Lemn;Lemo;I)V

    .line 2052
    .line 2053
    iget-object v5, v4, Latcg;->p:Lcmeq;

    .line 2054
    .line 2055
    if-eqz v5, :cond_15

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 2059
    move-result v5

    .line 2060
    .line 2061
    if-eqz v5, :cond_15

    .line 2062
    .line 2063
    iget-object v5, v4, Latcg;->h:Lasom;

    .line 2064
    .line 2065
    iget-object v6, v4, Latcg;->l:Lcmec;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v4, v5, v6}, Latcg;->e(Lasom;Lcmec;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_15
    invoke-virtual {v4}, Latcg;->f()Z

    .line 2072
    move-result v5

    .line 2073
    .line 2074
    if-eqz v5, :cond_17

    .line 2075
    .line 2076
    iget-object v5, v4, Latcg;->t:Lcmep;

    .line 2077
    .line 2078
    iget-object v6, v4, Latcg;->k:Lcnhe;

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2082
    move-result-object v7

    .line 2083
    .line 2084
    check-cast v7, Latic;

    .line 2085
    .line 2086
    iget-object v7, v7, Latic;->c:Lcnfh;

    .line 2087
    .line 2088
    iget-object v8, v4, Latcg;->l:Lcmec;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v7, v8}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 2092
    move-result-object v7

    .line 2093
    .line 2094
    new-instance v9, Latca;

    .line 2095
    .line 2096
    .line 2097
    invoke-direct {v9, v4}, Latca;-><init>(Latcg;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v7, v9}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 2101
    move-result-object v7

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v7}, Lcmep;->c(Lcmeq;)Z

    .line 2105
    .line 2106
    iget-object v7, v4, Latcg;->j:Lclig;

    .line 2107
    .line 2108
    .line 2109
    const-wide/32 v9, 0x2b8ebcc

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v7, v9, v10, v12}, Lapgl;->j(JZ)Z

    .line 2113
    move-result v7

    .line 2114
    .line 2115
    if-eqz v7, :cond_16

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2119
    move-result-object v7

    .line 2120
    .line 2121
    check-cast v7, Latic;

    .line 2122
    .line 2123
    iget-object v7, v7, Latic;->i:Lcmdi;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v7}, Lcmdi;->n()Lcmdi;

    .line 2127
    move-result-object v7

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v7, v8}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 2131
    move-result-object v7

    .line 2132
    .line 2133
    new-instance v8, Latcb;

    .line 2134
    .line 2135
    .line 2136
    invoke-direct {v8, v4}, Latcb;-><init>(Latcg;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v7, v8}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 2140
    move-result-object v7

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v5, v7}, Lcmep;->c(Lcmeq;)Z

    .line 2144
    .line 2145
    .line 2146
    :cond_16
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2147
    move-result-object v5

    .line 2148
    .line 2149
    check-cast v5, Latic;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v5}, Latic;->a()V

    .line 2153
    .line 2154
    .line 2155
    :cond_17
    invoke-virtual {v4}, Latcg;->c()V

    .line 2156
    .line 2157
    iget-object v4, v0, Liqw;->bs:Lckup;

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2161
    move-result-object v4

    .line 2162
    .line 2163
    check-cast v4, Lassv;

    .line 2164
    .line 2165
    iget-object v5, v4, Lassv;->i:Lcmeu;

    .line 2166
    .line 2167
    iget-object v6, v4, Lassv;->g:Lcnhe;

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2171
    move-result-object v6

    .line 2172
    .line 2173
    check-cast v6, Lauaj;

    .line 2174
    .line 2175
    iget-object v7, v6, Lauaj;->f:Lcnge;

    .line 2176
    .line 2177
    new-instance v8, Lauac;

    .line 2178
    .line 2179
    .line 2180
    invoke-direct {v8, v6}, Lauac;-><init>(Lauaj;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v7, v8}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 2184
    move-result-object v6

    .line 2185
    .line 2186
    new-instance v7, Lasss;

    .line 2187
    .line 2188
    .line 2189
    invoke-direct {v7, v4}, Lasss;-><init>(Lassv;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v6, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 2193
    move-result-object v6

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v5, v6}, Lcmeu;->a(Lcmeq;)V

    .line 2197
    .line 2198
    iget-object v5, v4, Lassv;->b:Lcnhe;

    .line 2199
    .line 2200
    .line 2201
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2202
    move-result-object v5

    .line 2203
    .line 2204
    check-cast v5, Lemx;

    .line 2205
    .line 2206
    iget-object v6, v4, Lassv;->c:Lckup;

    .line 2207
    .line 2208
    .line 2209
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 2210
    move-result-object v6

    .line 2211
    .line 2212
    check-cast v6, Lemn;

    .line 2213
    .line 2214
    iget-object v7, v4, Lassv;->j:Lassu;

    .line 2215
    const/4 v8, 0x4

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v5, v6, v7, v8}, Lemx;->c(Lemn;Lemo;I)V

    .line 2219
    .line 2220
    new-instance v5, Lasst;

    .line 2221
    .line 2222
    .line 2223
    invoke-direct {v5, v4}, Lasst;-><init>(Lassv;)V

    .line 2224
    .line 2225
    iput-object v5, v4, Lassv;->k:Latql;

    .line 2226
    .line 2227
    iget-object v5, v4, Lassv;->e:Lcnhe;

    .line 2228
    .line 2229
    .line 2230
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2231
    move-result-object v5

    .line 2232
    .line 2233
    check-cast v5, Latqn;

    .line 2234
    .line 2235
    iget-object v4, v4, Lassv;->k:Latql;

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v5, v4}, Latqn;->j(Latql;)V

    .line 2242
    .line 2243
    iget-object v4, v0, Liqw;->bv:Lckup;

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2247
    move-result-object v4

    .line 2248
    .line 2249
    check-cast v4, Lkgk;

    .line 2250
    .line 2251
    iget-object v5, v0, Liqw;->bX:Lckup;

    .line 2252
    .line 2253
    .line 2254
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 2255
    move-result-object v5

    .line 2256
    .line 2257
    check-cast v5, Lapex;

    .line 2258
    .line 2259
    iput-object v5, v4, Lkgk;->a:Lapex;

    .line 2260
    .line 2261
    iget-object v4, v0, Liqw;->bf:Lckup;

    .line 2262
    .line 2263
    .line 2264
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2265
    move-result-object v4

    .line 2266
    .line 2267
    check-cast v4, Logn;

    .line 2268
    .line 2269
    iget-object v5, v4, Logn;->c:Lwjp;

    .line 2270
    .line 2271
    .line 2272
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 2273
    move-result-object v5

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 2277
    move-result-wide v5

    .line 2278
    .line 2279
    sget-object v7, Logn;->a:Lbkob;

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 2283
    move-result-object v7

    .line 2284
    .line 2285
    const-string v8, "QueueResumptionEligible"

    .line 2286
    .line 2287
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 2288
    .line 2289
    .line 2290
    invoke-interface {v7, v9, v8}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 2291
    move-result-object v7

    .line 2292
    .line 2293
    check-cast v7, Lbkny;

    .line 2294
    .line 2295
    const-string v8, "onActivityStart"

    .line 2296
    .line 2297
    const-string v9, "com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor"

    .line 2298
    .line 2299
    const-string v10, "QueueResumptionEligibilityMonitor.java"

    .line 2300
    .line 2301
    const/16 v11, 0x92

    .line 2302
    .line 2303
    .line 2304
    invoke-interface {v7, v9, v8, v11, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2305
    move-result-object v7

    .line 2306
    .line 2307
    check-cast v7, Lbkny;

    .line 2308
    .line 2309
    const-string v8, "Activity started at %d"

    .line 2310
    .line 2311
    .line 2312
    invoke-interface {v7, v8, v5, v6}, Lbkny;->v(Ljava/lang/String;J)V

    .line 2313
    .line 2314
    iget-object v4, v4, Logn;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 2318
    .line 2319
    iget-object v4, v0, Liqw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2323
    move-result v4

    .line 2324
    .line 2325
    if-eqz v4, :cond_18

    .line 2326
    .line 2327
    sget-object v4, Liqw;->a:Lbkob;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 2331
    move-result-object v4

    .line 2332
    .line 2333
    check-cast v4, Lbkny;

    .line 2334
    .line 2335
    const-string v5, "onStart"

    .line 2336
    .line 2337
    const-string v6, "com/google/android/apps/youtube/music/activities/MusicActivityPeer"

    .line 2338
    .line 2339
    const-string v7, "MusicActivityPeer.java"

    .line 2340
    .line 2341
    const/16 v8, 0x56a

    .line 2342
    .line 2343
    .line 2344
    invoke-interface {v4, v6, v5, v8, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2345
    move-result-object v4

    .line 2346
    .line 2347
    check-cast v4, Lbkny;

    .line 2348
    .line 2349
    const-string v5, "onStart: browse already rendered, immediately restoring queue."

    .line 2350
    .line 2351
    .line 2352
    invoke-interface {v4, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v0}, Liqw;->s()V

    .line 2356
    goto :goto_6

    .line 2357
    .line 2358
    :cond_18
    sget-object v4, Liqw;->b:Lj$/time/Duration;

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 2362
    move-result-wide v4

    .line 2363
    .line 2364
    iget-object v6, v0, Liqw;->ad:Landroid/os/Handler;

    .line 2365
    .line 2366
    new-instance v7, Lipv;

    .line 2367
    .line 2368
    .line 2369
    invoke-direct {v7, v0}, Lipv;-><init>(Liqw;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2373
    :goto_6
    const/4 v6, 0x1

    .line 2374
    .line 2375
    iput-boolean v6, v0, Liqw;->c:Z

    .line 2376
    .line 2377
    iget-object v4, v0, Liqw;->cb:Lckup;

    .line 2378
    .line 2379
    .line 2380
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 2381
    move-result-object v4

    .line 2382
    .line 2383
    check-cast v4, Latpr;

    .line 2384
    .line 2385
    iput-object v3, v4, Latpr;->c:Lei;

    .line 2386
    .line 2387
    .line 2388
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2389
    move-result-object v2

    .line 2390
    .line 2391
    check-cast v2, Lasom;

    .line 2392
    .line 2393
    .line 2394
    invoke-interface {v2}, Lasom;->l()Z

    .line 2395
    move-result v2

    .line 2396
    .line 2397
    if-eqz v2, :cond_19

    .line 2398
    .line 2399
    iget-object v2, v0, Liqw;->bA:Lckup;

    .line 2400
    .line 2401
    .line 2402
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2403
    move-result-object v2

    .line 2404
    .line 2405
    check-cast v2, Lisn;

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v2, v3}, Lisn;->e(Lbxr;)V

    .line 2409
    .line 2410
    :cond_19
    iget-object v0, v0, Liqw;->bD:Lckup;

    .line 2411
    .line 2412
    .line 2413
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 2414
    move-result-object v0

    .line 2415
    .line 2416
    check-cast v0, Liso;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v0, v3}, Liso;->e(Lbxr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2420
    .line 2421
    .line 2422
    invoke-interface {v1}, Lbjho;->close()V

    .line 2423
    return-void

    .line 2424
    :catchall_0
    move-exception v0

    .line 2425
    move-object v2, v0

    .line 2426
    .line 2427
    .line 2428
    :try_start_1
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2429
    goto :goto_7

    .line 2430
    :catchall_1
    move-exception v0

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2434
    :goto_7
    throw v2
.end method

.method protected final onStop()V
    .locals 10

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onActivityStop()V

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sget v1, Lakic;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Liqw;->br:Lakhq;

    .line 15
    .line 16
    .line 17
    const v2, 0x40010173

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Liqw;->R:Lckup;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lajmf;

    .line 32
    .line 33
    new-instance v3, Lkju;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3}, Lajmp;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lajmf;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v2, 0x40010174

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Liqw;->bL:Lasil;

    .line 51
    .line 52
    sget-object v2, Lajkw;->b:Lajkw;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lasil;->a(Lajkw;)V

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Liqw;->K:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Lkio;

    .line 64
    .line 65
    iget-object v2, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lkio;->b(Lkin;)V

    .line 69
    .line 70
    iget-object v1, p0, Liqw;->L:Lckup;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Lkim;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object v1, v1, Lkim;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    check-cast v5, Lkil;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_5
    :goto_1
    iget-object v1, p0, Liqw;->V:Lckup;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    check-cast v1, Latcp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Latcp;->u()V

    .line 129
    .line 130
    iget-object v1, p0, Liqw;->bb:Lckup;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    check-cast v1, Latcg;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Latcg;->d()V

    .line 140
    .line 141
    iget-object v3, v1, Latcg;->b:Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    iget-object v4, v1, Latcg;->e:Latcf;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lemx;->e(Lemo;)V

    .line 151
    .line 152
    iget-object v3, v1, Latcg;->c:Lajmf;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lajmf;->l(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Latcg;->f()Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v1, Latcg;->k:Lcnhe;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Latic;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Latic;->b()V

    .line 173
    .line 174
    iget-object v1, v1, Latcg;->t:Lcmep;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcmep;->b()V

    .line 178
    .line 179
    :cond_6
    iget-object v1, p0, Liqw;->aS:Lckup;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    check-cast v3, Lasom;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v2}, Lasom;->ja(Lbxr;)V

    .line 189
    .line 190
    iget-object v3, p0, Liqw;->bs:Lckup;

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    check-cast v3, Lassv;

    .line 197
    .line 198
    iget-object v4, v3, Lassv;->b:Lcnhe;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    .line 204
    check-cast v4, Lemx;

    .line 205
    .line 206
    iget-object v5, v3, Lassv;->j:Lassu;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lemx;->e(Lemo;)V

    .line 210
    .line 211
    iget-object v4, v3, Lassv;->i:Lcmeu;

    .line 212
    const/4 v5, 0x0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lcmeu;->a(Lcmeq;)V

    .line 216
    .line 217
    iget-object v4, v3, Lassv;->k:Latql;

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    iget-object v4, v3, Lassv;->e:Lcnhe;

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    .line 227
    check-cast v4, Latqn;

    .line 228
    .line 229
    iget-object v6, v3, Lassv;->k:Latql;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v6}, Latqn;->l(Latql;)V

    .line 236
    .line 237
    iput-object v5, v3, Lassv;->k:Latql;

    .line 238
    .line 239
    .line 240
    :cond_7
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    check-cast v1, Lasom;

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Lasom;->l()Z

    .line 247
    move-result v1

    .line 248
    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    iget-object v1, p0, Liqw;->bA:Lckup;

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    check-cast v1, Lisn;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lisn;->ja(Lbxr;)V

    .line 261
    .line 262
    :cond_8
    iget-object v1, p0, Liqw;->bD:Lckup;

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    check-cast v1, Liso;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Liso;->ja(Lbxr;)V

    .line 272
    .line 273
    iget-object v1, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 274
    .line 275
    .line 276
    invoke-super {v1}, Liox;->onStop()V

    .line 277
    .line 278
    iget-object v1, p0, Liqw;->s:Lrxx;

    .line 279
    .line 280
    iget-object v3, v1, Lrxx;->l:Lckup;

    .line 281
    .line 282
    .line 283
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    check-cast v3, Latqn;

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v1}, Latqn;->l(Latql;)V

    .line 290
    .line 291
    iget-object v3, v1, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 297
    .line 298
    iget-object v3, v1, Lrxx;->X:Lrke;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lrke;->a()V

    .line 302
    .line 303
    iget-object v3, v1, Lrxx;->t:Lsau;

    .line 304
    .line 305
    if-eqz v3, :cond_9

    .line 306
    .line 307
    iget-object v4, v3, Lsau;->p:Lcmep;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lcmep;->b()V

    .line 311
    .line 312
    iget-object v4, v3, Lsau;->b:Lckup;

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    .line 318
    check-cast v6, Lbais;

    .line 319
    .line 320
    iget-object v6, v6, Lbais;->b:Lbaiu;

    .line 321
    .line 322
    .line 323
    invoke-interface {v6, v3}, Lajlq;->n(Lajlp;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    check-cast v4, Lbais;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Lbais;->u(Lbaim;)V

    .line 333
    .line 334
    iget-object v4, v3, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 335
    .line 336
    iget-object v6, v3, Lsau;->q:Lsas;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->j(Lffs;)V

    .line 340
    .line 341
    iget-object v4, v3, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 342
    .line 343
    iget-object v6, v3, Lsau;->r:Lsar;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->j(Lffs;)V

    .line 347
    .line 348
    iget-object v3, v3, Lsau;->n:Lsbb;

    .line 349
    .line 350
    iget-object v3, v3, Lsbb;->j:Lcmeq;

    .line 351
    .line 352
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 356
    .line 357
    :cond_9
    iget-object v3, v1, Lrxx;->p:Lrvu;

    .line 358
    .line 359
    iget-object v4, v3, Lrvu;->f:Lcmep;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lcmep;->b()V

    .line 363
    .line 364
    iget-object v4, v3, Lrvu;->n:Lckup;

    .line 365
    .line 366
    .line 367
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 368
    move-result-object v4

    .line 369
    .line 370
    check-cast v4, Lrri;

    .line 371
    .line 372
    iput-object v5, v4, Lrri;->c:Lruy;

    .line 373
    .line 374
    iget-object v4, v3, Lrvu;->b:Lckup;

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    .line 380
    check-cast v4, Lazuw;

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v3}, Lazuw;->f(Lazuu;)V

    .line 384
    .line 385
    iget-object v4, v3, Lrvu;->F:Lckup;

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 389
    move-result-object v4

    .line 390
    .line 391
    check-cast v4, Lbais;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Lbais;->u(Lbaim;)V

    .line 395
    .line 396
    iget-object v4, v3, Lrvu;->j:Lajmf;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 400
    .line 401
    iget-object v3, v1, Lrxx;->s:Lnln;

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lnln;->b()V

    .line 407
    .line 408
    :cond_a
    iget-object v4, v1, Lrxx;->ag:Lckup;

    .line 409
    .line 410
    .line 411
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 412
    move-result-object v4

    .line 413
    .line 414
    check-cast v4, Lisr;

    .line 415
    .line 416
    iget-object v6, v4, Lisr;->a:Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v6

    .line 421
    .line 422
    .line 423
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v7

    .line 425
    .line 426
    if-eqz v7, :cond_b

    .line 427
    .line 428
    .line 429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    .line 432
    check-cast v7, Lagvw;

    .line 433
    .line 434
    iget-object v8, v4, Lisr;->b:Lagvt;

    .line 435
    .line 436
    .line 437
    invoke-interface {v7, v8}, Lagvw;->b(Lagvt;)V

    .line 438
    goto :goto_2

    .line 439
    .line 440
    :cond_b
    iget-object v4, v1, Lrxx;->aj:Lckup;

    .line 441
    .line 442
    .line 443
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 444
    move-result-object v4

    .line 445
    .line 446
    check-cast v4, Lagzi;

    .line 447
    .line 448
    iget-object v6, v4, Lagzi;->b:Lagwa;

    .line 449
    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    iget-object v4, v4, Lagzi;->a:Lagwb;

    .line 453
    .line 454
    .line 455
    invoke-interface {v4, v6}, Lagwb;->b(Lagwa;)V

    .line 456
    .line 457
    :cond_c
    iget-object v4, v1, Lrxx;->ai:Lckup;

    .line 458
    .line 459
    .line 460
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 461
    move-result-object v4

    .line 462
    .line 463
    check-cast v4, Lagzf;

    .line 464
    .line 465
    iget-object v4, v4, Lagzf;->a:Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    .line 472
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v6

    .line 474
    .line 475
    if-eqz v6, :cond_d

    .line 476
    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    move-result-object v6

    .line 480
    .line 481
    check-cast v6, Lahmd;

    .line 482
    .line 483
    iput-object v5, v6, Lahmd;->a:Lagvx;

    .line 484
    goto :goto_3

    .line 485
    .line 486
    :cond_d
    iget-object v4, v1, Lrxx;->al:Lckup;

    .line 487
    .line 488
    .line 489
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 490
    move-result-object v4

    .line 491
    .line 492
    check-cast v4, Lkmq;

    .line 493
    .line 494
    iget-object v6, v4, Lkmq;->a:Laofq;

    .line 495
    .line 496
    .line 497
    invoke-interface {v6}, Laofq;->g()Laolh;

    .line 498
    move-result-object v6

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v4}, Laolh;->b(Laolg;)V

    .line 502
    .line 503
    iput-object v5, v4, Lkmq;->g:Lbwll;

    .line 504
    .line 505
    iget-object v4, v1, Lrxx;->c:Lcmep;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Lcmep;->b()V

    .line 509
    const/4 v4, 0x0

    .line 510
    .line 511
    if-eqz v3, :cond_e

    .line 512
    .line 513
    iget-object v6, v1, Lrxx;->am:Lckup;

    .line 514
    .line 515
    .line 516
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 517
    move-result-object v6

    .line 518
    .line 519
    check-cast v6, Lclje;

    .line 520
    .line 521
    .line 522
    const-wide/32 v7, 0x2b9ecb7

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 526
    move-result v6

    .line 527
    .line 528
    if-nez v6, :cond_e

    .line 529
    .line 530
    iget-object v6, v1, Lrxx;->d:Lckup;

    .line 531
    .line 532
    .line 533
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 534
    move-result-object v6

    .line 535
    .line 536
    check-cast v6, Lajmf;

    .line 537
    .line 538
    iget-object v3, v3, Lnln;->m:Lnli;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 542
    .line 543
    :cond_e
    iget-object v3, v1, Lrxx;->an:Lrzp;

    .line 544
    .line 545
    .line 546
    invoke-interface {v3}, Lrzp;->b()V

    .line 547
    .line 548
    iget-object v3, v1, Lrxx;->P:Lckup;

    .line 549
    .line 550
    .line 551
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 552
    move-result-object v3

    .line 553
    .line 554
    check-cast v3, Lkwi;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Lkwi;->f()V

    .line 558
    .line 559
    iget-object v3, v1, Lrxx;->Y:Lrtw;

    .line 560
    .line 561
    iget-object v3, v3, Lrtw;->i:Lcmep;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Lcmep;->b()V

    .line 565
    .line 566
    iget-object v3, v1, Lrxx;->q:Lrsl;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Lazzp;->g()V

    .line 570
    .line 571
    iget-object v3, v1, Lrxx;->Q:Lckup;

    .line 572
    .line 573
    .line 574
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 575
    move-result-object v3

    .line 576
    .line 577
    check-cast v3, Lbais;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v1}, Lbais;->u(Lbaim;)V

    .line 581
    .line 582
    iget-object v3, v1, Lrxx;->f:Lckup;

    .line 583
    .line 584
    .line 585
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 586
    move-result-object v3

    .line 587
    .line 588
    check-cast v3, Lnpo;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v1}, Lnpo;->d(Lnpn;)V

    .line 592
    .line 593
    iget-object v3, v1, Lrxx;->as:Lbcgj;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v1}, Lbcgj;->A(Lbcgi;)V

    .line 597
    .line 598
    iget-object v3, v1, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 599
    .line 600
    iget-object v6, v1, Lrxx;->ap:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 601
    .line 602
    if-eqz v6, :cond_f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 606
    move-result-object v3

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v6}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 610
    .line 611
    :cond_f
    iput-object v5, v1, Lrxx;->ap:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 612
    .line 613
    iget-object v1, v1, Lrxx;->ae:Lckup;

    .line 614
    .line 615
    .line 616
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 617
    move-result-object v1

    .line 618
    .line 619
    check-cast v1, Laols;

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Laols;->b()V

    .line 623
    .line 624
    iget-object v1, p0, Liqw;->J:Lckup;

    .line 625
    .line 626
    .line 627
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    .line 630
    check-cast v1, Lakmq;

    .line 631
    const/4 v3, 0x1

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v3}, Lakmq;->k(I)V

    .line 635
    .line 636
    iget-object v1, p0, Liqw;->aZ:Lckup;

    .line 637
    .line 638
    .line 639
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 640
    move-result-object v1

    .line 641
    .line 642
    check-cast v1, Lonu;

    .line 643
    .line 644
    iget-object v1, v1, Lonu;->e:Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 648
    .line 649
    iget-object v1, p0, Liqw;->cb:Lckup;

    .line 650
    .line 651
    .line 652
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 653
    move-result-object v1

    .line 654
    .line 655
    check-cast v1, Latpr;

    .line 656
    .line 657
    iget-object v3, v1, Latpr;->c:Lei;

    .line 658
    .line 659
    if-ne v3, v2, :cond_10

    .line 660
    .line 661
    iput-object v5, v1, Latpr;->c:Lei;

    .line 662
    .line 663
    :cond_10
    iget-object v1, p0, Liqw;->bf:Lckup;

    .line 664
    .line 665
    .line 666
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 667
    move-result-object v1

    .line 668
    .line 669
    check-cast v1, Logn;

    .line 670
    .line 671
    iget-object v2, v1, Logn;->c:Lwjp;

    .line 672
    .line 673
    .line 674
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 675
    move-result-object v2

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 679
    move-result-wide v2

    .line 680
    .line 681
    sget-object v5, Logn;->a:Lbkob;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    .line 685
    move-result-object v5

    .line 686
    .line 687
    const-string v6, "QueueResumptionEligible"

    .line 688
    .line 689
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v7, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 693
    move-result-object v5

    .line 694
    .line 695
    check-cast v5, Lbkny;

    .line 696
    .line 697
    const-string v6, "onActivityStop"

    .line 698
    .line 699
    const-string v7, "com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor"

    .line 700
    .line 701
    const-string v8, "QueueResumptionEligibilityMonitor.java"

    .line 702
    .line 703
    const/16 v9, 0x8b

    .line 704
    .line 705
    .line 706
    invoke-interface {v5, v7, v6, v9, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 707
    move-result-object v5

    .line 708
    .line 709
    check-cast v5, Lbkny;

    .line 710
    .line 711
    const-string v6, "Activity stopped at %d"

    .line 712
    .line 713
    .line 714
    invoke-interface {v5, v6, v2, v3}, Lbkny;->v(Ljava/lang/String;J)V

    .line 715
    .line 716
    iget-object v1, v1, Logn;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 720
    .line 721
    iget-object p0, p0, Liqw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Lbjho;->close()V

    .line 728
    return-void

    .line 729
    :catchall_0
    move-exception p0

    .line 730
    .line 731
    .line 732
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 733
    goto :goto_4

    .line 734
    :catchall_1
    move-exception v0

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 738
    :goto_4
    throw p0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-super {p0}, Liox;->onSupportNavigateUp()Z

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
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lbjed;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object v1, p0, Liqw;->ae:Lckup;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lakoe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lakoe;->b()V

    .line 22
    .line 23
    iget-object p0, p0, Liqx;->cf:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Liox;->onUserInteraction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lbjho;->close()V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    throw p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Liox;->onWindowFocusChanged(Z)V

    # Diagnostic: pin DPAD RIGHT on the Account avatar to the same view.
    if-eqz p1, :cond_morphe_account_right_done
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    const-string v1, "avatar_menu_button"
    const-string v2, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v4
    if-eqz v4, :cond_morphe_account_right_done
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :cond_morphe_account_right_done
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusRightId(I)V
    # Route LEFT from Account to the visible Activity feed tab.
    const v1, 0x1020002
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    const-string v2, "Activity feed"
    invoke-static {v1, v2}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->morpheFindViewWithDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    move-result-object v1
    if-eqz v1, :cond_morphe_account_down
    invoke-virtual {v1}, Landroid/view/View;->getId()I
    move-result v2
    if-lez v2, :cond_morphe_generate_artists_id
    goto :cond_morphe_set_artists_id
    :cond_morphe_generate_artists_id
    invoke-static {}, Landroid/view/View;->generateViewId()I
    move-result v2
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V
    :cond_morphe_set_artists_id
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusLeftId(I)V

    # Route DOWN from Account to the mini-player Next control.
    :cond_morphe_account_down
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    const-string v2, "mini_player_next_button"
    const-string v3, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :cond_morphe_account_left_down_done
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :cond_morphe_account_left_down_done
    invoke-virtual {v2}, Landroid/view/View;->getId()I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusDownId(I)V
    :cond_morphe_account_left_down_done

    # Activity feed -> RIGHT -> Account (reverse route for the existing Account -> LEFT link).
    const v1, 0x1020002
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    const-string v2, "Activity feed"
    invoke-static {v1, v2}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->morpheFindViewWithDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    move-result-object v1
    if-eqz v1, :cond_morphe_reverse_next
    invoke-virtual {v1}, Landroid/view/View;->getId()I
    move-result v2
    if-lez v2, :cond_morphe_reverse_make_artists_id
    goto :cond_morphe_reverse_artists_id_ready
    :cond_morphe_reverse_make_artists_id
    invoke-static {}, Landroid/view/View;->generateViewId()I
    move-result v2
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V
    :cond_morphe_reverse_artists_id_ready
    const-string v3, "avatar_menu_button"
    const-string v4, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v3
    if-eqz v3, :cond_morphe_reverse_next
    invoke-virtual {v1, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    # Next is the rightmost mini-player control: RIGHT should stay on Next.
    :cond_morphe_reverse_next
    const-string v1, "mini_player_next_button"
    const-string v2, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v4
    invoke-virtual {v4, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :cond_morphe_account_reverse_focus_done
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :cond_morphe_account_reverse_focus_done
    invoke-virtual {v2, v1}, Landroid/view/View;->setNextFocusRightId(I)V
    # Next -> UP -> Account: explicitly connect the mini-player edge to avatar.
    const-string v1, "mini_player_next_button"
    const-string v2, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v4
    invoke-virtual {v4, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :cond_morphe_account_next_up_done
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :cond_morphe_account_next_up_done
    const-string v1, "avatar_menu_button"
    const-string v3, "id"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v3
    if-eqz v3, :cond_morphe_account_next_up_done
    invoke-virtual {v2, v3}, Landroid/view/View;->setNextFocusUpId(I)V
    :cond_morphe_account_next_up_done
    :cond_morphe_account_reverse_focus_done
    :cond_morphe_account_right_done

    # Initial focus goes to Account, never to the lowest mini-player control.
    if-eqz p1, :cond_morphe_focus_restore_done
    invoke-static {p0}, Lapp/morphe/extension/music/patches/TvFocusNavigationPatch;->restoreInitialFocus(Landroid/app/Activity;)V
    :cond_morphe_focus_restore_done

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object v0, p0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lbbkt;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    const/4 v2, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    .line 25
    :goto_0
    iget-object v0, v0, Lbbkt;->i:Lazfi;

    .line 26
    .line 27
    iget-object v0, v0, Lazfi;->f:Lazfe;

    .line 28
    .line 29
    sget v3, Lazfe;->d:I

    .line 30
    .line 31
    iget v3, v0, Lazfe;->c:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    sget-object v3, Lbash;->b:Lbash;

    .line 36
    .line 37
    if-eq v2, v1, :cond_2

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    if-eq v2, v1, :cond_1

    .line 41
    .line 42
    const-string v1, "FULL"

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    const-string v1, "PIP"

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    const-string v1, "NONE"

    .line 49
    .line 50
    :goto_1
    const-string v4, "AudioFocus WindowFocusChanged, windowFocusType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 58
    .line 59
    :cond_3
    iput v2, v0, Lazfe;->c:I

    .line 60
    .line 61
    iget-boolean v1, v0, Lazfe;->a:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lazfe;->d()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lazfe;->c(Z)V

    .line 74
    .line 75
    iget-object v0, v0, Lazfe;->b:Lazfi;

    .line 76
    .line 77
    iget-object v0, v0, Lazfi;->j:Lazff;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v1, Lbash;->b:Lbash;

    .line 82
    .line 83
    const-string v2, "AudioFocus WindowFocusChanged, causing play"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Lazff;->b()V

    .line 90
    .line 91
    :cond_4
    iget-object p0, p0, Liqw;->J:Lckup;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Lakmq;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lakmq;->h(Z)V

    .line 101
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrld;->c(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v0, "interstitial_tag_sign_in"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Liqw;->C:Z

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Liqw;->y(ZZ)V

    .line 29
    .line 30
    iget-object v0, p0, Liqw;->aI:Lckup;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lrkg;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrkg;->c()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Liqw;->bk:Llpd;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Llpd;->h(Z)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final q(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liqx;->n(Landroid/content/Intent;)V

    .line 8
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Liqw;->az:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Long;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Long;->a()V

    .line 16
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->cd:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lbbkt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lbbkt;->c()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lbbkt;

    .line 26
    .line 27
    const/16 v1, 0x17

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lbbkt;->an(ZI)V

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->f()V

    .line 36
    .line 37
    iget-object v0, p0, Liqw;->by:Liqv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Liqv;->a()V

    .line 41
    .line 42
    iget-object v0, p0, Liqw;->bX:Lckup;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lapex;

    .line 49
    .line 50
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lbqle;

    .line 57
    .line 58
    sget-object v3, Lbqen;->b:Lbnij;

    .line 59
    .line 60
    sget-object v4, Lbqen;->a:Lbqen;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lbqem;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    iget-object v5, v4, Lbqem;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v5, Lbqen;

    .line 74
    const/4 v6, 0x2

    .line 75
    .line 76
    iput v6, v5, Lbqen;->d:I

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    iput-object v6, v5, Lbqen;->e:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Lbqen;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Lbqlf;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 101
    .line 102
    iget-object v0, p0, Liqw;->f:Lfu;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Liqw;->d()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0, v2, v2}, Liqw;->y(ZZ)V

    .line 115
    .line 116
    iget-object v0, p0, Liqw;->cc:Lckup;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Lisj;

    .line 123
    .line 124
    iget-object v1, p0, Liqw;->T:Lckup;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    check-cast v1, Lrkb;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lrkb;->c()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Lisj;->d(Lbqlf;)V

    .line 142
    .line 143
    iget-object p0, p0, Liqw;->ax:Lckup;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lasag;

    .line 150
    .line 151
    iget-boolean v0, v0, Lasag;->e:Z

    .line 152
    const/4 v1, 0x3

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lasag;

    .line 161
    .line 162
    sget-object v0, Lbyfn;->a:Lbyfn;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Lbyfm;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    iget-object v3, v0, Lbyfm;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v3, Lbyfn;

    .line 176
    .line 177
    iput v1, v3, Lbyfn;->c:I

    .line 178
    .line 179
    iget v1, v3, Lbyfn;->b:I

    .line 180
    or-int/2addr v1, v2

    .line 181
    .line 182
    iput v1, v3, Lbyfn;->b:I

    .line 183
    .line 184
    sget-object v1, Lbtyb;->cl:Lbtyb;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 191
    .line 192
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lawsn;->a()J

    .line 196
    move-result-wide v1

    .line 197
    .line 198
    iput-wide v1, p0, Lawuy;->j:J

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 202
    return-void

    .line 203
    .line 204
    :cond_2
    sget-object v0, Lbyfn;->a:Lbyfn;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lbyfm;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    iget-object v3, v0, Lbyfm;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v3, Lbyfn;

    .line 218
    .line 219
    iput v1, v3, Lbyfn;->c:I

    .line 220
    .line 221
    iget v1, v3, Lbyfn;->b:I

    .line 222
    or-int/2addr v1, v2

    .line 223
    .line 224
    iput v1, v3, Lbyfn;->b:I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    check-cast v0, Lbyfn;

    .line 231
    .line 232
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    check-cast v1, Lbtya;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v2, Lbtyc;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 251
    .line 252
    const/16 v0, 0x9b

    .line 253
    .line 254
    iput v0, v2, Lbtyc;->c:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Lbtyc;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Lasag;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 270
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Liox;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Liox;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(Lbqlf;Lnka;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Liqw;->bM:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Looi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Looi;->t(Lbqlf;Lnka;)V

    .line 16
    return-void
.end method

.method public final u(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Liox;->q(Landroid/content/Intent;)V

    .line 4
    return-void
.end method

.method public final v(Lkim;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkim;->g()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Liqw;->bY:Lckup;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Latqn;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Latqg;->ak()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Latqg;->H()V

    .line 34
    .line 35
    iget-object p0, p0, Liqw;->bW:Lckup;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lnqh;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lnqh;->a()V

    .line 45
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrld;->c(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Liqw;->y(ZZ)V

    .line 19
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 4
    return-void
.end method

.method private static final morpheFindViewWithDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 4
    if-eqz p0, :cond_morphe_desc_none
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :cond_morphe_desc_children
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :cond_morphe_desc_children
    return-object p0
    :cond_morphe_desc_children
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :cond_morphe_desc_none
    check-cast p0, Landroid/view/ViewGroup;
    const/4 v0, 0x0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v1
    :cond_morphe_desc_loop
    if-ge v0, v1, :cond_morphe_desc_none
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->morpheFindViewWithDescription(Landroid/view/View;Ljava/lang/CharSequence;)Landroid/view/View;
    move-result-object v3
    if-eqz v3, :cond_morphe_desc_next
    return-object v3
    :cond_morphe_desc_next
    add-int/lit8 v0, v0, 0x1
    goto :cond_morphe_desc_loop
    :cond_morphe_desc_none
    const/4 v0, 0x0
    return-object v0
.end method
