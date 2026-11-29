.class public final Lazeh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lazeo;)Lbcgw;
    .locals 0

    .line 1
    iget-object p0, p0, Lazeo;->a:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->K()Lbcgw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lazeo;)Lbbjc;
    .locals 2

    .line 1
    iget-object p0, p0, Lazeo;->a:Lbbkw;

    .line 2
    .line 3
    check-cast p0, Liwv;

    .line 4
    .line 5
    iget-object v0, p0, Liwv;->aa:Lckxw;

    .line 6
    .line 7
    new-instance v1, Lbbjc;

    .line 8
    .line 9
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbbpf;

    .line 14
    .line 15
    iget-object p0, p0, Liwv;->a:Lizk;

    .line 16
    .line 17
    iget-object p0, p0, Lizk;->dN:Lckxw;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lbbjc;-><init>(Lbbpf;Lcnhe;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
