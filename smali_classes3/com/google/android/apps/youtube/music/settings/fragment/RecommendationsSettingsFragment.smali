.class public final Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbiva;
.implements Lbjhk;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lbjfc;

.field private isPeerDestroyed:Z

.field private peer:Lphc;

.field private final tracedLifecycleRegistry:Lbxx;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->tracedLifecycleRegistry:Lbxx;

    .line 10
    .line 11
    new-instance v0, Lbjfc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbjfc;-><init>(Lec;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 17
    .line 18
    invoke-static {}, Laeew;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static create(Lbhzu;)Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;-><init>()V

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
    const-class v0, Lphd;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lphd;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 10
    .line 11
    const-string v2, "CreatePeer"

    .line 12
    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lbjju;->g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Lphd;->k()Lphc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer:Lphc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p0
.end method

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;-><init>()V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->componentContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbivd;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->componentContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->componentContext:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->createComponentManager()Lbivl;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lbjjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->componentContext()Landroid/content/Context;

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

.method public bridge synthetic getDefaultViewModelProviderFactory()Lbzo;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->getDefaultViewModelProviderFactory()Lbzo;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->tracedLifecycleRegistry:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lphc;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onActivityCreated(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onAttach(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->isPeerDestroyed:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer:Lphc;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->createPeer()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->getLifecycle()Lbxo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lbiuo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->tracedLifecycleRegistry:Lbxx;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onCreate(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lun;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer()Lphc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lphc;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Leqo;->getPreferenceManager()Lerb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "youtube"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lerb;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f17001f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Leqo;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "pref_key_settings_music_top_level"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Leqo;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroidx/preference/PreferenceCategory;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->p()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lec;->getActivity()Lei;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lpey;

    .line 42
    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    sget-object v1, Lcccv;->J:Lcccv;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lpey;->k(Lcccv;)Lccap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    iget-object v0, v0, Lccap;->d:Lbnjc;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lccar;

    .line 70
    .line 71
    iget v2, v1, Lccar;->b:I

    .line 72
    .line 73
    and-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v2, v1, Lccar;->d:Lccan;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    sget-object v2, Lccan;->a:Lccan;

    .line 82
    .line 83
    :cond_2
    iget v2, v2, Lccan;->c:I

    .line 84
    .line 85
    invoke-static {v2}, Lcccz;->a(I)Lcccz;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Lcccz;->a:Lcccz;

    .line 92
    .line 93
    :cond_3
    sget-object v3, Lcccz;->hL:Lcccz;

    .line 94
    .line 95
    if-eq v2, v3, :cond_1

    .line 96
    .line 97
    iget-object v2, v1, Lccar;->d:Lccan;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    sget-object v2, Lccan;->a:Lccan;

    .line 102
    .line 103
    :cond_4
    iget v2, v2, Lccan;->c:I

    .line 104
    .line 105
    invoke-static {v2}, Lcccz;->a(I)Lcccz;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    sget-object v2, Lcccz;->a:Lcccz;

    .line 112
    .line 113
    :cond_5
    sget-object v3, Lcccz;->hS:Lcccz;

    .line 114
    .line 115
    if-eq v2, v3, :cond_1

    .line 116
    .line 117
    :cond_6
    iget-object v2, v1, Lccar;->h:Lccbf;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    sget-object v2, Lccbf;->a:Lccbf;

    .line 122
    .line 123
    :cond_7
    iget v2, v2, Lccbf;->b:I

    .line 124
    .line 125
    invoke-static {v2}, Lcccz;->a(I)Lcccz;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    sget-object v2, Lcccz;->a:Lcccz;

    .line 132
    .line 133
    :cond_8
    sget-object v3, Lcccz;->cT:Lcccz;

    .line 134
    .line 135
    if-eq v2, v3, :cond_1

    .line 136
    .line 137
    iget-object v2, p0, Lphc;->b:Lpem;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lpem;->b(Lccar;)Landroidx/preference/Preference;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lec;->getActivity()Lei;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lkp;

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lkp;->getSupportActionBar()Lkb;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 164
    .line 165
    invoke-virtual {p1}, Lec;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v0, 0x7f06005a

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lkb;->f(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onDestroy()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onDestroyView()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->isPeerDestroyed:Z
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onPause()V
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

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onResume()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer()Lphc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lphc;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v1, 0x7f06005a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onStop()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->onViewStateRestored(Landroid/os/Bundle;)V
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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer()Lphc;

    move-result-object p0

    return-object p0
.end method

.method public peer()Lphc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->peer:Lphc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->isPeerDestroyed:Z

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBackPressRef(Lbjjj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setReenterTransition(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;->fragmentCallbacksTraceManager:Lbjfc;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->startActivity(Landroid/content/Intent;)V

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
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_RecommendationsSettingsFragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
