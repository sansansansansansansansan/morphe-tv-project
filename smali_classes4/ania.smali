.class public final synthetic Lania;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lanic;

    .line 2
    .line 3
    check-cast p2, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lanic;

    .line 12
    .line 13
    invoke-static {p2}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lckhp;

    .line 18
    .line 19
    iget-object p1, p1, Lanic;->a:Lckhp;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lanic;-><init>(Lckhp;Lckhp;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
