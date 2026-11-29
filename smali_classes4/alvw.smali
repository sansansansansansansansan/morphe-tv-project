.class public final Lalvw;
.super Lalya;
.source "PG"

# interfaces
.implements Lbiqp;
.implements Lbiva;
.implements Lbjhk;


# instance fields
.field private b:Lalwl;

.field private c:Landroid/content/Context;

.field private final d:Lbxx;

.field private final e:Lbjfc;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lalya;-><init>()V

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
    iput-object v0, p0, Lalvw;->d:Lbxx;

    .line 10
    .line 11
    new-instance v0, Lbjfc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbjfc;-><init>(Lec;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lalvw;->e:Lbjfc;

    .line 17
    .line 18
    invoke-static {}, Laeew;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lalwl;
    .locals 1

    .line 1
    iget-object v0, p0, Lalvw;->b:Lalwl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lalvw;->f:Z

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

.method protected final bridge synthetic b()Lbivy;
    .locals 2

    .line 1
    new-instance v0, Lbivl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbivl;-><init>(Lec;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Lamtb;Lckfy;Landh;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lalwl;->p:Lalvu;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lalvu;->w:Lcljj;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b963e6

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lalvu;->q:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Lalvn;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, p3}, Lalvn;-><init>(Lalvu;Lamtb;Lckfy;Landh;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lalvu;->f:Lamqa;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lamqa;->n(Lamtb;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lanti;

    .line 42
    .line 43
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lckga;

    .line 48
    .line 49
    invoke-direct {p1, p2, p3}, Lanti;-><init>(Lckga;Landh;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lamqa;->w(Lanti;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lalvu;->d:Lalsi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lalsi;->i()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final d(Lec;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lalwl;->p:Lalvu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 10
    .line 11
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lbd;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbd;-><init>(Lfu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lgl;->m(Lec;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgl;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lckfy;Lanul;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lalwl;->p:Lalvu;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lalvu;->r:Laltk;

    .line 10
    .line 11
    invoke-virtual {v0}, Laltk;->a()Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lanti;

    .line 16
    .line 17
    sget-object v2, Lckhk;->a:Lckhk;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lckhj;

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lckhj;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v4, Lckhk;

    .line 33
    .line 34
    iget v5, v4, Lckhk;->b:I

    .line 35
    .line 36
    or-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    iput v5, v4, Lckhk;->b:I

    .line 39
    .line 40
    iput v3, v4, Lckhk;->c:F

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lckhj;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lckhk;

    .line 50
    .line 51
    iget v4, v3, Lckhk;->b:I

    .line 52
    .line 53
    or-int/lit8 v4, v4, 0x2

    .line 54
    .line 55
    iput v4, v3, Lckhk;->b:I

    .line 56
    .line 57
    iput v0, v3, Lckhk;->d:F

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lckfy;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v0, Lckga;

    .line 65
    .line 66
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lckhk;

    .line 71
    .line 72
    sget-object v3, Lckga;->a:Lckga;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lckga;->j:Lckhk;

    .line 78
    .line 79
    iget v2, v0, Lckga;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x40

    .line 82
    .line 83
    iput v2, v0, Lckga;->b:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lckga;

    .line 90
    .line 91
    check-cast p2, Lantr;

    .line 92
    .line 93
    iget-object v0, p2, Lantr;->b:Lj$/util/Optional;

    .line 94
    .line 95
    iget-object p2, p2, Lantr;->a:Landh;

    .line 96
    .line 97
    invoke-direct {v1, p1, p2, v0}, Lanti;-><init>(Lckga;Landh;Lj$/util/Optional;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lalvu;->f:Lamqa;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Lamqa;->w(Lanti;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lalvu;->d:Lalsi;

    .line 106
    .line 107
    invoke-virtual {p0}, Lalsi;->i()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAnimationRef()Lbjjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0}, Lalya;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lalvw;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbivd;

    .line 12
    .line 13
    invoke-super {p0}, Lalya;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lalvw;->c:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lalvw;->c:Landroid/content/Context;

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

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->d:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lalwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lalya;->onActivityCreated(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1, p2, p3}, Lalya;->onActivityResult(IILandroid/content/Intent;)V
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

    .line 227
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 228
    :try_start_0
    invoke-super {p0, p1}, Lalya;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    invoke-static {}, Lbjfn;->k()V

    return-void

    :catchall_0
    move-exception p0

    .line 230
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lalvw;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-super {p0, p1}, Lalya;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lalvw;->b:Lalwl;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lalwn;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lalwn;

    .line 24
    .line 25
    const-class v0, Lalvw;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x40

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
    invoke-interface {p1}, Lalwn;->q()Lalwl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lalvw;->b:Lalwl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lalvw;->b:Lalwl;

    .line 45
    .line 46
    iput-object p0, p1, Lalwl;->t:Lalvw;

    .line 47
    .line 48
    invoke-super {p0}, Lalya;->getLifecycle()Lbxo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lbiuo;

    .line 53
    .line 54
    iget-object v1, p0, Lalvw;->e:Lbjfc;

    .line 55
    .line 56
    iget-object v2, p0, Lalvw;->d:Lbxx;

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
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lalvw;->b:Lalwl;

    .line 82
    .line 83
    iget-object v0, p1, Lalwl;->j:Lalos;

    .line 84
    .line 85
    invoke-virtual {p1}, Lalwl;->c()Lalvl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lalvl;->b()Lalgz;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    sget-object p1, Lalgz;->a:Lalgz;

    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lalnt;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lalnt;->b(Lalgz;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lalnt;->a()Laloo;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, v0, Lalos;->a:Ljava/util/Map;

    .line 114
    .line 115
    sget-object v2, Lalgz;->h:Lalgz;

    .line 116
    .line 117
    new-instance v3, Laloq;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcnhe;

    .line 127
    .line 128
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v2, Lbkff;

    .line 136
    .line 137
    new-instance v3, Lalor;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcnhe;

    .line 147
    .line 148
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast p1, Lbkff;

    .line 156
    .line 157
    invoke-static {v2, p1}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lalop;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lalop;->iC(Lalht;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    invoke-virtual {p0}, Lec;->getParentFragment()Lec;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    instance-of v0, p1, Lbjhk;

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    iget-object p0, p0, Lalvw;->e:Lbjfc;

    .line 190
    .line 191
    iget-object v0, p0, Lbjfc;->b:Lbjjj;

    .line 192
    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    check-cast p1, Lbjhk;

    .line 196
    .line 197
    invoke-interface {p1}, Lbjhk;->getAnimationRef()Lbjjj;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/4 v0, 0x1

    .line 202
    invoke-virtual {p0, p1, v0}, Lbjfc;->g(Lbjjj;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-static {}, Lbjfn;->k()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    :try_start_6
    invoke-static {}, Lbjfn;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_3
    move-exception p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lalya;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lalwl;->o:Lcljj;

    .line 14
    .line 15
    const-wide/32 v0, 0x2b9bcf9

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lalwl;->b:Lalvw;

    .line 26
    .line 27
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lalwi;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lalwi;-><init>(Lalwl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lzv;->c(Lbxr;Lzo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p0
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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
    .locals 35

    move-object/from16 v0, p3

    .line 1
    const-string v1, "engagement_panel_list_key"

    const-string v2, "navigation_endpoint"

    move-object/from16 v3, p0

    iget-object v4, v3, Lalvw;->e:Lbjfc;

    invoke-virtual {v4}, Lbjfc;->i()V

    .line 2
    :try_start_0
    invoke-super/range {p0 .. p3}, Lalya;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 3
    invoke-virtual {v3}, Lalvw;->a()Lalwl;

    move-result-object v3

    const v4, 0x7f0e016b

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 4
    invoke-virtual {v6, v4, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v6, v3, Lalwl;->b:Lalvw;

    invoke-virtual {v6}, Lec;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 5
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_0

    .line 6
    :try_start_1
    sget-object v8, Lbqlf;->a:Lbqlf;

    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v9

    .line 8
    invoke-static {v6, v2, v8, v9}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lbqlf;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v7

    :goto_0
    const v6, 0x26547    # 2.20002E-40f

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v8, v3, Lalwl;->h:Lalil;

    .line 9
    invoke-static {v6}, Lasff;->a(I)Lasfg;

    move-result-object v6

    .line 10
    invoke-static {v6, v2, v8}, Lalik;->a(Lasfg;Lbqlf;Lalil;)V

    goto :goto_1

    .line 11
    :cond_1
    sget-object v2, Lawwx;->a:Lawwx;

    sget-object v8, Lawww;->m:Lawww;

    const-string v9, "[Creation][Android][ImageEditor]NavigationEndpoint was null"

    .line 12
    invoke-static {v2, v8, v9}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    iget-object v2, v3, Lalwl;->h:Lalil;

    .line 13
    invoke-static {v6}, Lasff;->a(I)Lasfg;

    move-result-object v6

    .line 14
    invoke-static {v6, v7, v2}, Lalik;->a(Lasfg;Lbqlf;Lalil;)V

    .line 15
    :goto_1
    invoke-virtual {v3}, Lalwl;->c()Lalvl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lalvl;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f0b0b62

    .line 16
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v3, Lalwl;->b:Lalvw;

    .line 17
    invoke-virtual {v8}, Lec;->requireActivity()Lei;

    move-result-object v8

    .line 18
    invoke-virtual {v8}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07060c

    .line 19
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v9, Lakvv;

    invoke-direct {v9, v8}, Lakvv;-><init>(I)V

    const-class v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    invoke-static {v6, v9, v8}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 21
    :cond_2
    invoke-virtual {v3}, Lalwl;->c()Lalvl;

    move-result-object v34

    iget-object v6, v3, Lalwl;->c:Lalvv;

    iget-object v8, v3, Lalwl;->i:Lalnh;

    new-instance v9, Lalvu;

    iget-object v10, v6, Lalvv;->a:Lcnhe;

    .line 22
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lalol;

    iget-object v11, v6, Lalvv;->b:Lcnhe;

    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lalvb;

    iget-object v11, v6, Lalvv;->c:Lcnhe;

    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lamtj;

    .line 23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lalvv;->d:Lcnhe;

    .line 24
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lalsi;

    .line 25
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    move-object v7, v10

    iget-object v10, v6, Lalvv;->e:Lcnhe;

    iget-object v14, v6, Lalvv;->f:Lcnhe;

    check-cast v14, Lckxs;

    iget-object v14, v14, Lckxs;->a:Ljava/lang/Object;

    .line 26
    check-cast v14, Lec;

    .line 27
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lalvv;->g:Lcnhe;

    .line 28
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lamqb;

    .line 29
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lalvv;->h:Lcnhe;

    check-cast v13, Lckxs;

    iget-object v13, v13, Lckxs;->a:Ljava/lang/Object;

    .line 30
    check-cast v13, Lj$/util/Optional;

    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lalvv;->i:Lcnhe;

    .line 32
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalvj;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    iget-object v2, v6, Lalvv;->j:Lcnhe;

    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanna;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v2

    iget-object v2, v6, Lalvv;->k:Lcnhe;

    .line 36
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanny;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->l:Lcnhe;

    .line 38
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lbgei;

    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->m:Lcnhe;

    .line 40
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lbgcy;

    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->n:Lcnhe;

    .line 42
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lblid;

    .line 43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->o:Lcnhe;

    .line 44
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/concurrent/Executor;

    .line 45
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->p:Lcnhe;

    .line 46
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lamqa;

    .line 47
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->q:Lcnhe;

    .line 48
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lamqr;

    iget-object v2, v6, Lalvv;->r:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lalil;

    .line 49
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->s:Lcnhe;

    .line 50
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/Map;

    iget-object v2, v6, Lalvv;->t:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcljj;

    .line 51
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->u:Lcnhe;

    .line 52
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lanvn;

    .line 53
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->v:Lcnhe;

    .line 54
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lanur;

    .line 55
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->w:Lcnhe;

    .line 56
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/content/Context;

    iget-object v2, v6, Lalvv;->x:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/Map;

    iget-object v2, v6, Lalvv;->y:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalmv;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->z:Lcnhe;

    .line 58
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lapqc;

    .line 59
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->A:Lcnhe;

    .line 60
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lawyk;

    .line 61
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lalvv;->B:Lcnhe;

    .line 62
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lalpb;

    .line 63
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object v6, v9

    move-object v8, v11

    move-object v9, v12

    move-object v11, v14

    move-object v12, v15

    const/4 v2, 0x0

    move-object/from16 v15, p2

    move-object v14, v5

    .line 64
    invoke-direct/range {v6 .. v34}, Lalvu;-><init>(Lalol;Lamtj;Lalsi;Lcnhe;Lec;Lamqb;Lj$/util/Optional;Lalvj;Lanna;Lbgei;Lbgcy;Lblid;Ljava/util/concurrent/Executor;Lamqa;Lamqr;Lalil;Ljava/util/Map;Lcljj;Lanvn;Lanur;Landroid/content/Context;Ljava/util/Map;Lapqc;Lawyk;Lalpb;Landroid/view/View;Lalnh;Lalvl;)V

    move-object/from16 v4, v32

    iput-object v6, v3, Lalwl;->p:Lalvu;

    iget-object v5, v3, Lalwl;->p:Lalvu;

    iget-object v6, v5, Lalvu;->t:Lbgei;

    .line 65
    invoke-virtual {v6, v4}, Lbgei;->i(Landroid/view/View;)V

    iget-object v6, v5, Lalvu;->E:Lalvl;

    .line 66
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v8, v7, :cond_3

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 68
    check-cast v6, Lalvl;

    invoke-virtual {v6}, Lalvl;->c()Lcjyd;

    move-result-object v6

    .line 69
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_3
    sget-object v7, Lcjyd;->h:Lcjyd;

    .line 70
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjyd;

    iget-object v7, v5, Lalvu;->d:Lalsi;

    iget-object v9, v5, Lalvu;->e:Lalil;

    iget-object v10, v5, Lalvu;->h:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iget-object v11, v5, Lalvu;->i:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    iget-object v12, v5, Lalvu;->m:Lalsr;

    iget-object v13, v5, Lalvu;->v:Lalnh;

    new-instance v14, Lalto;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Laloa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v15, Laloa;->a:Z

    iget-byte v2, v15, Laloa;->d:B

    or-int/2addr v2, v8

    int-to-byte v2, v2

    iput-byte v2, v15, Laloa;->d:B

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v15, v2}, Lalqx;->a(Z)V

    .line 72
    invoke-virtual {v15, v8}, Lalqx;->a(Z)V

    if-eqz v6, :cond_2a

    iput-object v6, v15, Laloa;->c:Lcjyd;

    iget-byte v2, v15, Laloa;->d:B

    const/4 v6, 0x3

    if-ne v2, v6, :cond_26

    iget-object v2, v15, Laloa;->c:Lcjyd;

    if-nez v2, :cond_4

    goto/16 :goto_14

    .line 73
    :cond_4
    new-instance v6, Lalob;

    iget-boolean v8, v15, Laloa;->a:Z

    iget-boolean v15, v15, Laloa;->b:Z

    invoke-direct {v6, v8, v15, v2}, Lalob;-><init>(ZZLcjyd;)V

    iput-object v10, v7, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iput-object v9, v7, Lalsi;->M:Lalil;

    iput-object v12, v7, Lalsi;->L:Lalsr;

    iput-object v13, v7, Lalsi;->N:Lalnh;

    iput-object v14, v7, Lalsi;->P:Lalto;

    iget-object v2, v7, Lalsi;->h:Lamtj;

    iget-object v8, v7, Lalsi;->i:Lamyo;

    iget-object v9, v2, Lamtj;->n:Lamss;

    .line 74
    invoke-interface {v8, v9}, Lamyo;->j(Lamss;)V

    iget-object v9, v2, Lamtj;->p:Lamwu;

    .line 75
    invoke-interface {v8, v9}, Lamyo;->o(Lamwu;)V

    .line 76
    invoke-interface {v8}, Lamyo;->k()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v2, v2, Lamtj;->a:Lamwf;

    .line 77
    invoke-interface {v8, v2}, Lamyo;->h(Lamwf;)V

    :cond_5
    iget-object v2, v7, Lalsi;->j:Lcnhe;

    .line 78
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamwr;

    invoke-interface {v8, v2}, Lamyo;->i(Lamwr;)V

    .line 79
    invoke-interface {v8}, Lamyo;->z()V

    iget-object v2, v7, Lalsi;->w:Lalqw;

    invoke-interface {v2}, Lalqw;->i()Lalqs;

    move-result-object v8

    new-instance v9, Lalre;

    invoke-direct {v9, v7}, Lalre;-><init>(Lalsi;)V

    move-object v10, v8

    check-cast v10, Lalqq;

    iput-object v6, v10, Lalqq;->t:Lalqy;

    move-object v10, v8

    check-cast v10, Lalqq;

    iput-object v9, v10, Lalqq;->u:Ljava/lang/Runnable;

    iget-boolean v6, v6, Lalob;->a:Z

    move-object v9, v8

    check-cast v9, Lalqq;

    iput-boolean v6, v9, Lalqq;->m:Z

    move-object v6, v8

    check-cast v6, Lalqq;

    iget-object v6, v6, Lalqq;->c:Landroid/content/Context;

    .line 80
    invoke-virtual {v6, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    move-object v6, v8

    check-cast v6, Lalqq;

    iget-object v6, v6, Lalqq;->g:Lcnhe;

    .line 81
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj$/util/Optional;

    move-object v9, v8

    check-cast v9, Lalqq;

    iput-object v6, v9, Lalqq;->w:Lj$/util/Optional;

    move-object v6, v8

    check-cast v6, Lalqq;

    iget-object v6, v6, Lalqq;->w:Lj$/util/Optional;

    .line 82
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v8

    check-cast v6, Lalqq;

    iget-object v6, v6, Lalqq;->w:Lj$/util/Optional;

    .line 83
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laesn;

    move-object v9, v8

    check-cast v9, Lalqq;

    iget-object v9, v9, Lalqq;->f:Lcnhe;

    .line 84
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lanye;

    iget-object v9, v9, Lanye;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v9}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    move-result-object v9

    new-instance v10, Lalqo;

    move-object v13, v8

    check-cast v13, Lalqq;

    invoke-direct {v10, v13, v6}, Lalqo;-><init>(Lalqq;Laesn;)V

    check-cast v8, Lalqq;

    iget-object v6, v8, Lalqq;->e:Ljava/util/concurrent/Executor;

    .line 85
    invoke-virtual {v9, v10, v6}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    :cond_6
    invoke-interface {v2}, Lalqw;->j()Lalqt;

    move-result-object v6

    check-cast v6, Lalqq;

    iget-object v6, v6, Lalqq;->d:Lamhz;

    iput-object v6, v7, Lalsi;->t:Lamhz;

    invoke-interface {v2}, Lalqw;->k()Lalqv;

    move-result-object v2

    .line 86
    invoke-interface {v2}, Lalqv;->l()Lcmds;

    move-result-object v2

    new-instance v6, Lalsg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lalsh;

    invoke-direct {v8, v7}, Lalsh;-><init>(Lalsi;)V

    .line 87
    invoke-virtual {v2, v6, v8}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    move-result-object v2

    iput-object v2, v7, Lalsi;->m:Lcmeq;

    iput-object v12, v11, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->b:Lalsr;

    .line 88
    invoke-virtual {v12}, Lalsr;->j()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_7

    .line 89
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Layv;

    if-eqz v2, :cond_7

    const/16 v6, 0x11

    iput v6, v2, Layv;->c:I

    .line 90
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v2, v7, Lalsi;->B:Lalhn;

    .line 91
    invoke-interface {v2}, Lalhn;->a()Lcmds;

    move-result-object v6

    new-instance v8, Lalrn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lalro;

    invoke-direct {v9, v2}, Lalro;-><init>(Lalhn;)V

    .line 92
    invoke-virtual {v6, v8, v9}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    move-result-object v2

    iput-object v2, v7, Lalsi;->n:Lcmeq;

    iget-object v2, v7, Lalsi;->f:Lalps;

    new-instance v6, Lalnx;

    invoke-direct {v6}, Lalnx;-><init>()V

    iput-object v6, v2, Lalps;->m:Lalpr;

    iget-object v2, v5, Lalvu;->c:Lamtj;

    iget-object v6, v5, Lalvu;->j:Lec;

    sget-object v7, Lalgz;->a:Lalgz;

    if-eqz v0, :cond_e

    .line 93
    invoke-virtual {v2}, Lamtj;->g()Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v13, 0x0

    iput-object v13, v2, Lamtj;->i:Lcdil;

    const-string v8, "camera_swazzle_effects_settings_key"

    .line 94
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_8

    .line 95
    :try_start_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v9

    .line 96
    sget-object v10, Lcdil;->a:Lcdil;

    .line 97
    invoke-static {v10, v8, v9}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v8

    check-cast v8, Lcdil;

    iput-object v8, v2, Lamtj;->i:Lcdil;

    iget-object v8, v2, Lamtj;->a:Lamwf;

    iget-object v9, v2, Lamtj;->i:Lcdil;

    .line 98
    invoke-virtual {v8, v9}, Lamwf;->d(Lcdil;)V
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    const/4 v13, 0x0

    .line 99
    :try_start_4
    iput-object v13, v2, Lamtj;->i:Lcdil;

    :goto_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x1

    .line 100
    :goto_3
    const-string v9, "shorts_effect_picker_entry_renderer_key"

    .line 101
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_9

    .line 102
    :try_start_5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v10

    .line 103
    sget-object v11, Lccmg;->a:Lccmg;

    .line 104
    invoke-static {v11, v9, v10}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v9

    check-cast v9, Lccmg;

    iget-object v10, v2, Lamtj;->d:Lcngz;

    .line 105
    invoke-virtual {v10, v9}, Lcngz;->jR(Ljava/lang/Object;)V
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :cond_9
    const/4 v13, 0x0

    :try_start_6
    iput-object v13, v2, Lamtj;->k:Lccmo;

    const-string v9, "shorts_layout_picker_entry_renderer_key"

    .line 106
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v9, :cond_a

    .line 107
    :try_start_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v10

    .line 108
    sget-object v11, Lccmo;->a:Lccmo;

    .line 109
    invoke-static {v11, v9, v10}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v9

    check-cast v9, Lccmo;

    iput-object v9, v2, Lamtj;->k:Lccmo;

    iget-object v9, v2, Lamtj;->k:Lccmo;
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catch_3
    const/4 v13, 0x0

    .line 110
    :try_start_8
    iput-object v13, v2, Lamtj;->k:Lccmo;

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v13, 0x0

    .line 111
    :goto_5
    iput-object v13, v2, Lamtj;->j:Lcezh;

    const-string v9, "edit_kazoo_effects_settings_key"

    .line 112
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v9, :cond_b

    .line 113
    :try_start_9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v8

    .line 114
    sget-object v10, Lcezh;->a:Lcezh;

    .line 115
    invoke-static {v10, v9, v8}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v8

    check-cast v8, Lcezh;

    iput-object v8, v2, Lamtj;->j:Lcezh;
    :try_end_9
    .catch Lbnji; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    const/4 v8, 0x0

    .line 116
    :cond_b
    :try_start_a
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 117
    sget-object v9, Lbsgg;->a:Lbsgg;

    .line 118
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v10

    .line 119
    invoke-static {v0, v1, v9, v10}, Lbnls;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lamtj;->o:Ljava/util/List;

    .line 120
    invoke-virtual {v2}, Lamtj;->d()V
    :try_end_a
    .catch Lbnji; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_6

    :catch_5
    const/4 v13, 0x0

    .line 121
    :try_start_b
    iput-object v13, v2, Lamtj;->o:Ljava/util/List;

    :cond_c
    :goto_6
    if-nez v8, :cond_e

    .line 122
    iget-object v1, v2, Lamtj;->q:Lamxj;

    if-eqz v6, :cond_d

    iget-object v7, v1, Lamxj;->a:Laeik;

    .line 123
    invoke-virtual {v7}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    .line 124
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    move-result-object v7

    new-instance v8, Lamxd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v9

    .line 125
    invoke-virtual {v7, v8, v9}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    move-result-object v7

    new-instance v8, Lamxe;

    invoke-direct {v8, v1}, Lamxe;-><init>(Lamxj;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v9, Ljava/io/IOException;

    .line 126
    invoke-virtual {v7, v9, v8, v1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    move-result-object v1

    new-instance v7, Lamth;

    invoke-direct {v7, v2}, Lamth;-><init>(Lamtj;)V

    new-instance v8, Lamti;

    invoke-direct {v8, v2}, Lamti;-><init>(Lamtj;)V

    .line 127
    invoke-static {v6, v1, v7, v8}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    goto :goto_7

    .line 128
    :cond_d
    invoke-virtual {v2}, Lamtj;->a()V

    .line 129
    invoke-virtual {v2}, Lamtj;->c()V

    .line 130
    :goto_7
    iget-object v1, v2, Lamtj;->j:Lcezh;

    .line 131
    invoke-virtual {v2, v1}, Lamtj;->f(Lcezh;)V

    goto :goto_8

    .line 132
    :cond_e
    sget-object v1, Lalgz;->d:Lalgz;

    if-ne v7, v1, :cond_f

    iget-object v1, v2, Lamtj;->m:Lamta;

    .line 133
    invoke-virtual {v2}, Lamtj;->i()Lamtg;

    move-result-object v6

    sget-object v7, Lcfdi;->d:Lcfdi;

    .line 134
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v7

    .line 135
    invoke-virtual {v1, v6, v7, v2}, Lamta;->a(Lamtg;Ljava/util/List;Lamsz;)V

    goto :goto_8

    :cond_f
    iget-object v1, v2, Lamtj;->m:Lamta;

    .line 136
    invoke-virtual {v2}, Lamtj;->i()Lamtg;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcfdi;->b:Lcfdi;

    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcfdi;->c:Lcfdi;

    .line 139
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v1, v6, v7, v2}, Lamta;->a(Lamtg;Ljava/util/List;Lamsz;)V

    :goto_8
    if-eqz v0, :cond_10

    .line 141
    const-string v1, "intentful_creation_exit_command"

    .line 142
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "non_intentful_creation_exit_command"

    .line 143
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    .line 144
    :try_start_c
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    .line 145
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 146
    invoke-static {v6, v1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v1

    check-cast v1, Lbqlf;

    .line 147
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    .line 148
    invoke-static {v6, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;
    :try_end_c
    .catch Lbnji; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_6
    :cond_10
    :try_start_d
    iget-object v0, v5, Lalvu;->k:Lamqb;

    new-instance v1, Lalnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {v5}, Lalvu;->a()Lalgz;

    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Lalnt;->b(Lalgz;)V

    .line 151
    invoke-virtual {v1}, Lalnt;->a()Laloo;

    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Lamqb;->iC(Lalht;)V

    .line 153
    invoke-interface {v0}, Lamqb;->k()V

    iget-object v0, v5, Lalvu;->l:Lj$/util/Optional;

    new-instance v1, Lalvo;

    invoke-direct {v1, v5}, Lalvo;-><init>(Lalvu;)V

    .line 154
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v6, v2, :cond_11

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lalvo;->a:Lalvu;

    .line 155
    check-cast v2, Lampp;

    new-instance v6, Lalnt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lalvu;->a()Lalgz;

    move-result-object v1

    .line 156
    invoke-virtual {v6, v1}, Lalnt;->b(Lalgz;)V

    .line 157
    invoke-virtual {v6}, Lalnt;->a()Laloo;

    move-result-object v1

    .line 158
    invoke-interface {v2, v1}, Lampp;->iC(Lalht;)V

    .line 159
    invoke-interface {v2}, Lampp;->e()V

    :cond_11
    iget-object v1, v5, Lalvu;->b:Lalok;

    .line 160
    invoke-virtual {v1, v4}, Lalok;->m(Landroid/view/View;)V

    iget-object v2, v5, Lalvu;->w:Lcljj;

    const-wide/32 v6, 0x2bab773

    const/4 v8, 0x0

    .line 161
    invoke-virtual {v2, v6, v7, v8}, Lapgl;->j(JZ)Z

    move-result v9

    if-eqz v9, :cond_12

    iput-object v5, v1, Lalok;->f:Laloj;

    :cond_12
    const-wide/32 v8, 0x2b4fc36

    .line 162
    invoke-virtual {v2, v8, v9}, Lapgl;->k(J)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v5, Lalvu;->C:Lanur;

    .line 163
    invoke-interface {v8, v4}, Lanur;->b(Landroid/view/View;)V

    .line 164
    invoke-interface {v8}, Lanur;->a()Lcmds;

    move-result-object v8

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lalvm;

    invoke-direct {v9, v1}, Lalvm;-><init>(Lalok;)V

    .line 166
    invoke-virtual {v8, v9}, Lcmds;->ad(Lcmfm;)Lcmeq;

    move-result-object v8

    iget-object v9, v1, Lalok;->e:Lcmep;

    .line 167
    invoke-virtual {v9, v8}, Lcmep;->c(Lcmeq;)Z

    iget-object v8, v5, Lalvu;->B:Lanvn;

    .line 168
    invoke-virtual {v5}, Lalvu;->a()Lalgz;

    move-result-object v9

    iget-object v10, v5, Lalvu;->e:Lalil;

    iget-object v10, v10, Lalil;->a:Lasee;

    iget-object v11, v5, Lalvu;->i:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    .line 169
    invoke-interface {v8, v4, v9, v10, v11}, Lanvn;->c(Landroid/view/View;Lalgz;Lasee;Landroid/view/View;)V

    :cond_13
    iget-object v8, v5, Lalvu;->h:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 170
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    iget-object v10, v5, Lalvu;->D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v9, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, v5, Lalvu;->F:Lalvt;

    iget-object v9, v3, Lalwl;->m:Lcmep;

    iget-object v10, v3, Lalwl;->n:Lalhj;

    .line 171
    invoke-interface {v10}, Lalhj;->a()Lcmds;

    move-result-object v10

    new-instance v11, Lalwb;

    invoke-direct {v11, v3}, Lalwb;-><init>(Lalwl;)V

    invoke-virtual {v10, v11}, Lcmds;->ad(Lcmfm;)Lcmeq;

    move-result-object v10

    .line 172
    invoke-virtual {v9, v10}, Lcmep;->c(Lcmeq;)Z

    if-eqz v34, :cond_14

    invoke-virtual/range {v34 .. v34}, Lalvl;->e()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v1, v1, Lalok;->c:Lalpb;

    .line 173
    invoke-virtual {v1}, Lalpb;->e()Lcmds;

    move-result-object v1

    new-instance v10, Lalwc;

    invoke-direct {v10, v3}, Lalwc;-><init>(Lalwl;)V

    .line 174
    invoke-virtual {v1, v10}, Lcmds;->ad(Lcmfm;)Lcmeq;

    move-result-object v1

    .line 175
    invoke-virtual {v9, v1}, Lcmep;->c(Lcmeq;)Z

    .line 176
    :cond_14
    invoke-virtual {v3}, Lalwl;->a()Landroid/net/Uri;

    move-result-object v10

    const/16 v1, 0x8

    if-eqz v10, :cond_23

    iget-object v9, v3, Lalwl;->b:Lalvw;

    invoke-virtual {v9}, Lec;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_15

    const/4 v12, 0x1

    goto :goto_9

    .line 177
    :cond_15
    const-string v12, "input_image_uri_is_external"

    .line 178
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    move v12, v11

    .line 179
    :goto_9
    invoke-virtual {v9}, Lec;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_16

    const/4 v15, 0x1

    goto :goto_a

    .line 180
    :cond_16
    const-string v11, "is_editing_enabled"

    .line 181
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move v15, v9

    .line 182
    :goto_a
    iget-object v9, v5, Lalvu;->y:Lapqc;

    iget-object v11, v5, Lalvu;->z:Lawyk;

    .line 183
    invoke-interface {v11}, Lawyk;->gw()Lawyd;

    move-result-object v11

    invoke-interface {v9, v11}, Lapqc;->b(Lawyd;)Lapqb;

    move-result-object v13

    const/4 v9, 0x0

    .line 184
    invoke-virtual {v2, v6, v7, v9}, Lapgl;->j(JZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v5, Lalvu;->E:Lalvl;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lalvl;->a()F

    move-result v6

    goto :goto_b

    .line 185
    :cond_17
    iget-object v6, v5, Lalvu;->m:Lalsr;

    .line 186
    invoke-virtual {v6}, Lalsr;->a()F

    move-result v6

    :goto_b
    move v11, v6

    .line 187
    iget-object v9, v5, Lalvu;->n:Lalvj;

    const/4 v14, 0x0

    .line 188
    invoke-virtual/range {v9 .. v14}, Lalvj;->b(Landroid/net/Uri;FZLapwe;Lj$/time/Duration;)Lanlr;

    move-result-object v6

    iget-object v7, v5, Lalvu;->s:Landroid/view/View;

    const/4 v9, 0x0

    .line 189
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v5, Lalvu;->o:Lanna;

    .line 190
    invoke-virtual {v7, v6}, Lanna;->c(Lannh;)V

    .line 191
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const/4 v11, 0x1

    if-ne v11, v9, :cond_18

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 192
    check-cast v0, Lampp;

    .line 193
    invoke-interface {v0}, Lampp;->c()V

    :cond_18
    iget-object v0, v5, Lalvu;->E:Lalvl;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lalvl;->e()Z

    move-result v9

    if-eqz v9, :cond_19

    .line 194
    invoke-virtual {v6, v10}, Lanlr;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_c

    :cond_19
    move-object v6, v10

    :goto_c
    const-string v22, "ImageEditorController.java"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v9, v5, Lalvu;->x:Landroid/content/Context;

    .line 195
    invoke-static {v9, v6}, Lalmg;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 196
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v9, v6

    .line 197
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d(F)V

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lalvl;->f()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 198
    invoke-virtual {v7}, Lanna;->b()Lannh;

    move-result-object v0

    check-cast v0, Lanlr;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v6, 0x2b963e6

    const/4 v9, 0x0

    .line 200
    invoke-virtual {v2, v6, v7, v9}, Lapgl;->j(JZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lanlr;->c()Lalou;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_d

    .line 201
    :cond_1a
    iget-object v0, v0, Lanlr;->c:Laens;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lalns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 203
    invoke-virtual {v0}, Laens;->b()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v2, v6}, Lalot;->c(F)V

    .line 204
    invoke-virtual {v0}, Laens;->d()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v2, v6}, Lalot;->e(F)V

    .line 205
    invoke-virtual {v0}, Laens;->c()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v2, v6}, Lalot;->d(F)V

    .line 206
    invoke-virtual {v0}, Laens;->a()D

    move-result-wide v6

    double-to-float v0, v6

    invoke-virtual {v2, v0}, Lalot;->b(F)V

    .line 207
    invoke-virtual {v2}, Lalot;->a()Lalou;

    move-result-object v2

    .line 208
    :goto_d
    iget v0, v2, Lalou;->a:F

    float-to-double v6, v0

    iget v0, v2, Lalou;->b:F

    float-to-double v11, v0

    const-wide/16 v13, 0x0

    cmpl-double v0, v6, v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_1b

    cmpg-double v0, v6, v17

    if-gtz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    .line 209
    :goto_e
    invoke-static {v0}, Lbjyk;->a(Z)V

    cmpl-double v0, v11, v13

    if-ltz v0, :cond_1c

    cmpg-double v0, v11, v17

    if-gtz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    .line 210
    :goto_f
    invoke-static {v0}, Lbjyk;->a(Z)V

    iput-wide v6, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    iput-wide v11, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:D

    iget-object v0, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:Lalsr;

    if-eqz v0, :cond_1e

    iget v2, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->k:F

    invoke-virtual {v0}, Lalsr;->a()F

    move-result v9

    cmpl-float v9, v2, v9

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v9, :cond_1d

    invoke-virtual {v0}, Lalsr;->a()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v11, v0

    float-to-double v11, v11

    .line 211
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    iput-wide v13, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:D

    goto :goto_11

    .line 212
    :cond_1d
    invoke-virtual {v0}, Lalsr;->a()F

    move-result v6

    cmpg-float v6, v2, v6

    if-gez v6, :cond_1e

    invoke-virtual {v0}, Lalsr;->a()F

    move-result v0

    div-float/2addr v2, v0

    iget-wide v6, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:D

    sub-float/2addr v11, v2

    float-to-double v11, v11

    .line 213
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:D

    iput-wide v13, v8, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_10

    :catch_8
    move-exception v0

    :goto_10
    move-object/from16 v23, v0

    .line 214
    :try_start_f
    sget-object v0, Lalvu;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v17

    const-string v19, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    const-string v20, "setPlayerAspectRatioAndInitialCrop"

    const-string v18, "Open image file failed."

    const/16 v21, 0x1f2

    .line 215
    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v23

    sget-object v2, Lawwx;->b:Lawwx;

    sget-object v6, Lawww;->z:Lawww;

    const-string v7, "[Creation][Android][ImageEditor] Open image file failed."

    .line 216
    invoke-static {v2, v6, v7, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    :cond_1e
    :goto_11
    iget-object v0, v5, Lalvu;->j:Lec;

    .line 218
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lalmq;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v5, Lalvu;->E:Lalvl;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lalvl;->d()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_12

    :cond_1f
    if-nez v15, :cond_21

    :cond_20
    :goto_12
    const/4 v9, 0x0

    iput-boolean v9, v5, Lalvu;->G:Z

    iget-object v2, v5, Lalvu;->g:Lamqr;

    .line 219
    invoke-interface {v2}, Lamqr;->b()V

    iget-object v2, v5, Lalvu;->b:Lalok;

    iput-boolean v9, v2, Lalok;->g:Z

    :cond_21
    iget-object v2, v5, Lalvu;->E:Lalvl;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lalvl;->f()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v5, Lalvu;->u:Lbgcy;

    .line 220
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f140300

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 221
    sget-object v6, Lbtjb;->a:Lbtjb;

    .line 222
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lbtiy;

    .line 223
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbtiy;->instance:Lbnil;

    .line 224
    check-cast v7, Lbtjb;

    const-string v8, "editor_reposition_edu_tooltip"

    iget v9, v7, Lbtjb;->b:I

    const/4 v11, 0x1

    or-int/2addr v9, v11

    iput v9, v7, Lbtjb;->b:I

    iput-object v8, v7, Lbtjb;->c:Ljava/lang/String;

    .line 225
    sget-object v7, Lbtit;->a:Lbtit;

    .line 226
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lbtis;

    .line 227
    sget-object v8, Lbtig;->a:Lbtig;

    .line 228
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lbtif;

    .line 229
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 230
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbsuy;

    .line 231
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbsuy;->instance:Lbnil;

    .line 232
    check-cast v10, Lbsuz;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lbsuz;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lbsuz;->b:I

    iput-object v0, v10, Lbsuz;->d:Ljava/lang/String;

    .line 234
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lbtif;->instance:Lbnil;

    .line 235
    check-cast v10, Lbtig;

    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lbsuz;

    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lbtig;->f:Lbsuz;

    iget v9, v10, Lbtig;->b:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Lbtig;->b:I

    .line 237
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v9, v8, Lbtif;->instance:Lbnil;

    .line 238
    check-cast v9, Lbtig;

    iget v10, v9, Lbtig;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lbtig;->b:I

    iput-boolean v11, v9, Lbtig;->e:Z

    .line 239
    sget-object v9, Lbnxm;->a:Lbnxm;

    .line 240
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbnxl;

    .line 241
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbnxl;->instance:Lbnil;

    .line 242
    check-cast v10, Lbnxm;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lbnxm;->b:I

    const/16 v16, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lbnxm;->b:I

    iput-object v0, v10, Lbnxm;->c:Ljava/lang/String;

    .line 244
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v0, v8, Lbtif;->instance:Lbnil;

    .line 245
    check-cast v0, Lbtig;

    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v9

    check-cast v9, Lbnxm;

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lbtig;->i:Lbnxm;

    iget v9, v0, Lbtig;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v0, Lbtig;->b:I

    .line 247
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v0, v7, Lbtis;->instance:Lbnil;

    .line 248
    check-cast v0, Lbtit;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lbtig;

    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lbtit;->c:Ljava/lang/Object;

    const v8, 0x65949d4

    iput v8, v0, Lbtit;->b:I

    .line 250
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v0, v6, Lbtiy;->instance:Lbnil;

    .line 251
    check-cast v0, Lbtjb;

    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lbtit;

    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lbtjb;->d:Lbtit;

    iget v7, v0, Lbtjb;->b:I

    const/16 v16, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v0, Lbtjb;->b:I

    .line 253
    sget-object v0, Lbtja;->a:Lbtja;

    .line 254
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbtiz;

    .line 255
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v7, v0, Lbtiz;->instance:Lbnil;

    .line 256
    check-cast v7, Lbtja;

    iget v8, v7, Lbtja;->b:I

    const/4 v11, 0x1

    or-int/2addr v8, v11

    iput v8, v7, Lbtja;->b:I

    const-wide/32 v8, 0x93a80

    iput-wide v8, v7, Lbtja;->c:J

    .line 257
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v7, v0, Lbtiz;->instance:Lbnil;

    .line 258
    check-cast v7, Lbtja;

    iget v8, v7, Lbtja;->b:I

    const/16 v16, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lbtja;->b:I

    const-wide/16 v8, 0x3

    iput-wide v8, v7, Lbtja;->d:J

    .line 259
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbtiy;->instance:Lbnil;

    .line 260
    check-cast v7, Lbtjb;

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbtja;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lbtjb;->g:Lbtja;

    iget v0, v7, Lbtjb;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v7, Lbtjb;->b:I

    .line 262
    sget-object v0, Lbtjd;->a:Lbtjd;

    .line 263
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbtjc;

    .line 264
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v7, v0, Lbtjc;->instance:Lbnil;

    .line 265
    check-cast v7, Lbtjd;

    const/4 v11, 0x1

    iput v11, v7, Lbtjd;->c:I

    iget v8, v7, Lbtjd;->b:I

    or-int/2addr v8, v11

    iput v8, v7, Lbtjd;->b:I

    .line 266
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbtiy;->instance:Lbnil;

    .line 267
    check-cast v7, Lbtjb;

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbtjd;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lbtjb;->h:Lbtjd;

    iget v0, v7, Lbtjb;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, Lbtjb;->b:I

    .line 269
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbtjb;

    iget-object v6, v5, Lalvu;->i:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    const-string v7, "ShortsPlayerViewContainer"

    iget-object v8, v5, Lalvu;->e:Lalil;

    iget-object v8, v8, Lalil;->a:Lasee;

    .line 270
    invoke-interface {v2, v0, v6, v7, v8}, Lbgcy;->b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    :cond_22
    iget-object v0, v5, Lalvu;->s:Landroid/view/View;

    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v0, v3, Lalwl;->b:Lalvw;

    .line 272
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07060d

    .line 273
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 274
    invoke-virtual {v3}, Lalwl;->c()Lalvl;

    move-result-object v5

    const v6, 0x7f0b0b84

    .line 275
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    const v7, 0x7f0b0b82

    const v8, 0x7f0b03f9

    const v9, 0x7f1402d3

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lalvl;->j()Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v3, Lalwl;->l:Lbfpg;

    .line 276
    sget-object v10, Lcgai;->eP:Lcgai;

    invoke-interface {v5, v10}, Lbfpg;->b(Lcgai;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a:Landroid/content/Context;

    .line 277
    invoke-static {v10, v5}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a(Landroid/graphics/drawable/Drawable;)V

    .line 278
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lalwd;

    invoke-direct {v0, v3}, Lalwd;-><init>(Lalwl;)V

    .line 279
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 281
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x0

    .line 282
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    goto/16 :goto_13

    :cond_24
    const v5, 0x7f0b0b85

    .line 283
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v11, 0x1

    .line 284
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v10, v3, Lalwl;->g:Lbfug;

    .line 285
    invoke-virtual {v10, v5}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    move-result-object v5

    .line 286
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 287
    sget-object v9, Lbpsb;->a:Lbpsb;

    .line 288
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbpsa;

    .line 289
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 290
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lbsuy;

    .line 291
    sget-object v11, Lbsvd;->a:Lbsvd;

    .line 292
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lbsvc;

    .line 293
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v12, v11, Lbsvc;->instance:Lbnil;

    .line 294
    check-cast v12, Lbsvd;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lbsvd;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lbsvd;->b:I

    iput-object v0, v12, Lbsvd;->c:Ljava/lang/String;

    .line 296
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v0, v11, Lbsvc;->instance:Lbnil;

    .line 297
    check-cast v0, Lbsvd;

    iget v12, v0, Lbsvd;->b:I

    const/16 v16, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v0, Lbsvd;->b:I

    const/4 v12, 0x1

    iput-boolean v12, v0, Lbsvd;->d:Z

    .line 298
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbsvd;

    .line 299
    invoke-virtual {v10, v0}, Lbsuy;->g(Lbsvd;)V

    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbsuz;

    .line 300
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbpsa;->instance:Lbnil;

    .line 301
    check-cast v10, Lbpsb;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lbpsb;->m:Lbsuz;

    iget v0, v10, Lbpsb;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v10, Lbpsb;->b:I

    .line 303
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v0, v9, Lbpsa;->instance:Lbnil;

    .line 304
    check-cast v0, Lbpsb;

    const/16 v10, 0x29

    .line 305
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v0, Lbpsb;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Lbpsb;->c:I

    .line 306
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v0, v9, Lbpsa;->instance:Lbnil;

    .line 307
    check-cast v0, Lbpsb;

    iput v11, v0, Lbpsb;->k:I

    iget v10, v0, Lbpsb;->b:I

    const/16 v16, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v0, Lbpsb;->b:I

    .line 308
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbpsb;

    const/4 v13, 0x0

    .line 309
    invoke-virtual {v5, v0, v13, v13}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    new-instance v0, Lalwe;

    invoke-direct {v0, v3}, Lalwe;-><init>(Lalwl;)V

    iput-object v0, v5, Lbfty;->d:Lbftx;

    .line 310
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 311
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 312
    :goto_13
    iget-object v0, v3, Lalwl;->h:Lalil;

    const v1, 0x23e29

    .line 313
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalil;->a(Lasfg;)Lalij;

    move-result-object v1

    const/4 v11, 0x1

    .line 314
    invoke-virtual {v1, v11}, Lalij;->f(Z)V

    .line 315
    invoke-virtual {v1}, Lalij;->a()V

    const v1, 0x7f0b0b57

    .line 316
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    const/16 v5, 0x568c

    .line 317
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    move-result-object v5

    invoke-virtual {v0, v5}, Lalil;->a(Lasfg;)Lalij;

    move-result-object v0

    const/4 v11, 0x1

    .line 318
    invoke-virtual {v0, v11}, Lalij;->f(Z)V

    .line 319
    invoke-virtual {v0}, Lalij;->a()V

    iget-object v0, v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Landroid/widget/ImageView;

    .line 320
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    new-instance v0, Lalwf;

    invoke-direct {v0, v3}, Lalwf;-><init>(Lalwl;)V

    .line 321
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lalvl;->f()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7f0b0b61

    .line 323
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0d93

    .line 324
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lalwj;

    invoke-direct {v3, v0, v1}, Lalwj;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 326
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 327
    :cond_25
    invoke-static {}, Lbjfn;->k()V

    return-object v4

    .line 328
    :cond_26
    :goto_14
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, v15, Laloa;->d:B

    const/4 v11, 0x1

    and-int/2addr v1, v11

    if-nez v1, :cond_27

    const-string v1, " shouldPlayAfterInitialization"

    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    iget-byte v1, v15, Laloa;->d:B

    const/16 v16, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_28

    const-string v1, " forcePreviewFrameResolutionToMatchSource"

    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v1, v15, Laloa;->c:Lcjyd;

    if-nez v1, :cond_29

    const-string v1, " mediaEngineClient"

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 334
    :cond_2a
    const-string v0, "Null mediaEngineClient"

    new-instance v1, Ljava/lang/NullPointerException;

    .line 335
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 336
    :try_start_11
    invoke-static {}, Lbjfn;->k()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lalya;->onDestroy()V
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
    .locals 9

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lalya;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Lalwl;->p:Lalvu;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v2, v1, Lalvu;->d:Lalsi;

    .line 19
    .line 20
    invoke-virtual {v2}, Lalsi;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lalsi;->j()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lalsi;->l:Lcmeq;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v3}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, v2, Lalsi;->m:Lcmeq;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-static {v3}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, v2, Lalsi;->n:Lcmeq;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-static {v3}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v3, v2, Lalsi;->w:Lalqw;

    .line 54
    .line 55
    invoke-interface {v3}, Lalqw;->i()Lalqs;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lalqq;

    .line 61
    .line 62
    iget-object v4, v4, Lalqq;->c:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lalqq;

    .line 69
    .line 70
    iget-object v4, v4, Lalqq;->j:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    :try_start_1
    move-object v5, v3

    .line 74
    check-cast v5, Lalqq;

    .line 75
    .line 76
    invoke-virtual {v5}, Lalqq;->z()V

    .line 77
    .line 78
    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Lalqq;

    .line 81
    .line 82
    invoke-virtual {v5}, Lalqq;->v()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lalqq;

    .line 90
    .line 91
    iget-object v5, v5, Lalqq;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 94
    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Lalqq;

    .line 98
    .line 99
    iget-object v5, v5, Lalqq;->l:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 102
    .line 103
    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Lalqq;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    iput-boolean v6, v5, Lalqq;->o:Z

    .line 109
    .line 110
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    check-cast v7, Lalqq;

    .line 114
    .line 115
    iput-object v5, v7, Lalqq;->p:Lj$/time/Duration;

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    check-cast v5, Lalqq;

    .line 119
    .line 120
    iget-object v5, v5, Lalqq;->w:Lj$/util/Optional;

    .line 121
    .line 122
    new-instance v7, Lalqd;

    .line 123
    .line 124
    move-object v8, v3

    .line 125
    check-cast v8, Lalqq;

    .line 126
    .line 127
    invoke-direct {v7, v8}, Lalqd;-><init>(Lalqq;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v6, v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, v7, Lalqd;->a:Lalqq;

    .line 141
    .line 142
    check-cast v5, Laesn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    :try_start_2
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v5

    .line 149
    :try_start_3
    const-string v7, "font_manager_close_failed"

    .line 150
    .line 151
    invoke-virtual {v6, v7, v5}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v3, Lalqq;

    .line 159
    .line 160
    iput-object v5, v3, Lalqq;->w:Lj$/util/Optional;

    .line 161
    .line 162
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    :try_start_4
    iget-object v3, v2, Lalsi;->u:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Lalrs;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Lalsi;->i:Lamyo;

    .line 181
    .line 182
    invoke-interface {v2}, Lamyo;->iy()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lalvu;->b:Lalok;

    .line 186
    .line 187
    iget-object v2, v1, Lalok;->e:Lcmep;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcmep;->dispose()V

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lalok;->b:Lamqk;

    .line 193
    .line 194
    invoke-interface {v1}, Lamqk;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    :try_start_6
    throw p0

    .line 201
    :cond_4
    :goto_1
    iget-object v1, p0, Lalwl;->m:Lcmep;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcmep;->dispose()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lalwl;->h:Lalil;

    .line 207
    .line 208
    const v1, 0x26547    # 2.20002E-40f

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Lalik;->b(Lalil;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Lbjho;->close()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    :try_start_7
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lalya;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lalvw;->f:Z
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

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lalya;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lalya;->onPause()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lalwl;->p:Lalvu;

    .line 14
    .line 15
    if-eqz p0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lalvu;->f:Lamqa;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lamqa;->v(Lampz;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 23
    .line 24
    iget-object v0, p0, Lalok;->a:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lamrb;

    .line 31
    .line 32
    invoke-interface {v0}, Lamrb;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lalok;->d:Lalsi;

    .line 36
    .line 37
    iget-object v0, p0, Lalsi;->w:Lalqw;

    .line 38
    .line 39
    invoke-interface {v0}, Lalqw;->k()Lalqv;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, p0}, Lalqv;->w(Lalqu;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lalsi;->x:Lampo;

    .line 47
    .line 48
    iget-boolean v2, v1, Lampo;->e:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, v1, Lampo;->e:Z

    .line 54
    .line 55
    iget-object v2, v1, Lampo;->a:Lalqw;

    .line 56
    .line 57
    iget-object v3, v1, Lampo;->d:Lampn;

    .line 58
    .line 59
    invoke-interface {v2}, Lalqw;->k()Lalqv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v3}, Lalqv;->w(Lalqu;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lampo;->c:Lcmep;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcmep;->b()V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {v0}, Lalqw;->i()Lalqs;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lalqq;

    .line 76
    .line 77
    invoke-virtual {v0}, Lalqq;->z()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lalsi;->E:Lamka;

    .line 81
    .line 82
    iget-object v0, v0, Lamka;->b:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lalsi;->k()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lalsi;->j()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lalsi;->l:Lcmeq;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lalsi;->z:Lcmep;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcmep;->b()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:Lalsr;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Lalsr;->i()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iput-object v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e:Lalsl;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v2, v0, Lalsl;->c:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v2, v0, Lalsl;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/4 v4, 0x1

    .line 156
    const/4 v5, 0x0

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, v0, Lalsl;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->u()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_0
    iget-object v0, p0, Lalsi;->e:Lalpb;

    .line 180
    .line 181
    iget-object v0, v0, Lalpb;->b:Lcnge;

    .line 182
    .line 183
    sget-object v2, Lalpb;->a:Lj$/util/Optional;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lalsi;->v:Lalmv;

    .line 189
    .line 190
    invoke-virtual {v0}, Lalmv;->h()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object p0, p0, Lalsi;->I:Lanij;

    .line 197
    .line 198
    iget-object v0, p0, Lanij;->g:Lcmeq;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    iput-object v1, p0, Lanij;->g:Lcmeq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    :cond_9
    invoke-static {}, Lbjfn;->k()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    throw p0
.end method

.method public final onResume()V
    .locals 12

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lalya;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lalwl;->p:Lalvu;

    .line 15
    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    iget-object v1, p0, Lalvu;->f:Lamqa;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lamqa;->u(Lampz;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 24
    .line 25
    iget-object v1, p0, Lalok;->d:Lalsi;

    .line 26
    .line 27
    iget-object v2, v1, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v4, v1, Lalsi;->w:Lalqw;

    .line 33
    .line 34
    iget-object v5, v1, Lalsi;->M:Lalil;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Lalsi;->v:Lalmv;

    .line 40
    .line 41
    iget-object v7, v1, Lalsi;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object v8, v1, Lalsi;->L:Lalsr;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v9, Lalsl;

    .line 49
    .line 50
    iget-object v10, v1, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 51
    .line 52
    const v11, 0x7f0b0e08

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-direct {v9, v10}, Lalsl;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Lalqw;

    .line 63
    .line 64
    iput-object v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->g:Lalil;

    .line 65
    .line 66
    iput-object v6, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->h:Lalmv;

    .line 67
    .line 68
    iput-object v7, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iput-object v8, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:Lalsr;

    .line 71
    .line 72
    iput-object v9, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e:Lalsl;

    .line 73
    .line 74
    invoke-virtual {v8}, Lalsr;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    iget-object v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 82
    .line 83
    new-instance v7, Lalsn;

    .line 84
    .line 85
    iget-object v9, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->b:Landroid/view/SurfaceView;

    .line 86
    .line 87
    invoke-direct {v7, v2, v9, v4}, Lalsn;-><init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;Landroid/view/SurfaceView;Lalqw;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->q:Landroid/view/SurfaceHolder$Callback;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->q:Landroid/view/SurfaceHolder$Callback;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iput-boolean v3, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->c:Z

    .line 111
    .line 112
    iput-object v8, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->e:Lalsr;

    .line 113
    .line 114
    iput-object v4, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->f:Landroid/view/SurfaceHolder$Callback;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 118
    .line 119
    new-instance v5, Lalso;

    .line 120
    .line 121
    invoke-direct {v5, v2}, Lalso;-><init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;)V

    .line 122
    .line 123
    .line 124
    iput-object v8, v4, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->e:Lalsr;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a:Landroid/view/TextureView;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/view/TextureView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v2, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;

    .line 138
    .line 139
    iput-object v8, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;->b:Lalsr;

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v2, v1, Lalsi;->w:Lalqw;

    .line 145
    .line 146
    invoke-interface {v2}, Lalqw;->k()Lalqv;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4, v1}, Lalqv;->p(Lalqu;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lalsi;->x:Lampo;

    .line 154
    .line 155
    iget-boolean v5, v4, Lampo;->e:Z

    .line 156
    .line 157
    if-nez v5, :cond_2

    .line 158
    .line 159
    iput-boolean v3, v4, Lampo;->e:Z

    .line 160
    .line 161
    iget-object v3, v4, Lampo;->a:Lalqw;

    .line 162
    .line 163
    iget-object v5, v4, Lampo;->d:Lampn;

    .line 164
    .line 165
    invoke-interface {v3}, Lalqw;->k()Lalqv;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6, v5}, Lalqv;->p(Lalqu;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v4, Lampo;->c:Lcmep;

    .line 173
    .line 174
    invoke-interface {v3}, Lalqw;->k()Lalqv;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Lalqv;->l()Lcmds;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcmds;->r()Lcmds;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v6, Lampj;

    .line 187
    .line 188
    invoke-direct {v6, v4}, Lampj;-><init>(Lampo;)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lampk;

    .line 192
    .line 193
    invoke-direct {v7, v6}, Lampk;-><init>(Lcnnh;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v5, v3}, Lcmep;->c(Lcmeq;)Z

    .line 201
    .line 202
    .line 203
    iget-object v3, v4, Lampo;->b:Lalis;

    .line 204
    .line 205
    new-instance v5, Lampi;

    .line 206
    .line 207
    invoke-direct {v5, v4}, Lampi;-><init>(Lampo;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v5}, Lalis;->b(Lcnnh;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-interface {v2}, Lalqw;->i()Lalqs;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v3, v2

    .line 218
    check-cast v3, Lalqq;

    .line 219
    .line 220
    iget-object v3, v3, Lalqq;->s:Laepk;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    if-nez v3, :cond_3

    .line 224
    .line 225
    move-object v3, v2

    .line 226
    check-cast v3, Lalqq;

    .line 227
    .line 228
    iget-object v3, v3, Lalqq;->q:Landroid/view/Surface;

    .line 229
    .line 230
    if-eqz v3, :cond_3

    .line 231
    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Lalqq;

    .line 234
    .line 235
    iget-object v3, v3, Lalqq;->r:Landroid/util/Size;

    .line 236
    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    check-cast v3, Lalqq;

    .line 241
    .line 242
    invoke-virtual {v3}, Lalqq;->q()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    move-object v3, v2

    .line 247
    check-cast v3, Lalqq;

    .line 248
    .line 249
    iget-object v3, v3, Lalqq;->q:Landroid/view/Surface;

    .line 250
    .line 251
    if-nez v3, :cond_4

    .line 252
    .line 253
    const-string v3, "init_no_surface"

    .line 254
    .line 255
    move-object v5, v2

    .line 256
    check-cast v5, Lalqq;

    .line 257
    .line 258
    invoke-virtual {v5, v3, v4}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    move-object v3, v2

    .line 262
    check-cast v3, Lalqq;

    .line 263
    .line 264
    iget-object v3, v3, Lalqq;->r:Landroid/util/Size;

    .line 265
    .line 266
    if-nez v3, :cond_5

    .line 267
    .line 268
    const-string v3, "init_no_output_size"

    .line 269
    .line 270
    move-object v5, v2

    .line 271
    check-cast v5, Lalqq;

    .line 272
    .line 273
    invoke-virtual {v5, v3, v4}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    move-object v3, v2

    .line 277
    check-cast v3, Lalqq;

    .line 278
    .line 279
    iget-object v3, v3, Lalqq;->u:Ljava/lang/Runnable;

    .line 280
    .line 281
    if-eqz v3, :cond_6

    .line 282
    .line 283
    check-cast v2, Lalqq;

    .line 284
    .line 285
    iget-object v2, v2, Lalqq;->q:Landroid/view/Surface;

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 290
    .line 291
    .line 292
    :cond_6
    iget-object v2, v1, Lalsi;->z:Lcmep;

    .line 293
    .line 294
    iget-object v3, v1, Lalsi;->D:Lamrf;

    .line 295
    .line 296
    invoke-interface {v3}, Lamrf;->a()Lcmds;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v5, Lalrt;

    .line 301
    .line 302
    invoke-direct {v5, v1}, Lalrt;-><init>(Lalsi;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lalru;

    .line 306
    .line 307
    invoke-direct {v6, v1}, Lalru;-><init>(Lalsi;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v5, v6}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Lcmep;->c(Lcmeq;)Z

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, Lalsi;->v:Lalmv;

    .line 318
    .line 319
    invoke-virtual {v3}, Lalmv;->p()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_7

    .line 324
    .line 325
    iget-object v5, v1, Lalsi;->G:Lalig;

    .line 326
    .line 327
    new-instance v6, Lalic;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lalid;

    .line 333
    .line 334
    invoke-direct {v7, v6}, Lalid;-><init>(Lcnnh;)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v5, Lalig;->a:Lcnge;

    .line 338
    .line 339
    invoke-virtual {v5, v7}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lcmds;->r()Lcmds;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v6, v1, Lalsi;->c:Lcmec;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcmds;->r()Lcmds;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v6}, Lcmds;->M(Lcmec;)Lcmds;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v7, Lalrv;

    .line 358
    .line 359
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lalrw;

    .line 363
    .line 364
    invoke-direct {v8, v1}, Lalrw;-><init>(Lalsi;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v7, v8}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v2, v5}, Lcmep;->c(Lcmeq;)Z

    .line 372
    .line 373
    .line 374
    iget-object v5, v1, Lalsi;->H:Laluy;

    .line 375
    .line 376
    sget-object v7, Lcnln;->a:Lcnln;

    .line 377
    .line 378
    sget v8, Lcogl;->a:I

    .line 379
    .line 380
    new-instance v8, Lcogf;

    .line 381
    .line 382
    sget-object v9, Lcnup;->b:Lcntq;

    .line 383
    .line 384
    invoke-virtual {v9, v7}, Lcnky;->plus(Lcnlm;)Lcnlm;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v5, v5, Laluy;->b:Lcobt;

    .line 389
    .line 390
    invoke-direct {v8, v5, v7}, Lcogf;-><init>(Lcnza;Lcnlm;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8}, Lcmdi;->A(Lcpfp;)Lcmdi;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcmdi;->n()Lcmdi;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    new-instance v6, Lalry;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v7, Lalrz;

    .line 411
    .line 412
    invoke-direct {v7, v1}, Lalrz;-><init>(Lalsi;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v2, v5}, Lcmep;->c(Lcmeq;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_7
    iget-object v5, v1, Lalsi;->i:Lamyo;

    .line 424
    .line 425
    invoke-interface {v5}, Lamyo;->r()Lcmdi;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Lcmdi;->n()Lcmdi;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-object v6, v1, Lalsi;->c:Lcmec;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    new-instance v6, Lalsa;

    .line 440
    .line 441
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v7, Lalsb;

    .line 445
    .line 446
    invoke-direct {v7, v1}, Lalsb;-><init>(Lalsi;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v2, v5}, Lcmep;->c(Lcmeq;)Z

    .line 454
    .line 455
    .line 456
    :goto_2
    invoke-virtual {v1}, Lalsi;->o()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lalmv;->h()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_8

    .line 464
    .line 465
    iget-object v1, v1, Lalsi;->I:Lanij;

    .line 466
    .line 467
    iget-object v2, v1, Lanij;->b:Lalpb;

    .line 468
    .line 469
    invoke-virtual {v2}, Lalpb;->e()Lcmds;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Lanic;

    .line 474
    .line 475
    invoke-direct {v3, v4, v4}, Lanic;-><init>(Lckhp;Lckhp;)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Lania;

    .line 479
    .line 480
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lanib;

    .line 484
    .line 485
    invoke-direct {v5, v4}, Lanib;-><init>(Lcnnl;)V

    .line 486
    .line 487
    .line 488
    new-instance v4, Lcmgo;

    .line 489
    .line 490
    invoke-direct {v4, v3}, Lcmgo;-><init>(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lcmyg;

    .line 494
    .line 495
    invoke-direct {v3, v2, v4, v5}, Lcmyg;-><init>(Lcmdv;Ljava/util/concurrent/Callable;Lcmfj;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lcnfe;->l:Lcmfq;

    .line 499
    .line 500
    new-instance v2, Lanhw;

    .line 501
    .line 502
    invoke-direct {v2, v1}, Lanhw;-><init>(Lanij;)V

    .line 503
    .line 504
    .line 505
    new-instance v4, Lanhx;

    .line 506
    .line 507
    invoke-direct {v4, v2}, Lanhx;-><init>(Lcnnh;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iput-object v2, v1, Lanij;->g:Lcmeq;

    .line 515
    .line 516
    :cond_8
    iget-object p0, p0, Lalok;->b:Lamqk;

    .line 517
    .line 518
    invoke-interface {p0}, Lamqk;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    .line 521
    :cond_9
    invoke-interface {v0}, Lbjho;->close()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_0
    move-exception p0

    .line 526
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_3
    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lalya;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lalwl;->b:Lalvw;

    .line 14
    .line 15
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lei;->getRequestedOrientation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput v0, p0, Lalwl;->s:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lalwl;->g(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lalwl;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lbjfn;->k()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    throw p0
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lalya;->onStop()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean v0, p0, Lalwl;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lalwl;->s:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lalwl;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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
    iget-object v0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lalya;->onViewStateRestored(Landroid/os/Bundle;)V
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

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setAnimationRef(Lbjjj;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbjfc;->g(Lbjjj;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackPressRef(Lbjjj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalvw;->e:Lbjfc;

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
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setReenterTransition(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalvw;->e:Lbjfc;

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
    invoke-super {p0, p1}, Lalya;->setSharedElementReturnTransition(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, Lalya;->startActivity(Landroid/content/Intent;)V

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
    invoke-super {p0, p1, p2}, Lalya;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
