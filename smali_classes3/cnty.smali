.class public final Lcnty;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcofl;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnle;->eM()Lcnlm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcofl;-><init>(Lcnlm;Lcnle;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Lcogd;->a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lcnlm;)Lcntx;
    .locals 3

    .line 1
    new-instance v0, Lcoeg;

    .line 2
    .line 3
    sget-object v1, Lcnvp;->d:Lcnvo;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcnvr;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lcnvr;-><init>(Lcnvp;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-direct {v0, p0}, Lcoeg;-><init>(Lcnlm;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final c(Lcntx;Lcnlm;)Lcntx;
    .locals 1

    .line 1
    new-instance v0, Lcoeg;

    .line 2
    .line 3
    invoke-interface {p0}, Lcntx;->ke()Lcnlm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcoeg;-><init>(Lcnlm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
