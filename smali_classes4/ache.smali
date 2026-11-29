.class public final Lache;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lachc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lachc;-><init>(Lcohi;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Lachb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lachb;-><init>(Lachc;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lachd;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v2}, Lachd;-><init>(Lcohi;Lcnnh;Lcnle;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
