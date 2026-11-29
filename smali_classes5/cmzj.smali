.class public final Lcmzj;
.super Lcmub;
.source "PG"


# virtual methods
.method public final e(Lcmdx;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmzj;->a:Lcmdv;

    .line 9
    .line 10
    new-instance v1, Lcmzi;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcmzi;-><init>(Lcmdx;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
