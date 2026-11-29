.class public final Ljne;
.super Ljoh;
.source "PG"

# interfaces
.implements Lreg;
.implements Lased;


# instance fields
.field public S:Laqoi;

.field public T:Lqmt;

.field public U:Lajmf;

.field public V:Lqpn;

.field public W:Lqpl;

.field public X:Lium;

.field private Y:Lbflt;

.field private Z:Landroid/widget/ImageView;

.field private aa:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljoh;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljoh;->G()V

    .line 4
    .line 5
    iget-object v0, p0, Ljne;->B:Lktx;

    .line 6
    .line 7
    iget-boolean v0, v0, Lktz;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lkp;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lkb;->j(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lkb;->h(Z)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f08009b

    invoke-static {v0}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch;->getHeaderDrawableId(I)I

    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkb;->l(I)V

    .line 42
    :cond_0
    return-void
.end method

.method public final T(IZ)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Ljne;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lapyx;->a:Lcdlx;

    .line 14
    .line 15
    iget v0, p1, Lcdlx;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Lcdlx;->d:Lbqlf;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p1, Lbpqd;->a:Lbnij;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    iget-object v0, p2, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    :goto_0
    check-cast p1, Lbppw;

    .line 56
    .line 57
    iget p1, p1, Lbppw;->b:I

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Ljne;->B:Lktx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lktz;->j(Lbqlf;)V

    .line 67
    :cond_2
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "music_android_manage_unlimited"

    .line 3
    return-object p0
.end method

.method handleBrowseUnlimitedFragmentActionEvent(Ljmj;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public handleRefreshRedLandingPageEvent(Lajax;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p1}, Ljmi;->R(ZI)V

    .line 5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoh;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p0, p0, Ljne;->G:Lrea;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljne;->B:Lktx;

    .line 3
    .line 4
    iget-boolean p0, p0, Lktz;->l:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0b0069

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f0b004d

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    const p3, 0x7f0e007c

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const p2, 0x7f0b0d46

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 18
    .line 19
    iput-object p2, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    new-instance p2, Litg;

    .line 22
    .line 23
    .line 24
    const p3, 0x7f0b0d4a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p3}, Litg;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    iput-object p2, p0, Ljne;->H:Litg;

    .line 34
    .line 35
    iget-object p2, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 36
    .line 37
    .line 38
    const p3, 0x7f0b020d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    check-cast p2, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p2, p0, Ljne;->Z:Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0b01af

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Layv;

    .line 65
    .line 66
    iget-object v0, p3, Layv;->a:Lays;

    .line 67
    .line 68
    instance-of v0, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 69
    .line 70
    const-string v1, "behavior type should be BrowseUnlimitedFragmentScrollingViewBehavior"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 74
    .line 75
    iget-object p3, p3, Layv;->a:Lays;

    .line 76
    .line 77
    check-cast p3, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 78
    .line 79
    iput-object p3, p0, Ljne;->aa:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 83
    .line 84
    iget-object p3, p0, Ljne;->i:Lqkv;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 88
    move-result-object p3

    .line 89
    .line 90
    iput-object p3, p0, Ljne;->D:Lqku;

    .line 91
    .line 92
    .line 93
    const p3, 0x7f0b0c88

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 100
    .line 101
    iput-object p2, p0, Ljne;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 102
    .line 103
    iget-object p2, p0, Ljne;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 104
    .line 105
    iget-object p3, p0, Ljne;->T:Lqmt;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 109
    .line 110
    iget-object p2, p0, Ljne;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l(Lreg;)V

    .line 114
    .line 115
    new-instance p2, Lrea;

    .line 116
    .line 117
    iget-object p3, p0, Ljne;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 118
    const/4 v0, 0x0

    .line 119
    .line 120
    iget-object v1, p0, Ljmi;->g:Lasee;

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p3, v0, v0, v1}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 124
    .line 125
    iput-object p2, p0, Ljne;->G:Lrea;

    .line 126
    .line 127
    iget-object p2, p0, Ljne;->V:Lqpn;

    .line 128
    .line 129
    iget-object p3, p0, Ljne;->S:Laqoi;

    .line 130
    .line 131
    iget-object v0, p0, Ljmi;->g:Lasee;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3, v0}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    iput-object p2, p0, Ljne;->Y:Lbflt;

    .line 138
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ljne;->aa:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 4
    .line 5
    iput-object v0, p0, Ljne;->Z:Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljoh;->onDestroyView()V

    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljoh;->onPause()V

    .line 4
    .line 5
    iget-object v0, p0, Ljne;->U:Lajmf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljoh;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Ljne;->U:Lajmf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljoh;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->G()V

    .line 7
    .line 8
    iget-object p1, p0, Ljne;->B:Lktx;

    .line 9
    const/4 p2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljne;->B:Lktx;

    .line 18
    .line 19
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 20
    .line 21
    sget-object v0, Lkty;->e:Lkty;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Ljne;->B:Lktx;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 33
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 4
    .line 5
    iget-object p0, p0, Ljne;->D:Lqku;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 10
    .line 11
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 15
    :cond_0
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 4
    .line 5
    iget-object p1, p0, Ljne;->D:Lqku;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lqku;->a()V

    .line 11
    .line 12
    iget-object p1, p0, Ljne;->D:Lqku;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqku;->e()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljne;->G:Lrea;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrea;->j()V

    .line 23
    :cond_1
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoh;->s(Lktx;)V

    .line 4
    .line 5
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lapyl;

    .line 8
    .line 9
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 10
    .line 11
    check-cast p1, Ljky;

    .line 12
    .line 13
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljmi;->n()V

    .line 23
    .line 24
    iget-object v1, p0, Ljmi;->g:Lasee;

    .line 25
    .line 26
    new-instance v2, Lasdz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lapyl;->d()[B

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Lasdz;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v2, p0, Ljne;->G:Lrea;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lrea;->j()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lapyx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lapyx;->a()Lapyw;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-instance v4, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    iget-object v5, p0, Ljne;->X:Lium;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    new-instance v6, Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v7}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v6}, Ljmi;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 97
    .line 98
    iget-object v7, p0, Ljne;->W:Lqpl;

    .line 99
    .line 100
    new-instance v8, Lqof;

    .line 101
    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, v6}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 107
    .line 108
    new-instance v9, Lbfmg;

    .line 109
    .line 110
    .line 111
    invoke-direct {v9}, Lbfcr;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v9}, Lqpj;->g(Lbfmg;)V

    .line 115
    .line 116
    iget-object v9, p0, Ljne;->A:Lbfzv;

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v9}, Lqpj;->j(Lbfzv;)V

    .line 120
    .line 121
    iget-object v9, p0, Ljne;->z:Lajpd;

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v9}, Lqpj;->i(Lajpd;)V

    .line 125
    .line 126
    iget-object v9, p0, Ljne;->S:Laqoi;

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v9}, Lqpj;->l(Laqls;)V

    .line 130
    .line 131
    iget-object v9, p0, Ljne;->Y:Lbflt;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v9}, Lqpj;->n(Lbflt;)V

    .line 138
    .line 139
    iget-object v9, p0, Ljne;->o:Lqxs;

    .line 140
    .line 141
    iget-object v9, v9, Lqxs;->a:Lqpo;

    .line 142
    .line 143
    .line 144
    invoke-interface {v8, v9}, Lqpj;->o(Lbfcd;)V

    .line 145
    .line 146
    iget-object v9, p0, Ljmi;->g:Lasee;

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v9}, Lqpj;->e(Lasee;)V

    .line 150
    .line 151
    new-instance v9, Ljmf;

    .line 152
    .line 153
    .line 154
    invoke-direct {v9, p0}, Ljmf;-><init>(Ljmi;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v9}, Lqpj;->k(Lbfoo;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v5}, Lqpj;->h(Lbfnv;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Lqpj;->a()Lqpk;

    .line 164
    move-result-object v8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lqpl;->a(Lqpk;)Lqpi;

    .line 168
    move-result-object v7

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 172
    move-result-object v8

    .line 173
    .line 174
    iput-object v8, p0, Ljne;->I:Lj$/util/Optional;

    .line 175
    .line 176
    iput-object p0, v7, Lbfka;->af:Lbfjo;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    iput-object v7, v5, Lrdb;->a:Lbfia;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3}, Lbfia;->aq(Lapyw;)V

    .line 185
    .line 186
    iget-object v3, p0, Ljne;->G:Lrea;

    .line 187
    .line 188
    if-eqz v3, :cond_1

    .line 189
    const/4 v5, 0x0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2, v5, v4, v7}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_2
    iget-object v1, p0, Ljne;->D:Lqku;

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lqku;->b()V

    .line 202
    .line 203
    :cond_3
    iget-object v1, p0, Ljne;->s:Lcljb;

    .line 204
    .line 205
    .line 206
    const-wide/32 v2, 0x2b9068d

    .line 207
    const/4 v4, 0x0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    const/4 v1, 0x1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 218
    move-result v2

    .line 219
    .line 220
    if-ne v1, v2, :cond_4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    sget-object v1, Lajkw;->bn:Lajkw;

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v1}, Lasil;->a(Lajkw;)V

    .line 230
    .line 231
    :cond_4
    iget-object p1, p0, Ljne;->s:Lcljb;

    .line 232
    .line 233
    .line 234
    const-wide/32 v1, 0x2b9094b

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 238
    move-result p1

    .line 239
    .line 240
    if-nez p1, :cond_5

    .line 241
    .line 242
    iget-object p1, p0, Ljne;->h:Landroid/os/Handler;

    .line 243
    .line 244
    new-instance v1, Ljnd;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, p0}, Ljnd;-><init>(Ljne;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 251
    goto :goto_1

    .line 252
    .line 253
    :cond_5
    iget-object p1, p0, Ljne;->x:Lcnfh;

    .line 254
    .line 255
    sget-object v1, Ljmv;->a:Ljmv;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 259
    .line 260
    :goto_1
    iget-object p1, v0, Lapyl;->a:Lbtsv;

    .line 261
    .line 262
    iget-object v0, p1, Lbtsv;->m:Lbnjc;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    check-cast v1, Lbqlf;

    .line 279
    .line 280
    iget-object v2, p0, Ljne;->c:Lapex;

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v1}, Lapex;->a(Lbqlf;)V

    .line 284
    goto :goto_2

    .line 285
    .line 286
    :cond_6
    iget-object p1, p1, Lbtsv;->n:Lbnjc;

    .line 287
    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v0

    .line 295
    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Lbqlf;

    .line 303
    .line 304
    iget-object v1, p0, Ljne;->c:Lapex;

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lapyl;

    .line 7
    .line 8
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Ljne;->Z:Landroid/widget/ImageView;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v1, v0, Lbtsv;->d:Lbtsj;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lbtsj;->a:Lbtsj;

    .line 34
    .line 35
    :cond_2
    iget v1, v1, Lbtsj;->b:I

    .line 36
    .line 37
    .line 38
    const v3, 0x93f51cb

    .line 39
    .line 40
    if-ne v1, v3, :cond_8

    .line 41
    .line 42
    iget-object p1, v0, Lbtsv;->d:Lbtsj;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lbtsj;->a:Lbtsj;

    .line 47
    .line 48
    :cond_3
    iget v0, p1, Lbtsj;->b:I

    .line 49
    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    iget-object p1, p1, Lbtsj;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lbtln;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_4
    sget-object p1, Lbtln;->a:Lbtln;

    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Ljne;->aa:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;->a:Z

    .line 65
    .line 66
    :cond_5
    iget-object v0, p0, Ljne;->T:Lqmt;

    .line 67
    .line 68
    iget-object p1, p1, Lbtln;->b:Lbtlu;

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 73
    .line 74
    :cond_6
    iget p1, p1, Lbtlu;->c:I

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-virtual {v0, p1}, Lqmt;->a(Lbtlt;)I

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    iget-object v0, p0, Ljne;->Z:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    iget-object p0, p0, Ljne;->Z:Landroid/widget/ImageView;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_8
    iget-object v0, p0, Ljne;->aa:Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/browse/BrowseUnlimitedFragmentScrollingViewBehavior;->a:Z

    .line 108
    .line 109
    :cond_9
    iget-boolean p1, p1, Lktz;->l:Z

    .line 110
    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    iget-object p1, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    iget-object p0, p0, Ljne;->N:Landroid/support/v7/widget/Toolbar;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 129
    :cond_a
    return-void
.end method
