.class public final Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;
.super Lped;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbium;


# instance fields
.field private c:Lpeu;

.field private final d:Lbjed;

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:Lbxx;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lped;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbjed;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p0}, Lbjed;-><init>(Lei;Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    new-instance v0, Lpeq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lpeq;-><init>(Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz;->addOnContextAvailableListener(Laab;)V

    .line 22
    return-void
.end method

.method private final v()Lpeu;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->o()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->c:Lpeu;

    .line 6
    return-object p0
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->f:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lbjky;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lped;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->wrapContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->f:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lbjky;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lped;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->f:Landroid/content/Context;

    .line 12
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->finish()V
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
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lpeu;->f:Lasee;

    .line 7
    return-object p0
.end method

.method public final gC(Lec;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lpeu;->p:Lphk;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object p0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    instance-of v3, v2, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v2, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;

    .line 40
    .line 41
    iget-object v3, v2, Landroidx/preference/Preference;->v:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    iget-boolean v4, v2, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;->a:Z

    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    iput-boolean v3, v2, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;->a:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lun;->fz(I)V

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final gD(Lphk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lpeu;->p:Lphk;

    .line 7
    return-void
.end method

.method public final getLifecycle()Lbxo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->g:Lbxx;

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->g:Lbxx;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->g:Lbxx;

    .line 14
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Lpeu;

    .line 3
    return-object p0
.end method

.method public final synthetic i()Lckvp;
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
    invoke-super {p0}, Lped;->invalidateOptionsMenu()V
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

.method public final j()Lccap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lpeu;->m:Larbi;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larbi;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    instance-of v0, p0, Lccap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lccap;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final k(Lcccv;)Lccap;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lpeu;->m:Larbi;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpeu;->a()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    instance-of v2, v0, Lccap;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v0, Lccap;

    .line 34
    .line 35
    iget v2, v0, Lccap;->e:I

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcccv;->a(I)Lcccv;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcccv;->a:Lcccv;

    .line 44
    .line 45
    :cond_1
    if-ne v2, p1, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final m(Lcccv;)Lccat;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lpeu;->m:Larbi;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpeu;->a()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    instance-of v2, v0, Lccat;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v0, Lccat;

    .line 34
    .line 35
    iget v2, v0, Lccat;->d:I

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcccv;->a(I)Lcccv;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcccv;->a:Lcccv;

    .line 44
    .line 45
    :cond_1
    if-ne v2, p1, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final n(Lpex;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lpeu;->n:Lpex;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpeu;->b()V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->c:Lpeu;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->isFinishing()Z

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
    const/16 v0, 0xe

    .line 30
    .line 31
    const-string v1, "CreateComponent"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lped;->generatedComponent()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 42
    .line 43
    const/16 v0, 0xf

    .line 44
    .line 45
    const-string v1, "CreatePeer"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    :try_start_1
    const-class v1, Lpew;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lpew;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lpew;->g()Lpeu;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->c:Lpeu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->c:Lpeu;

    .line 69
    .line 70
    iput-object p0, v0, Lpeu;->q:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    :goto_1
    throw p0

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    goto :goto_2

    .line 87
    :catchall_3
    move-exception v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    :goto_2
    throw p0

    .line 92
    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "createPeer() called outside of onCreate"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0

    .line 100
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onAttachedToWindow()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onBackPressed()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1}, Lped;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget-object p1, p0, Lpeu;->j:Lqoa;

    .line 19
    .line 20
    instance-of v1, p1, Lpfb;

    .line 21
    .line 22
    iget-object p0, p0, Lpeu;->b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrkg;->a(Landroid/app/Activity;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->finish()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1}, Lqoa;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lbjho;->close()V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    :goto_0
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    .line 2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1}, Lbjed;->u()Lbjho;

    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->e:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhj;->getLifecycle()Lbxo;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lbiun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbiun;->g(Lbjed;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lped;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    sput-boolean v3, Lfu;->a:Z

    .line 29
    .line 30
    iget-object v0, p1, Lpeu;->b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v5, p1, Lpeu;->k:Lbfpg;

    .line 39
    .line 40
    sget-object v6, Lcgai;->dG:Lcgai;

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v6}, Lbfpg;->b(Lcgai;)I

    .line 44
    move-result v5

    .line 45
    .line 46
    new-instance v6, Lbfkw;

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    const v5, 0x7f060f48

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getColor(I)I

    .line 56
    move-result v5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Lbfkw;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lkb;->k(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Lajdo;->getIntent()Landroid/content/Intent;

    .line 70
    move-result-object v0

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string v5, "navigation_endpoint"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lapez;->b([B)Lbqlf;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    move-object v0, v4

    .line 97
    .line 98
    :goto_1
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object v5, Lbpca;->a:Lbnij;

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 108
    .line 109
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    sget-object v5, Lbpca;->a:Lbnij;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 127
    .line 128
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    :goto_2
    check-cast v5, Lbpbz;

    .line 146
    .line 147
    iget v6, v5, Lbpbz;->b:I

    .line 148
    .line 149
    and-int/lit8 v6, v6, 0x4

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget-object v5, v5, Lbpbz;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, p1, Lpeu;->o:Ljava/lang/String;

    .line 156
    .line 157
    :cond_4
    iget-object v5, p1, Lpeu;->f:Lasee;

    .line 158
    .line 159
    const/16 v6, 0x327c

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Lasff;->a(I)Lasfg;

    .line 163
    move-result-object v6

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, v6, v0, v4}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 167
    .line 168
    iget-object v0, p1, Lpeu;->m:Larbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    :try_start_1
    iget-object v0, p1, Lpeu;->e:Llpo;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Llpo;->b()Llpm;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Llpm;->c()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    check-cast v0, Larbi;

    .line 183
    .line 184
    iput-object v0, p1, Lpeu;->m:Larbi;

    .line 185
    .line 186
    iget-object v0, p1, Lpeu;->m:Larbi;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    iget-object v4, p1, Lpeu;->l:Lclja;

    .line 191
    .line 192
    .line 193
    const-wide/32 v5, 0x2ba78f0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 197
    move-result v4

    .line 198
    .line 199
    iput-boolean v4, v0, Larbi;->b:Z

    .line 200
    .line 201
    :cond_5
    iget-object v0, p1, Lpeu;->i:Lbgph;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lbgph;->c()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lpeu;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object v10, v0

    .line 211
    .line 212
    :try_start_2
    sget-object v0, Lpeu;->a:Lbkob;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    const-string v4, "SettingsActivityPeer"

    .line 219
    .line 220
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v5, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    const-string v7, "maybeFetchSettingsResponseFromOfflineStore"

    .line 227
    .line 228
    const-string v6, "com/google/android/apps/youtube/music/settings/SettingsCompatActivityPeer"

    .line 229
    .line 230
    const-string v9, "SettingsCompatActivityPeer.java"

    .line 231
    .line 232
    const-string v5, "Failed to load settings response"

    .line 233
    .line 234
    const/16 v8, 0x103

    .line 235
    .line 236
    .line 237
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lpeu;->d()Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lpeu;->c()V

    .line 247
    .line 248
    :cond_7
    iput-boolean v3, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->e:Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lbjed;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Lbjho;->close()V

    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    .line 259
    .line 260
    :try_start_3
    invoke-interface {v2}, Lbjho;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    goto :goto_4

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object p1, v0

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    :goto_4
    throw p0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1, p2}, Lped;->onCreatePanelMenu(ILandroid/view/Menu;)Z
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onDestroy()V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->h:Z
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1}, Lped;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onPause()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1, p2}, Lped;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1}, Lped;->onPostCreate(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onPostResume()V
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
    invoke-super {p0, p1}, Lped;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Lpev;->q:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 16
    .line 17
    .line 18
    invoke-super {v1, p1, p2, p3}, Lped;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 19
    .line 20
    iget-object p0, p0, Lpeu;->h:Lrlg;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onRestart()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onResume()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0, p1}, Lped;->onSaveInstanceState(Landroid/os/Bundle;)V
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
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onStart()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Lpeu;->d:Lajmf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object p0, p0, Lpeu;->b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lbjw;->a(Landroid/view/Window;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkp;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    const v2, 0x106000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lbjho;->close()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    throw p0
.end method

.method protected final onStop()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onStop()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget-object v1, p0, Lpeu;->d:Lajmf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lajmf;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lbjho;->close()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    :goto_0
    throw p0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onSupportNavigateUp()Z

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->d:Lbjed;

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
    invoke-super {p0}, Lped;->onUserInteraction()V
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

.method public final p(Lpex;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lpeu;->n:Lpex;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lpeu;->n:Lpex;

    .line 12
    :cond_0
    return-void
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->c:Lpeu;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->h:Z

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

.method protected final r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lpeu;->c:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Lbknc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbknc;->k()Lbknl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lphm;

    .line 25
    .line 26
    const-class v0, Lcom/google/android/apps/youtube/music/settings/innertube/InnerTubeSettingsFragmentCompat;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    .line 40
    :cond_1
    sget-object p0, Lpne;->a:Lbkfn;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbkfn;->w()Lbkgg;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    new-instance v0, Lpnc;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    new-instance v0, Lpnd;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1}, Lpnd;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final s()Lccan;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->v()Lpeu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lpeu;->m:Larbi;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lpeu;->a()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    instance-of v2, v0, Lccap;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, Lccap;

    .line 35
    .line 36
    iget-object v0, v0, Lccap;->d:Lbnjc;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lccar;

    .line 53
    .line 54
    iget v3, v2, Lccar;->b:I

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Lccar;->d:Lccan;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lccan;->a:Lccan;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {v2}, Lbgpg;->d(Ljava/lang/Object;)I

    .line 68
    move-result v3

    .line 69
    .line 70
    const/16 v4, 0x9

    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    return-object v2

    .line 74
    :cond_4
    return-object v1
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lped;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Lped;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
