.class public final Lagag;
.super Lagou;
.source "PG"


# instance fields
.field private final c:Lajso;

.field private final d:Lagqu;

.field private final e:Lawye;


# direct methods
.method public constructor <init>(Lagoj;Lajmf;Lawye;Lajso;Lagqu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lagou;-><init>(Lagoj;Lajmf;Lawye;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagag;->e:Lawye;

    .line 5
    .line 6
    iput-object p4, p0, Lagag;->c:Lajso;

    .line 7
    .line 8
    iput-object p5, p0, Lagag;->d:Lagqu;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Landroid/app/Activity;Lbqlf;)V
    .locals 4

    .line 1
    check-cast p0, Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "new-fusion-sign-in-flow-fragment"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lagaj;

    .line 14
    .line 15
    new-instance v2, Lbd;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lbd;-><init>(Lfu;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lagaj;->i(Lbqlf;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lagaj;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lgl;->n(Lec;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lagaj;->j(Lbqlf;)Lagaj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, v3, p1, v0, p0}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v2, v3, p0}, Lbd;->a(ZZ)I

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected final a(Landroid/app/Activity;Lbqlf;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lagag;->d:Lagqu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagqu;->d()[Landroid/accounts/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lagag;->e:Lawye;

    .line 15
    .line 16
    invoke-interface {v1}, Lawye;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lagag;->c:Lajso;

    .line 23
    .line 24
    invoke-interface {v1}, Lajso;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Landroid/accounts/Account;

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lagag;->a:Lagoj;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Landroid/accounts/Account;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lagaf;

    .line 60
    .line 61
    invoke-direct {v2, p0, p2, p1}, Lagaf;-><init>(Lagag;Lbqlf;Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0, v2}, Lagoj;->c(Ljava/lang/String;Lagng;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {p1}, Lakny;->q(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {p1, p2}, Lagag;->b(Landroid/app/Activity;Lbqlf;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lagou;->handleSignInEvent(Lawyy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignInFailureEvent(Lagok;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lagou;->handleSignInFailureEvent(Lagok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignInFlowEvent(Lagom;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lagou;->handleSignInFlowEvent(Lagom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
