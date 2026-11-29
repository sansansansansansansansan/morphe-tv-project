.class public abstract Lcmdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcmdc;
    .locals 2

    .line 1
    sget-object v0, Lcmij;->a:Lcmdc;

    .line 2
    .line 3
    sget-object v1, Lcnfe;->p:Lcmfq;

    .line 4
    .line 5
    return-object v0
.end method

.method public static g(Lcmde;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmid;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmid;-><init>(Lcmde;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static h(Ljava/util/concurrent/Callable;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmie;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmie;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Ljava/lang/Throwable;)Lcmdc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmik;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmik;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public static n(Lcmfh;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmil;-><init>(Lcmfh;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static o(Ljava/lang/Runnable;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmim;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmim;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static w(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdc;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmjm;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcmjm;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lcmjr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmjr;-><init>(Lcmdf;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final B()Lcmeq;
    .locals 1

    .line 1
    new-instance v0, Lcmhn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final C(Lcmfh;)Lcmeq;
    .locals 1

    .line 1
    new-instance v0, Lcmhj;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmhj;-><init>(Lcmfh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final D(Lcmfh;Lcmfm;)Lcmeq;
    .locals 1

    .line 1
    new-instance v0, Lcmhj;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcmhj;-><init>(Lcmfm;Lcmfh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final E()V
    .locals 1

    .line 1
    new-instance v0, Lcmhi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmhi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcmhi;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected abstract F(Lcmdd;)V
.end method

.method public final G(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdc;
    .locals 6

    .line 1
    new-instance v0, Lcmjc;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcmjc;-><init>(Lcmdf;Lcmfm;Lcmfm;Lcmfh;Lcmfh;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lcmdf;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmhw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmhw;-><init>(Lcmdf;Lcmdf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lcmdg;)Lcmdc;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcmdg;->c(Lcmdc;)Lcmdf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcmdc;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcmdc;

    .line 10
    .line 11
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lcmip;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcmip;-><init>(Lcmdf;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 20
    .line 21
    return-object p1
.end method

.method public final i(Lcmfh;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmii;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmii;-><init>(Lcmdf;Lcmfh;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Lcmfh;)Lcmdc;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, p1, v1}, Lcmdc;->G(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final jW(Lcmdd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcnfe;->v:Lcmfj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcmdc;->F(Lcmdd;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method public final k(Lcmfm;)Lcmdc;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, v1, v1}, Lcmdc;->G(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(Lcmfm;)Lcmdc;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v1}, Lcmdc;->G(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmir;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmir;-><init>(Lcmdf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q(Lcmdf;)Lcmdc;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmdf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    new-instance p0, Lcmiw;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcmiw;-><init>([Lcmdf;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 16
    .line 17
    return-object p0
.end method

.method public final r(Lcmec;)Lcmdc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmiy;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcmiy;-><init>(Lcmdf;Lcmec;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final s()Lcmdc;
    .locals 1

    .line 1
    sget-object v0, Lcmgr;->f:Lcmfr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcmdc;->t(Lcmfr;)Lcmdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lcmfr;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lcmja;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmja;-><init>(Lcmdf;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final u(Lcmec;)Lcmdc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmjg;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcmjg;-><init>(Lcmdf;Lcmec;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final v(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)Lcmdc;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmjk;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcmjk;-><init>(Lcmdf;JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 18
    .line 19
    return-object v0
.end method

.method public final x(Lcmdq;)Lcmdn;
    .locals 1

    .line 1
    new-instance v0, Lcmri;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcmri;-><init>(Lcmdq;Lcmdf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final y()Lcmds;
    .locals 1

    .line 1
    instance-of v0, p0, Lcmgw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcmgw;

    .line 6
    .line 7
    invoke-interface {p0}, Lcmgw;->a()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcmjp;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcmjp;-><init>(Lcmdf;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 18
    .line 19
    return-object v0
.end method

.method public final z(Lcmeg;)Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lcnaj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcnaj;-><init>(Lcmeg;Lcmdf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method
