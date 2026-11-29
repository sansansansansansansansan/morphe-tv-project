.class public final Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbiva;
.implements Lbjhk;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lbjfc;

.field private isPeerDestroyed:Z

.field private peer:Lphk;

.field private final tracedLifecycleRegistry:Lbxx;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbxx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbxx;-><init>(Lbxr;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->tracedLifecycleRegistry:Lbxx;

    .line 11
    .line 12
    new-instance v0, Lbjfc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbjfc;-><init>(Lec;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Laeew;->c()V

    .line 21
    return-void
.end method

.method static create(Lbhzu;)Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 12
    return-object v0
.end method

.method private createPeer()V
    .locals 4

    .line 1
    .line 2
    const-class v0, Lphl;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lphl;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 11
    .line 12
    const-string v2, "CreatePeer"

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lbjju;->g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lphl;->m()Lphk;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer:Lphk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    throw p0
.end method

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbivy;->f(Lec;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public componentContext()Landroid/content/Context;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->componentContext:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbivd;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->componentContext:Landroid/content/Context;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->componentContext:Landroid/content/Context;

    .line 18
    return-object p0
.end method

.method protected createComponentManager()Lbivl;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbivl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lbivl;-><init>(Lec;Z)V

    .line 7
    return-object v0
.end method

.method protected bridge synthetic createComponentManager()Lbivy;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->createComponentManager()Lbivl;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lbjjj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    iget-object p0, p0, Lbjfc;->b:Lbjjj;

    .line 5
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->componentContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCustomLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbiuz;->a(Lec;)Ljava/util/Locale;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getDefaultViewModelProviderFactory()Lbzo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->getDefaultViewModelProviderFactory()Lbzo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->tracedLifecycleRegistry:Lbxx;

    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Lphk;

    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    const-string v1, "Fragment:onActivityResult"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbjfc;->a(Ljava/lang/String;)Lbjho;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lbjho;->close()V

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    throw p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {}, Lbjfn;->k()V

    return-void

    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->isPeerDestroyed:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onAttach(Landroid/content/Context;)V

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer:Lphk;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->createPeer()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->getLifecycle()Lbxo;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance v0, Lbiuo;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->tracedLifecycleRegistry:Lbxx;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lbiuo;-><init>(Lbjfc;Lbxx;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lec;->getParentFragment()Lec;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    instance-of v0, p1, Lbjhk;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 46
    .line 47
    iget-object v0, p0, Lbjfc;->b:Lbjjj;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Lbjhk;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lbjhk;->getAnimationRef()Lbjjj;

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lbjfc;->g(Lbjjj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lbjfn;->k()V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-static {}, Lbjfn;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    :goto_0
    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget-object p1, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lec;->getActivity()Lei;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    instance-of v0, p1, Lpeo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lpeo;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lpeo;->gD(Lphk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    throw p0
.end method

.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lun;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lun;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, Lbjfc;->h(II)Lbjho;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbjfn;->k()V

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 1
    .line 2
    .line 3
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    .line 4
    move-result-object v3

    .line 5
    .line 6
    iget-object v4, v3, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Leqo;->getPreferenceManager()Lerb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "youtube"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lerb;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f170022

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0, v5}, Leqo;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lec;->getActivity()Lei;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lkp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Lkp;->getSupportActionBar()Lkb;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lec;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    const v2, 0x7f06005a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lkb;->f(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    :cond_1
    const-string v5, "settings_header_dogfood_settings"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Lphk;->b(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    const-string v5, "settings_header_developer_settings"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lphk;->b(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    const-string v5, "settings_header_paid_memberships"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object v5, v3, Lphk;->b:Lkim;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lkim;->d()Ljava/lang/CharSequence;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->R(Z)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v5}, Lkim;->b()Lbqlf;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    const/4 v1, 0x1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->R(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    new-instance v0, Lphi;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v3, v5}, Lphi;-><init>(Lphk;Lbqlf;)V

    .line 110
    .line 111
    iput-object v0, v4, Landroidx/preference/Preference;->o:Leqc;

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->R(Z)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v3}, Lphk;->a()Lpey;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    new-instance v5, Lphh;

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v3}, Lphh;-><init>(Lphk;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v5}, Lpey;->n(Lpex;)V

    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsNamePatch;->getCustomSettingsName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    move-result-object v0

    iget-object v0, v0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "morphe_settings_root"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    :cond_5
    nop

    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    move-result-object v0

    iget-object v0, v0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;->getNeedles()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->beginCapture()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/preference/PreferenceGroup;->patch_hideMatching([Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->endCapture()V

    :cond_6
    nop

    .line 130
    :cond_7
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lbjfn;->k()V

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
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

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onDestroy()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lphk;->a()Lpey;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Lpey;->n(Lpex;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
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
    move-exception v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    :goto_0
    throw p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onDestroyView()V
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

.method public onDetach()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onDetach()V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->isPeerDestroyed:Z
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
    move-exception v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    throw p0
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lbivd;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lbivd;-><init>(Lec;Landroid/view/LayoutInflater;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lbjfn;->k()V

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    :goto_0
    throw p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    const-string p1, "Fragment:onOptionsItemSelected"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbjfc;->a(Ljava/lang/String;)Lbjho;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbjho;->close()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    throw p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onResume()V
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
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

.method public onStart()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onStart()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget-object p0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    const v1, 0x7f06005a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    throw p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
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

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->onViewStateRestored(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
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

.method public bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer()Lphk;

    move-result-object p0

    return-object p0
.end method

.method public peer()Lphk;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->peer:Lphk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->isPeerDestroyed:Z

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

.method public setAnimationRef(Lbjjj;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbjfc;->g(Lbjjj;Z)V

    .line 6
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :cond_1
    :goto_0
    const-string v0, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    return-void
.end method

.method public setBackPressRef(Lbjjj;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    iput-object p1, p0, Lbjfc;->c:Lbjjj;

    .line 5
    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setExitTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setReenterTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string p1, "Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setReturnTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_SettingsHeadersFragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
