.class public final Lbepy;
.super Lbeql;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbiva;
.implements Lbjhk;


# instance fields
.field private k:Lbepz;

.field private l:Landroid/content/Context;

.field private final m:Lbxx;

.field private final n:Lbjfc;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lbeql;-><init>()V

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
    iput-object v0, p0, Lbepy;->m:Lbxx;

    .line 10
    .line 11
    new-instance v0, Lbjfc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbjfc;-><init>(Lec;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbepy;->n:Lbjfc;

    .line 17
    .line 18
    invoke-static {}, Laeew;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-super {p0, v1, v1, v1}, Lck;->ij(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbjho;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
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

.method public final gX()V
    .locals 3

    .line 1
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-super {p0, v1, v2, v2}, Lck;->ij(ZZZ)V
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

.method public final getAnimationRef()Lbjjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    iget-object p0, p0, Lbjfc;->b:Lbjjj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Lbeql;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbepy;->l:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbivd;

    .line 12
    .line 13
    invoke-super {p0}, Lbeql;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbepy;->l:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lbepy;->l:Landroid/content/Context;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getCustomLocale()Ljava/util/Locale;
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

.method public final getDefaultViewModelCreationExtras()Lcab;
    .locals 2

    .line 1
    new-instance v0, Lcac;

    .line 2
    .line 3
    invoke-super {p0}, Lbeql;->getDefaultViewModelCreationExtras()Lcab;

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

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->m:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lbepz;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbeql;->i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method protected final j()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbepz;->b:Lbepw;

    .line 6
    .line 7
    iget-object v0, v0, Lbepw;->c:Lbnha;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbepz;->c:Lcnhe;

    .line 14
    .line 15
    invoke-static {v1}, Lyym;->s(Lcnhe;)Lyyl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lyyl;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lbepz;->e:Lbeqt;

    .line 24
    .line 25
    iget-object v3, p0, Lbepz;->d:Lasee;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lyug;

    .line 33
    .line 34
    iput-object v2, v3, Lyug;->e:Lyyv;

    .line 35
    .line 36
    invoke-virtual {v1}, Lyyl;->e()Lyym;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lbepz;->a:Lbepy;

    .line 41
    .line 42
    new-instance v3, Lwpj;

    .line 43
    .line 44
    invoke-virtual {v2}, Lec;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v3, v2, v1}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v3, v0, v1}, Lwpj;->a([BLxbb;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0b0405

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lwpj;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbepz;->g:Lbdyj;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbdyj;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    const/4 v2, -0x2

    .line 73
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lwpj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lbdyj;->f()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {v3, p0}, Lwpj;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-object v3
.end method

.method protected final l()Lasee;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbepz;->d:Lasee;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final m()Lbdxs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbepz;->f:Lbdxs;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final n()Lbqlf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbepz;->b:Lbepw;

    .line 6
    .line 7
    iget-object p0, p0, Lbepw;->e:Lbqlf;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method protected final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbepz;->g:Lbdyj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbdyj;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onActivityCreated(Landroid/os/Bundle;)V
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1, p2, p3}, Lbeql;->onActivityResult(IILandroid/content/Intent;)V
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

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 122
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-static {}, Lbjfn;->k()V

    return-void

    :catchall_0
    move-exception p0

    .line 124
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lbepy;->o:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lbeql;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbepy;->k:Lbepz;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lbeqb;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbeqb;

    .line 24
    .line 25
    const-class v0, Lbepy;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x5c

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbjju;->g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-interface {p1}, Lbeqb;->L()Lbepz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbepy;->k:Lbepz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbepy;->k:Lbepz;

    .line 45
    .line 46
    iput-object p0, p1, Lbepz;->i:Lbepy;

    .line 47
    .line 48
    invoke-super {p0}, Lbeql;->getLifecycle()Lbxo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lbiuo;

    .line 53
    .line 54
    iget-object v1, p0, Lbepy;->n:Lbjfc;

    .line 55
    .line 56
    iget-object v2, p0, Lbepy;->m:Lbxx;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lbiuo;-><init>(Lbjfc;Lbxx;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw p0

    .line 75
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lec;->getParentFragment()Lec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v0, p1, Lbjhk;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 84
    .line 85
    iget-object v0, p0, Lbjfc;->b:Lbjjj;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    check-cast p1, Lbjhk;

    .line 90
    .line 91
    invoke-interface {p1}, Lbjhk;->getAnimationRef()Lbjjj;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, p1, v0}, Lbjfc;->g(Lbjjj;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Lbjfn;->k()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_6
    invoke-static {}, Lbjfn;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_3
    move-exception p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    throw p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    const-string p1, "DialogFragment:onCancel"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjfc;->e(Ljava/lang/String;)Lbjho;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lbjho;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onCreate(Landroid/os/Bundle;)V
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

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lbeql;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lbeql;->onDestroy()V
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lbeql;->onDestroyView()V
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

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lbeql;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lbepy;->o:Z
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    const-string v1, "DialogFragment:onDismiss"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbjfc;->e(Ljava/lang/String;)Lbjho;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lbepz;->h:Lwrn;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lwrn;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lbepz;->h:Lwrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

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

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lbeql;->onPause()V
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

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lbeql;->onResume()V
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onSaveInstanceState(Landroid/os/Bundle;)V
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

.method public final onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lbeql;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lbepz;->g:Lbdyj;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbdyj;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lbdyj;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lbepz;->d:Lasee;

    .line 28
    .line 29
    const v2, 0x363a0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, v0, Lbepz;->b:Lbepw;

    .line 37
    .line 38
    iget-object v0, v0, Lbepw;->e:Lbqlf;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, v2, v0, v3}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p0}, Lbjks;->c(Lck;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lck;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Lbjks;->b(Lck;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lbjfn;->k()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    throw p0
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lbeql;->onStop()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lbepz;->g:Lbdyj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbdyj;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lbdyj;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lbepz;->d:Lasee;

    .line 28
    .line 29
    invoke-interface {p0}, Lasee;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbjfn;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lbeql;->onViewStateRestored(Landroid/os/Bundle;)V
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

.method protected final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbepz;->g:Lbdyj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbdyj;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbepy;->r()Lbepz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()Lbepz;
    .locals 1

    .line 1
    iget-object v0, p0, Lbepy;->k:Lbepz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lbepy;->o:Z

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

.method protected final bridge synthetic s()Lbivy;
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

.method public final setAnimationRef(Lbjjj;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbjfc;->g(Lbjjj;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setArguments(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lbeql;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setBackPressRef(Lbjjj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbepy;->n:Lbjfc;

    .line 2
    .line 3
    iput-object p1, p0, Lbjfc;->c:Lbjjj;

    .line 4
    .line 5
    return-void
.end method

.method public final setEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setReenterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRetainInstance(Z)V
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

.method public final setReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbepy;->n:Lbjfc;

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
    invoke-super {p0, p1}, Lbeql;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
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
    invoke-super {p0, p1}, Lbeql;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbivi;->b(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Lbeql;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
