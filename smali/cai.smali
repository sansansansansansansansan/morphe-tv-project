.class public final Lcai;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzo;Lcnpk;Lcab;)Lbzj;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lbzo;->c(Lcnpk;Lcab;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    :try_start_1
    move-object v0, p1

    .line 7
    check-cast v0, Lcnny;

    .line 8
    .line 9
    iget-object v0, v0, Lcnny;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    check-cast p1, Lcnny;

    .line 17
    .line 18
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbzo;->a(Ljava/lang/Class;)Lbzj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method
