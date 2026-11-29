.class public final Locb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lcnfh;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcnfh;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static b(Lcnhe;Lcnhe;Lnpq;Lnxz;Lcnfh;Lbase;)Lbais;
    .locals 2

    .line 1
    new-instance v0, Lbais;

    .line 2
    .line 3
    new-instance v1, Lbajc;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lbajc;-><init>(Lcnhe;Lcnhe;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2, p5}, Lbais;-><init>(Lbajc;Lnpq;Lbase;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lbais;->D(Lbaio;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Loca;

    .line 15
    .line 16
    invoke-direct {p0, p4}, Loca;-><init>(Lcnfh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lbais;->q(Lbail;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
