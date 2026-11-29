.class public Lei;
.super Lyz;
.source "PG"

# interfaces
.implements Laze;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lbxx;

.field final mFragments:Len;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leh;-><init>(Lei;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Len;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Len;-><init>(Lep;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lei;->mFragments:Len;

    .line 15
    .line 16
    new-instance v0, Lbxx;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbxx;-><init>(Lbxr;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lei;->mStopped:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lei;->init()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Lyz;-><init>(I)V

    new-instance p1, Leh;

    .line 31
    invoke-direct {p1, p0}, Leh;-><init>(Lei;)V

    new-instance v0, Len;

    invoke-direct {v0, p1}, Len;-><init>(Lep;)V

    iput-object v0, p0, Lei;->mFragments:Len;

    new-instance p1, Lbxx;

    .line 32
    invoke-direct {p1, p0}, Lbxx;-><init>(Lbxr;)V

    iput-object p1, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lei;->mStopped:Z

    .line 33
    invoke-direct {p0}, Lei;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyz;->getSavedStateRegistry()Lexq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Led;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Led;-><init>(Lei;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "android:support:lifecycle"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lee;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lee;-><init>(Lei;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyz;->addOnConfigurationChangedListener(Lbgi;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lef;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lef;-><init>(Lei;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyz;->addOnNewIntentListener(Lbgi;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Leg;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Leg;-><init>(Lei;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lyz;->addOnContextAvailableListener(Laab;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static markState(Lfu;Lbxn;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfu;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lec;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lec;->getHost()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lec;->getChildFragmentManager()Lfu;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lei;->markState(Lfu;Lbxn;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v0, v2

    .line 39
    :cond_1
    iget-object v2, v1, Lec;->mViewLifecycleOwner:Lgv;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lgv;->getLifecycle()Lbxo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbxx;

    .line 49
    .line 50
    iget-object v2, v2, Lbxx;->d:Lbxn;

    .line 51
    .line 52
    sget-object v4, Lbxn;->d:Lbxn;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lbxn;->a(Lbxn;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v0, v1, Lec;->mViewLifecycleOwner:Lgv;

    .line 61
    .line 62
    iget-object v0, v0, Lgv;->a:Lbxx;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lbxx;->e(Lbxn;)V

    .line 65
    .line 66
    .line 67
    move v0, v3

    .line 68
    :cond_2
    iget-object v2, v1, Lec;->mLifecycleRegistry:Lbxx;

    .line 69
    .line 70
    iget-object v2, v2, Lbxx;->d:Lbxn;

    .line 71
    .line 72
    sget-object v4, Lbxn;->d:Lbxn;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lbxn;->a(Lbxn;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-object v0, v1, Lec;->mLifecycleRegistry:Lbxx;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lbxx;->e(Lbxn;)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return v0
.end method


# virtual methods
.method final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    iget-object p0, p0, Len;->a:Lep;

    .line 4
    .line 5
    iget-object p0, p0, Lep;->e:Lfu;

    .line 6
    .line 7
    iget-object p0, p0, Lfu;->e:Ler;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyz;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lhj;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "  "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "mCreated="

    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lei;->mCreated:Z

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 56
    .line 57
    .line 58
    const-string v1, " mResumed="

    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lei;->mResumed:Z

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, " mStopped="

    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lei;->mStopped:Z

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lei;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-static {p0}, Lcak;->a(Lbxr;)Lcak;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0, p2, p3, p4}, Lcak;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 92
    .line 93
    invoke-virtual {p0}, Len;->a()Lfu;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, p1, p2, p3, p4}, Lfu;->J(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getSupportFragmentManager()Lfu;
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {p0}, Len;->a()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lcak;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcak;->a(Lbxr;)Lcak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic lambda$init$0$android-support-v4-app-FragmentActivity()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei;->markFragmentsCreated()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_STOP:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public synthetic lambda$init$1$android-support-v4-app-FragmentActivity(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {p0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic lambda$init$2$android-support-v4-app-FragmentActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {p0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic lambda$init$3$android-support-v4-app-FragmentActivity(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    iget-object p0, p0, Len;->a:Lep;

    .line 4
    .line 5
    iget-object p1, p0, Lep;->e:Lfu;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, p0, v0}, Lfu;->q(Lep;Lem;Lec;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbxn;->c:Lbxn;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lei;->markState(Lfu;Lbxn;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {v0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lyz;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Lec;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyz;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 5
    .line 6
    sget-object v0, Lbxm;->ON_CREATE:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbxx;->d(Lbxm;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 12
    .line 13
    iget-object p0, p0, Len;->a:Lep;

    .line 14
    .line 15
    iget-object p0, p0, Lep;->e:Lfu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfu;->w()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lei;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Lyz;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lei;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lyz;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyz;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 5
    .line 6
    iget-object v0, v0, Len;->a:Lep;

    .line 7
    .line 8
    iget-object v0, v0, Lep;->e:Lfu;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfu;->x()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 14
    .line 15
    sget-object v0, Lbxm;->ON_DESTROY:Lbxm;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lyz;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 13
    .line 14
    iget-object p0, p0, Len;->a:Lep;

    .line 15
    .line 16
    iget-object p0, p0, Lep;->e:Lfu;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lfu;->Z(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyz;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lei;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 8
    .line 9
    iget-object v0, v0, Len;->a:Lep;

    .line 10
    .line 11
    iget-object v0, v0, Lep;->e:Lfu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfu;->D()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 17
    .line 18
    sget-object v0, Lbxm;->ON_PAUSE:Lbxm;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyz;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lei;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {v0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lyz;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {v0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lyz;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lei;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 13
    .line 14
    invoke-virtual {p0}, Len;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 2
    .line 3
    sget-object v1, Lbxm;->ON_RESUME:Lbxm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbxx;->d(Lbxm;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 9
    .line 10
    iget-object p0, p0, Len;->a:Lep;

    .line 11
    .line 12
    iget-object p0, p0, Lep;->e:Lfu;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfu;->F()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {v0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lyz;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lei;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lei;->mCreated:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lei;->mCreated:Z

    .line 18
    .line 19
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 20
    .line 21
    iget-object v0, v0, Len;->a:Lep;

    .line 22
    .line 23
    iget-object v0, v0, Lep;->e:Lfu;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfu;->u()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 29
    .line 30
    invoke-virtual {v0}, Len;->c()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 34
    .line 35
    sget-object v1, Lbxm;->ON_START:Lbxm;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lbxx;->d(Lbxm;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 41
    .line 42
    iget-object p0, p0, Len;->a:Lep;

    .line 43
    .line 44
    iget-object p0, p0, Lep;->e:Lfu;

    .line 45
    .line 46
    invoke-virtual {p0}, Lfu;->G()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->mFragments:Len;

    .line 2
    .line 3
    invoke-virtual {p0}, Len;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyz;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lei;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lei;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lei;->mFragments:Len;

    .line 11
    .line 12
    iget-object v0, v0, Len;->a:Lep;

    .line 13
    .line 14
    iget-object v0, v0, Lep;->e:Lfu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfu;->I()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 20
    .line 21
    sget-object v0, Lbxm;->ON_STOP:Lbxm;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setEnterSharedElementCallback(Lbcb;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lazf;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/app/SharedElementCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setExitSharedElementCallback(Lbcb;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lazf;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/app/SharedElementCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startActivityFromFragment(Lec;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lei;->startActivityFromFragment(Lec;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Lec;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lec;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startIntentSenderFromFragment(Lec;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v3, -0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p8}, Lec;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyz;->invalidateMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
