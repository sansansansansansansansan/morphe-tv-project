.class public final Lcogc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnle;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcnuk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcnuk;

    .line 6
    .line 7
    iget-object p1, p1, Lcnuk;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static final b(Lcnle;Lcnle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcnid;->a:Lcnid;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcoem;->a(Lcnle;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p1, p0}, Lcogc;->a(Lcnle;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final c(Lcnnl;Ljava/lang/Object;Lcnle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcnlr;->c(Lcnnl;Ljava/lang/Object;Lcnle;)Lcnle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcoem;->a(Lcnle;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p2, p0}, Lcogc;->a(Lcnle;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
