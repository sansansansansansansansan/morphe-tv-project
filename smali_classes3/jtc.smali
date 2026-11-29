.class public final Ljtc;
.super Ljop;
.source "PG"

# interfaces
.implements Llpc;


# instance fields
.field public S:Lcnhe;

.field private T:Landroid/view/View;

.field private U:Lfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljop;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_liked"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e00de

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ljtc;->T:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b01af

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ljtc;->U:Lfu;

    .line 25
    .line 26
    iget-object p2, p0, Ljtc;->i:Lqkv;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ljtc;->D:Lqku;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ljtc;->l:Llnp;

    .line 38
    .line 39
    invoke-interface {p1}, Llnp;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ljtc;->S:Lcnhe;

    .line 43
    .line 44
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lruf;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lruf;->g(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljtc;->T:Landroid/view/View;

    .line 54
    .line 55
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtc;->l:Llnp;

    .line 2
    .line 3
    invoke-interface {v0}, Llnp;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljtc;->S:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lruf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lruf;->n(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljop;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljtc;->T:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Ljtc;->U:Lfu;

    .line 5
    .line 6
    invoke-super {p0}, Ljop;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljop;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lei;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljop;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lei;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljop;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljmi;->G()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljtc;->B:Lktx;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ljtc;->B:Lktx;

    .line 17
    .line 18
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 19
    .line 20
    sget-object v0, Lkty;->e:Lkty;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Ljtc;->B:Lktx;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljtc;->D:Lqku;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 9
    .line 10
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljtc;->D:Lqku;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqku;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljtc;->D:Lqku;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqku;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ljop;->s(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljtc;->U:Lfu;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lapyl;

    .line 19
    .line 20
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 21
    .line 22
    iget-object v1, v1, Lbtsv;->f:Lbtsx;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbtsx;->a:Lbtsx;

    .line 27
    .line 28
    :cond_1
    iget v1, v1, Lbtsx;->b:I

    .line 29
    .line 30
    const v2, 0x377a9fd

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const v4, 0x7f0b04c4

    .line 35
    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "model"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljpa;

    .line 50
    .line 51
    invoke-direct {p1}, Ljpa;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljpa;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ljtc;->U:Lfu;

    .line 58
    .line 59
    new-instance v2, Lbd;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lbd;-><init>(Lfu;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lgl;->q()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lksu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v4, p1, v0, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lgl;->f()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lapyl;

    .line 81
    .line 82
    iget-object v2, v1, Lapyl;->a:Lbtsv;

    .line 83
    .line 84
    iget-object v2, v2, Lbtsv;->f:Lbtsx;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    sget-object v2, Lbtsx;->a:Lbtsx;

    .line 89
    .line 90
    :cond_3
    iget v2, v2, Lbtsx;->b:I

    .line 91
    .line 92
    const v5, 0x9267492

    .line 93
    .line 94
    .line 95
    if-ne v2, v5, :cond_4

    .line 96
    .line 97
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 98
    .line 99
    invoke-static {v1, p1}, Ljot;->c(Lapyl;Lbqlf;)Ljot;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, p0, Ljtc;->U:Lfu;

    .line 104
    .line 105
    new-instance v2, Lbd;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lbd;-><init>(Lfu;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lgl;->q()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lksu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v4, p1, v0, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lgl;->f()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string p1, "Unexpected response contents: this fragment cannot handle this response."

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_5
    :goto_0
    iget-object p0, p0, Ljtc;->D:Lqku;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lqku;->b()V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljtc;->D:Lqku;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqku;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljtc;->N:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljtc;->T:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljtc;->Q(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
