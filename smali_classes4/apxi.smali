.class public abstract Lapxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapxb;


# virtual methods
.method public final a(Ljava/lang/String;)Lapwp;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Lcmdc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapxi;->o()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final synthetic c(Lapwg;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {}, Lapwo;->a()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lcmdc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapxi;->b()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lapwa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lapwa;Lapwd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->b(Lapwp;Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;Lapwd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;Lbsib;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lapvx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lapvx;Lapwd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lapwa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->c(Lapwp;Lapwa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract o()Ljava/lang/Exception;
.end method
