.class public final Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbiva;
.implements Lbjhk;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lbjfc;

.field private isPeerDestroyed:Z

.field private peer:Lpgi;

.field private final tracedLifecycleRegistry:Lbxx;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxx;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbxx;-><init>(Lbxr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbxx;

    .line 10
    .line 11
    new-instance v0, Lbjfc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbjfc;-><init>(Lec;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 17
    .line 18
    invoke-static {}, Laeew;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static create(Lbhzu;)Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private createPeer()V
    .locals 4

    .line 1
    const-class v0, Lpgk;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpgk;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 10
    .line 11
    const-string v2, "CreatePeer"

    .line 12
    .line 13
    const/16 v3, 0x15

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lbjju;->g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Lpgk;->h()Lpgi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Lpgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Lpgi;

    .line 29
    .line 30
    iput-object p0, v0, Lpgi;->G:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
.end method

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbivy;->f(Lec;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public componentContext()Landroid/content/Context;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbivd;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 17
    .line 18
    return-object p0
.end method

.method protected createComponentManager()Lbivl;
    .locals 2

    .line 1
    new-instance v0, Lbivl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lbivl;-><init>(Lec;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic createComponentManager()Lbivy;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->createComponentManager()Lbivl;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lbjjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    iget-object p0, p0, Lbjfc;->b:Lbjjj;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCustomLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {p0}, Lbiuz;->a(Lec;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()Lcab;
    .locals 2

    .line 1
    new-instance v0, Lcac;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getDefaultViewModelCreationExtras()Lcab;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcac;-><init>(Lcab;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbza;->c:Lcaa;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcac;->b(Lcaa;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic getDefaultViewModelProviderFactory()Lbzo;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getDefaultViewModelProviderFactory()Lbzo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lpgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    const-string v1, "Fragment:onActivityResult"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbjfc;->a(Ljava/lang/String;)Lbjho;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lbjho;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onAttach(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Lpgi;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->createPeer()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getLifecycle()Lbxo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lbiuo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbxx;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lbiuo;-><init>(Lbjfc;Lbxx;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lec;->getParentFragment()Lec;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lbjhk;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 45
    .line 46
    iget-object v0, p0, Lbjfc;->b:Lbjjj;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lbjhk;

    .line 51
    .line 52
    invoke-interface {p1}, Lbjhk;->getAnimationRef()Lbjjj;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, p1, v0}, Lbjfc;->g(Lbjjj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lbjfn;->k()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_2
    invoke-static {}, Lbjfn;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lun;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lbjfc;->h(II)Lbjho;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbjfn;->k()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Lpgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, v0, Lpgi;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 6
    .line 7
    invoke-virtual {v3}, Leqo;->getPreferenceManager()Lerb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "youtube"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lerb;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f17001d

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Leqo;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lec;->getActivity()Lei;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lased;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lpgi;->x:Lasee;

    .line 38
    .line 39
    const-string v1, "enable_auto_offline"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/preference/TwoStatePreference;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 51
    .line 52
    const-string v2, "auto_offline_max_num_songs"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 64
    .line 65
    const-string v4, "offline_quality"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/preference/ListPreference;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Lpgi;->B:Landroidx/preference/ListPreference;

    .line 77
    .line 78
    const-string v4, "offline_audio_quality"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/preference/ListPreference;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lpgi;->C:Landroidx/preference/ListPreference;

    .line 90
    .line 91
    const-string v4, "offline_policy"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroidx/preference/TwoStatePreference;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Lpgi;->D:Landroidx/preference/TwoStatePreference;

    .line 103
    .line 104
    const-string v4, "offline_use_sd_card"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroidx/preference/TwoStatePreference;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v5, v0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 116
    .line 117
    iget-object v5, v0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 118
    .line 119
    iget-object v6, v5, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 120
    .line 121
    const v7, 0x7f1407d3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const-string v5, "pref_enable_smart_download_recent_music"

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroidx/preference/TwoStatePreference;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v6, v0, Lpgi;->y:Landroidx/preference/TwoStatePreference;

    .line 143
    .line 144
    const-string v6, "offline_insert_sd_card"

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v7, "offline_category_sdcard_storage"

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v8, "show_device_files"

    .line 165
    .line 166
    invoke-virtual {v3, v8}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Landroidx/preference/TwoStatePreference;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object v10, v2

    .line 176
    iget-object v2, v0, Lpgi;->c:Landroid/content/Context;

    .line 177
    .line 178
    iget-object v11, v0, Lpgi;->F:Laymh;

    .line 179
    .line 180
    move-object v12, v5

    .line 181
    iget-object v5, v0, Lpgi;->d:Llxg;

    .line 182
    .line 183
    move-object v13, v6

    .line 184
    iget-object v6, v0, Lpgi;->e:Llpd;

    .line 185
    .line 186
    move-object v14, v7

    .line 187
    iget-object v7, v0, Lpgi;->f:Layuq;

    .line 188
    .line 189
    move-object v15, v8

    .line 190
    iget-object v8, v0, Lpgi;->i:Lrkk;

    .line 191
    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    iget-object v9, v0, Lpgi;->g:Llzc;

    .line 195
    .line 196
    move-object/from16 v17, v10

    .line 197
    .line 198
    iget-object v10, v0, Lpgi;->l:Lrlg;

    .line 199
    .line 200
    move-object/from16 v18, v11

    .line 201
    .line 202
    iget-object v11, v0, Lpgi;->s:Laynv;

    .line 203
    .line 204
    move-object/from16 v19, v12

    .line 205
    .line 206
    iget-object v12, v0, Lpgi;->u:Lawxm;

    .line 207
    .line 208
    move-object/from16 v20, v13

    .line 209
    .line 210
    iget-object v13, v0, Lpgi;->t:Lawye;

    .line 211
    .line 212
    move-object/from16 v21, v14

    .line 213
    .line 214
    iget-object v14, v0, Lpgi;->v:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    move-object/from16 v22, v15

    .line 217
    .line 218
    iget-object v15, v0, Lpgi;->q:Lclja;

    .line 219
    .line 220
    move-object/from16 p0, v1

    .line 221
    .line 222
    iget-object v1, v0, Lpgi;->r:Lcljd;

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    iget-object v1, v0, Lpgi;->p:Lbdyj;

    .line 227
    .line 228
    move-object/from16 p2, v1

    .line 229
    .line 230
    iget-object v1, v0, Lpgi;->j:Lkio;

    .line 231
    .line 232
    move-object/from16 v23, v18

    .line 233
    .line 234
    move-object/from16 v18, v1

    .line 235
    .line 236
    new-instance v1, Lpms;

    .line 237
    .line 238
    invoke-virtual/range {v23 .. v23}, Laymh;->b()Layur;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    move-object/from16 v24, v1

    .line 243
    .line 244
    iget-object v1, v0, Lpgi;->x:Lasee;

    .line 245
    .line 246
    move-object/from16 v28, p0

    .line 247
    .line 248
    move-object/from16 v30, v4

    .line 249
    .line 250
    move-object/from16 v27, v16

    .line 251
    .line 252
    move-object/from16 v29, v17

    .line 253
    .line 254
    move-object/from16 v31, v19

    .line 255
    .line 256
    move-object/from16 v25, v20

    .line 257
    .line 258
    move-object/from16 v26, v21

    .line 259
    .line 260
    move-object/from16 v32, v22

    .line 261
    .line 262
    move-object/from16 v4, v23

    .line 263
    .line 264
    move-object/from16 v16, p1

    .line 265
    .line 266
    move-object/from16 v17, p2

    .line 267
    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    move-object/from16 v1, v24

    .line 271
    .line 272
    invoke-direct/range {v1 .. v19}, Lpms;-><init>(Landroid/content/Context;Lbxr;Layur;Llxg;Llpd;Layuq;Lrkk;Llzc;Lrlg;Laynv;Lawxm;Lawye;Ljava/util/concurrent/Executor;Lclja;Lcljd;Lbdyj;Lkio;Lasee;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Lkio;->e()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v7, 0x1

    .line 281
    if-eqz v4, :cond_1

    .line 282
    .line 283
    iget-object v4, v0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 284
    .line 285
    iget-object v8, v1, Lpms;->h:Lrkk;

    .line 286
    .line 287
    move-object/from16 v9, v28

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v4, v10}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Lpmj;

    .line 297
    .line 298
    invoke-direct {v10, v1, v4}, Lpmj;-><init>(Lpms;Landroidx/preference/TwoStatePreference;)V

    .line 299
    .line 300
    .line 301
    iput-object v10, v4, Landroidx/preference/Preference;->n:Leqb;

    .line 302
    .line 303
    iget-object v10, v1, Lpms;->e:Llxg;

    .line 304
    .line 305
    invoke-virtual {v10}, Llxg;->i()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v4, v11}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 313
    .line 314
    move-object/from16 v11, v29

    .line 315
    .line 316
    invoke-virtual {v8, v11}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v9}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->K(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0x1f4

    .line 331
    .line 332
    invoke-virtual {v4, v7, v9, v7}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->l(III)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Llxg;->c()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v4, v9}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->o(I)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->d:Lqnz;

    .line 343
    .line 344
    new-instance v9, Lplz;

    .line 345
    .line 346
    invoke-direct {v9, v1, v4}, Lplz;-><init>(Lpms;Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;)V

    .line 347
    .line 348
    .line 349
    iput-object v9, v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->e:Lplz;

    .line 350
    .line 351
    new-instance v9, Lpma;

    .line 352
    .line 353
    invoke-direct {v9, v1}, Lpma;-><init>(Lpms;)V

    .line 354
    .line 355
    .line 356
    iput-object v9, v4, Landroidx/preference/Preference;->n:Leqb;

    .line 357
    .line 358
    iget-object v4, v0, Lpgi;->y:Landroidx/preference/TwoStatePreference;

    .line 359
    .line 360
    const-wide/32 v9, 0x2b47836

    .line 361
    .line 362
    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    invoke-virtual {v15, v9, v10, v11, v12}, Lapgl;->c(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    long-to-int v9, v9

    .line 370
    if-nez v9, :cond_0

    .line 371
    .line 372
    invoke-virtual {v3}, Lec;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const v10, 0x7f1407b2

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_0
    invoke-virtual {v3}, Lec;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    new-array v12, v7, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v11, v12, v5

    .line 406
    .line 407
    const v11, 0x7f120034

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v11, v9, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :goto_0
    move-object/from16 v12, v31

    .line 418
    .line 419
    invoke-virtual {v8, v12}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v8, v1, Lpms;->c:Lbxr;

    .line 427
    .line 428
    invoke-virtual {v1}, Lpms;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v10, Lpmk;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v11, Lpml;

    .line 438
    .line 439
    invoke-direct {v11, v1, v4}, Lpml;-><init>(Lpms;Landroidx/preference/TwoStatePreference;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v9, v10, v11}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lpms;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    new-instance v10, Lpmo;

    .line 454
    .line 455
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object v11, v1, Lpms;->l:Ljava/util/concurrent/Executor;

    .line 459
    .line 460
    invoke-virtual {v9, v10, v11}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    new-instance v10, Lpmp;

    .line 465
    .line 466
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v9, v10}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    new-instance v10, Lpmm;

    .line 474
    .line 475
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lpmn;

    .line 479
    .line 480
    invoke-direct {v11, v4}, Lpmn;-><init>(Landroidx/preference/TwoStatePreference;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v9, v10, v11}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_1
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v8, v0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 492
    .line 493
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    iget-object v8, v0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 501
    .line 502
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v8, v0, Lpgi;->y:Landroidx/preference/TwoStatePreference;

    .line 510
    .line 511
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 512
    .line 513
    .line 514
    :goto_1
    iget-object v4, v0, Lpgi;->B:Landroidx/preference/ListPreference;

    .line 515
    .line 516
    iget-object v8, v1, Lpms;->o:Lkio;

    .line 517
    .line 518
    invoke-virtual {v8}, Lkio;->e()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_2

    .line 523
    .line 524
    sget-object v8, Lkiu;->b:Ljava/util/List;

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_2
    sget-object v8, Lkiu;->a:Lbkff;

    .line 528
    .line 529
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 540
    .line 541
    move v11, v5

    .line 542
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    const-string v13, ""

    .line 547
    .line 548
    const/4 v14, -0x1

    .line 549
    if-ge v11, v12, :cond_4

    .line 550
    .line 551
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Lbzid;

    .line 556
    .line 557
    invoke-static {v12}, Lazdw;->b(Lbzid;)I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    if-ne v15, v14, :cond_3

    .line 562
    .line 563
    aput-object v13, v9, v11

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_3
    iget-object v13, v1, Lpms;->b:Landroid/content/Context;

    .line 567
    .line 568
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    aput-object v13, v9, v11

    .line 573
    .line 574
    :goto_4
    invoke-static {v12, v14}, Lazdw;->a(Lbzid;I)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    aput-object v12, v10, v11

    .line 583
    .line 584
    add-int/lit8 v11, v11, 0x1

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_4
    invoke-virtual {v4, v9}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    iput-object v10, v4, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 591
    .line 592
    aget-object v8, v10, v5

    .line 593
    .line 594
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v8, v1, Lpms;->f:Llpd;

    .line 598
    .line 599
    invoke-virtual {v8}, Layty;->e()Lbzid;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v9, v14}, Lazdw;->a(Lbzid;I)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v4, v9}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v0, Lpgi;->C:Landroidx/preference/ListPreference;

    .line 615
    .line 616
    sget-object v9, Lkiu;->c:Lbkff;

    .line 617
    .line 618
    move-object v10, v9

    .line 619
    check-cast v10, Lbklz;

    .line 620
    .line 621
    iget v10, v10, Lbklz;->c:I

    .line 622
    .line 623
    new-array v11, v10, [Ljava/lang/CharSequence;

    .line 624
    .line 625
    new-array v12, v10, [Ljava/lang/CharSequence;

    .line 626
    .line 627
    move v15, v5

    .line 628
    :goto_5
    if-ge v15, v10, :cond_9

    .line 629
    .line 630
    invoke-virtual {v9, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v16

    .line 634
    check-cast v16, Lbyyx;

    .line 635
    .line 636
    move/from16 p0, v5

    .line 637
    .line 638
    iget-object v5, v1, Lpms;->b:Landroid/content/Context;

    .line 639
    .line 640
    invoke-virtual/range {v16 .. v16}, Lbyyx;->ordinal()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    if-eq v14, v7, :cond_7

    .line 645
    .line 646
    const/4 v7, 0x2

    .line 647
    if-eq v14, v7, :cond_6

    .line 648
    .line 649
    const/4 v7, 0x3

    .line 650
    if-eq v14, v7, :cond_5

    .line 651
    .line 652
    const/4 v7, -0x1

    .line 653
    goto :goto_6

    .line 654
    :cond_5
    const v7, 0x7f140644

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_6
    const v7, 0x7f140646

    .line 659
    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_7
    const v7, 0x7f140645

    .line 663
    .line 664
    .line 665
    :goto_6
    const/4 v14, -0x1

    .line 666
    if-eq v7, v14, :cond_8

    .line 667
    .line 668
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    goto :goto_7

    .line 673
    :cond_8
    move-object v5, v13

    .line 674
    :goto_7
    aput-object v5, v11, v15

    .line 675
    .line 676
    invoke-static/range {v16 .. v16}, Lazcx;->b(Lbyyx;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    aput-object v5, v12, v15

    .line 681
    .line 682
    add-int/lit8 v15, v15, 0x1

    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    move/from16 v5, p0

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_9
    move/from16 p0, v5

    .line 689
    .line 690
    invoke-virtual {v4, v11}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    iput-object v12, v4, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 694
    .line 695
    aget-object v5, v12, p0

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8}, Layty;->e()Lbzid;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8}, Llpd;->c()Lbyyx;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v5}, Lazcx;->b(Lbyyx;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v4, v5}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v4, v0, Lpgi;->B:Landroidx/preference/ListPreference;

    .line 715
    .line 716
    const v5, 0x7f1407d6

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->P(I)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v0, Lpgi;->B:Landroidx/preference/ListPreference;

    .line 723
    .line 724
    iget-object v7, v4, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 725
    .line 726
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iput-object v5, v4, Landroidx/preference/DialogPreference;->a:Ljava/lang/CharSequence;

    .line 731
    .line 732
    iget-object v4, v0, Lpgi;->m:Lazcu;

    .line 733
    .line 734
    invoke-virtual {v4}, Lazcu;->m()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    const/4 v5, 0x0

    .line 739
    if-eqz v4, :cond_a

    .line 740
    .line 741
    iget-object v4, v0, Lpgi;->n:Laxna;

    .line 742
    .line 743
    invoke-virtual {v4}, Laxna;->a()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_a

    .line 748
    .line 749
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 750
    .line 751
    const/16 v7, 0x1e

    .line 752
    .line 753
    if-lt v4, v7, :cond_a

    .line 754
    .line 755
    iget-object v4, v0, Lpgi;->w:Lazbp;

    .line 756
    .line 757
    iget-object v6, v0, Lpgi;->D:Landroidx/preference/TwoStatePreference;

    .line 758
    .line 759
    iget v6, v6, Landroidx/preference/Preference;->p:I

    .line 760
    .line 761
    iget-object v7, v4, Lazbp;->a:Lcnhe;

    .line 762
    .line 763
    new-instance v9, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 764
    .line 765
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Landroid/content/Context;

    .line 770
    .line 771
    iget-object v10, v4, Lazbp;->b:Lcnhe;

    .line 772
    .line 773
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    check-cast v10, Lei;

    .line 778
    .line 779
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v4, v4, Lazbp;->c:Lcnhe;

    .line 783
    .line 784
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Layuj;

    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-direct {v9, v7, v10, v4, v6}, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;-><init>(Landroid/content/Context;Lei;Layuj;I)V

    .line 794
    .line 795
    .line 796
    new-instance v4, Lpga;

    .line 797
    .line 798
    invoke-direct {v4, v0}, Lpga;-><init>(Lpgi;)V

    .line 799
    .line 800
    .line 801
    iput-object v4, v9, Landroidx/preference/Preference;->n:Leqb;

    .line 802
    .line 803
    invoke-virtual {v0, v5}, Lpgi;->a(Lcizk;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4, v9}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iget-object v6, v0, Lpgi;->D:Landroidx/preference/TwoStatePreference;

    .line 818
    .line 819
    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_a
    iget-object v4, v0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 824
    .line 825
    const v7, 0x7f0e0056

    .line 826
    .line 827
    .line 828
    iput v7, v4, Landroidx/preference/Preference;->C:I

    .line 829
    .line 830
    iget-object v4, v0, Lpgi;->D:Landroidx/preference/TwoStatePreference;

    .line 831
    .line 832
    invoke-virtual {v6}, Layty;->j()Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v4, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 837
    .line 838
    .line 839
    :goto_8
    iget-object v4, v0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 840
    .line 841
    new-instance v6, Lplt;

    .line 842
    .line 843
    invoke-direct {v6, v1}, Lplt;-><init>(Lpms;)V

    .line 844
    .line 845
    .line 846
    iput-object v6, v4, Landroidx/preference/Preference;->n:Leqb;

    .line 847
    .line 848
    invoke-virtual {v8}, Layty;->n()Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    invoke-virtual {v4, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 853
    .line 854
    .line 855
    iget-object v4, v0, Lpgi;->k:Lakgz;

    .line 856
    .line 857
    invoke-interface {v4}, Lakgz;->l()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-nez v6, :cond_b

    .line 862
    .line 863
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iget-object v6, v0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 868
    .line 869
    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    move-object/from16 v13, v25

    .line 877
    .line 878
    invoke-virtual {v4, v13}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    move-object/from16 v14, v26

    .line 886
    .line 887
    invoke-virtual {v4, v14}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_b
    move-object/from16 v13, v25

    .line 892
    .line 893
    move-object/from16 v14, v26

    .line 894
    .line 895
    invoke-interface {v4}, Lakgz;->j()Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-nez v4, :cond_c

    .line 900
    .line 901
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    iget-object v6, v0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 906
    .line 907
    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4, v14}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :cond_c
    invoke-virtual {v3}, Leqo;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v4, v13}, Landroidx/preference/PreferenceGroup;->af(Landroidx/preference/Preference;)Z

    .line 923
    .line 924
    .line 925
    :goto_9
    iget-object v4, v1, Lpms;->h:Lrkk;

    .line 926
    .line 927
    move-object/from16 v15, v32

    .line 928
    .line 929
    invoke-virtual {v4, v15}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    move-object/from16 v9, v27

    .line 934
    .line 935
    invoke-virtual {v9, v4}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v4, Lplu;

    .line 939
    .line 940
    invoke-direct {v4, v1, v2, v9}, Lplu;-><init>(Lpms;Landroid/content/Context;Landroidx/preference/TwoStatePreference;)V

    .line 941
    .line 942
    .line 943
    iput-object v4, v9, Landroidx/preference/Preference;->n:Leqb;

    .line 944
    .line 945
    invoke-virtual {v8}, Llpd;->m()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v9, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v1, v30

    .line 953
    .line 954
    invoke-virtual {v3, v1}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_d

    .line 959
    .line 960
    iget-object v0, v0, Lpgi;->x:Lasee;

    .line 961
    .line 962
    new-instance v1, Lasdz;

    .line 963
    .line 964
    const v2, 0xda1e

    .line 965
    .line 966
    .line 967
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0, v1, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 975
    .line 976
    .line 977
    :cond_d
    invoke-virtual {v3}, Lec;->requireActivity()Lei;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lkp;

    .line 982
    .line 983
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_e

    .line 988
    .line 989
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 990
    .line 991
    invoke-virtual {v3}, Lec;->getContext()Landroid/content/Context;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const v3, 0x7f06005a

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Lkb;->f(Landroid/graphics/drawable/Drawable;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_e
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lbjfn;->k()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v0}, Lbjho;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lbivd;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lbivd;-><init>(Lec;Landroid/view/LayoutInflater;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lbjfn;->k()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    const-string p1, "Fragment:onOptionsItemSelected"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjfc;->a(Ljava/lang/String;)Lbjho;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lbjho;->close()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onPause()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onPause()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Lpgi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbyei;->a:Lbyei;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbyeh;

    .line 20
    .line 21
    iget-object v1, p0, Lpgi;->B:Landroidx/preference/ListPreference;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lazdw;->c(I)Lbzid;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lbzid;->a:Lbzid;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    :catch_0
    :cond_0
    :try_start_2
    sget-object v1, Lbzid;->e:Lbzid;

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lpgi;->e:Llpd;

    .line 46
    .line 47
    invoke-virtual {v2}, Layty;->e()Lbzid;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, -0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v3, v1, :cond_4

    .line 55
    .line 56
    sget-object v3, Lbzid;->a:Lbzid;

    .line 57
    .line 58
    if-eq v1, v3, :cond_2

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v3, v5

    .line 63
    :goto_0
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lazdw;->a(Lbzid;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v4, :cond_3

    .line 71
    .line 72
    iget-object v7, v2, Layty;->b:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v8, "offline_quality"

    .line 83
    .line 84
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lbyeh;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v3, Lbyei;

    .line 97
    .line 98
    iget v1, v1, Lbzid;->l:I

    .line 99
    .line 100
    iput v1, v3, Lbyei;->c:I

    .line 101
    .line 102
    iget v1, v3, Lbyei;->b:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    iput v1, v3, Lbyei;->b:I

    .line 107
    .line 108
    move v1, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v1, v5

    .line 111
    :goto_1
    iget-object v3, p0, Lpgi;->C:Landroidx/preference/ListPreference;

    .line 112
    .line 113
    iget-object v3, v3, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Llpd;->b(Ljava/lang/String;)Lbyyx;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2}, Llpd;->c()Lbyyx;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-ne v7, v3, :cond_5

    .line 124
    .line 125
    move v6, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object v1, Lbyyx;->a:Lbyyx;

    .line 128
    .line 129
    if-eq v3, v1, :cond_6

    .line 130
    .line 131
    move v5, v6

    .line 132
    :cond_6
    invoke-static {v5}, Lbjyk;->a(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lazcx;->a(Lbyyx;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eq v1, v4, :cond_7

    .line 140
    .line 141
    iget-object v4, v2, Llpd;->b:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v5, "offline_audio_quality"

    .line 152
    .line 153
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lbyeh;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v1, Lbyei;

    .line 166
    .line 167
    iget v3, v3, Lbyyx;->e:I

    .line 168
    .line 169
    iput v3, v1, Lbyei;->d:I

    .line 170
    .line 171
    iget v3, v1, Lbyei;->b:I

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x8

    .line 174
    .line 175
    iput v3, v1, Lbyei;->b:I

    .line 176
    .line 177
    :goto_2
    iget-object v1, p0, Lpgi;->D:Landroidx/preference/TwoStatePreference;

    .line 178
    .line 179
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Llpd;->g(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lpgi;->j:Lkio;

    .line 185
    .line 186
    invoke-virtual {v1}, Lkio;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    iget-object v1, p0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 193
    .line 194
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iget-object v1, p0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 199
    .line 200
    iget v1, v1, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 201
    .line 202
    iget-object v2, p0, Lpgi;->d:Llxg;

    .line 203
    .line 204
    invoke-virtual {v2}, Llxg;->c()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eq v1, v3, :cond_8

    .line 209
    .line 210
    iget-object v1, p0, Lpgi;->A:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 211
    .line 212
    iget v1, v1, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Llxg;->f(I)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-object v1, p0, Lpgi;->d:Llxg;

    .line 218
    .line 219
    iget-object v2, p0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 220
    .line 221
    iget-boolean v2, v2, Landroidx/preference/TwoStatePreference;->a:Z

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Llxg;->e(Z)V

    .line 224
    .line 225
    .line 226
    :cond_9
    if-eqz v6, :cond_b

    .line 227
    .line 228
    iget-object p0, p0, Lpgi;->h:Lasag;

    .line 229
    .line 230
    iget-boolean v1, p0, Lasag;->e:Z

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    sget-object v1, Lbtyb;->dM:Lbtyb;

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 241
    .line 242
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 243
    .line 244
    invoke-interface {v0}, Lawsn;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    iput-wide v1, p0, Lawuy;->j:J

    .line 249
    .line 250
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 255
    .line 256
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lbtya;

    .line 261
    .line 262
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v2, Lbtyc;

    .line 268
    .line 269
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lbyei;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 279
    .line 280
    const/16 v0, 0xda

    .line 281
    .line 282
    iput v0, v2, Lbtyc;->c:I

    .line 283
    .line 284
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lbtyc;

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_3
    invoke-static {}, Lbjfn;->k()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :catchall_0
    move-exception p0

    .line 298
    :try_start_3
    invoke-static {}, Lbjfn;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    throw p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Lpgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, -0xe50ead6

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    const v3, 0x66cdf1

    .line 24
    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const-string v2, "clear_offline"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lpgi;->p:Lbdyj;

    .line 39
    .line 40
    iget-object v1, p0, Lpgi;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f1402b5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lkl;->i(I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f1407af

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lkl;->d(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpgb;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lpgb;-><init>(Lpgi;)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f14087f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v1}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f1402b6

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p1, v1, v2}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lkl;->j()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lpgi;->r:Lcljd;

    .line 80
    .line 81
    const-wide/32 v1, 0x2ba0837

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lpgi;->x:Lasee;

    .line 91
    .line 92
    new-instance p1, Lasdz;

    .line 93
    .line 94
    const v0, 0x49bf1

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return v4

    .line 108
    :cond_3
    const-string v0, "offline_use_sd_card"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object p1, Lbvbi;->a:Lbvbi;

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lbvbh;

    .line 123
    .line 124
    sget-object v0, Lbvaw;->a:Lbvaw;

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lbvav;

    .line 131
    .line 132
    iget-object v1, p0, Lpgi;->E:Landroidx/preference/TwoStatePreference;

    .line 133
    .line 134
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 135
    .line 136
    if-eq v4, v1, :cond_4

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/4 v1, 0x2

    .line 141
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lbvav;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v2, Lbvaw;

    .line 147
    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    iput v1, v2, Lbvaw;->c:I

    .line 151
    .line 152
    iget v1, v2, Lbvaw;->b:I

    .line 153
    .line 154
    or-int/2addr v1, v4

    .line 155
    iput v1, v2, Lbvaw;->b:I

    .line 156
    .line 157
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lbvbh;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v1, Lbvbi;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbvaw;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lbvbi;->l:Lbvaw;

    .line 174
    .line 175
    iget v0, v1, Lbvbi;->b:I

    .line 176
    .line 177
    const v2, 0x8000

    .line 178
    .line 179
    .line 180
    or-int/2addr v0, v2

    .line 181
    iput v0, v1, Lbvbi;->b:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lbvbi;

    .line 188
    .line 189
    iget-object p0, p0, Lpgi;->x:Lasee;

    .line 190
    .line 191
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 192
    .line 193
    new-instance v1, Lasdz;

    .line 194
    .line 195
    const v2, 0xda1e

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :cond_5
    :goto_1
    iget-object p0, p0, Lpgj;->G:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->superProxy_onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :cond_6
    return v0
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbjho;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Lpgi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lpgi;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v1, 0x7f06005a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onViewStateRestored(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Lpgi;

    move-result-object p0

    return-object p0
.end method

.method public peer()Lpgi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Lpgi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public setAnimationRef(Lbjjj;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbjfc;->g(Lbjjj;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    const-string v0, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBackPressRef(Lbjjj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    iput-object p1, p0, Lbjfc;->c:Lbjjj;

    .line 4
    .line 5
    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setReenterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string p1, "Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbjfc;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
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
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public superProxy_onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
