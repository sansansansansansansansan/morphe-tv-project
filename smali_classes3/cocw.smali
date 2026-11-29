.class public final Lcocw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnzb;[Lcnza;Lcnmw;Lcnnm;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcocv;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcocv;-><init>([Lcnza;Lcnmw;Lcnnm;Lcnzb;Lcnle;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcocy;

    .line 12
    .line 13
    invoke-interface {p4}, Lcnle;->eM()Lcnlm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p4}, Lcofl;-><init>(Lcnlm;Lcnle;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1, p0, v0}, Lcogd;->a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 31
    .line 32
    return-object p0
.end method
