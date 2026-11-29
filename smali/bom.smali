.class public final Lbom;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbrn;Lbsi;Ljava/util/List;Lcntx;Lcnmw;)Lbol;
    .locals 2

    .line 1
    new-instance v0, Lbra;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lbra;-><init>(Lbrn;Lcnmw;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbok;

    .line 7
    .line 8
    invoke-interface {p3}, Lcntx;->ke()Lcnlm;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    sget-object v1, Lcnvp;->d:Lcnvo;

    .line 13
    .line 14
    invoke-interface {p4, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Lcntx;->ke()Lcnlm;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lcnvr;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p4, v1}, Lcnvr;-><init>(Lcnvp;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p4}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p3}, Lcntx;->ke()Lcnlm;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :goto_0
    invoke-direct {p0, v0, p3}, Lbok;-><init>(Lbsa;Lcnlm;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lbok;->a:Lboa;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lbok;->b(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbok;->a()Lbol;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
