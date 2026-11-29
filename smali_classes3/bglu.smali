.class public final synthetic Lbglu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcfmv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcfmu;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcfmu;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lcfmv;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcfmv;->a()Lbnjq;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcfmv;

    .line 28
    .line 29
    return-object p0
.end method
