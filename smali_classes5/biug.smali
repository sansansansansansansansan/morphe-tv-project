.class public final Lbiug;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lec;Lbzo;)Lbzo;
    .locals 4

    .line 1
    const-class v0, Lbiuc;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbiuc;

    .line 8
    .line 9
    invoke-interface {v0}, Lbiuc;->N()Lbiuf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbiub;

    .line 14
    .line 15
    invoke-interface {v0}, Lbiuc;->S()Lbiut;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lbiut;->a:Lei;

    .line 20
    .line 21
    const-class v3, Lckve;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lckve;

    .line 28
    .line 29
    invoke-interface {v0}, Lckve;->bR()Lckvg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lckvg;->a(Lbzo;)Lbzo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v1, Lbiuf;->a:Ljava/util/Set;

    .line 38
    .line 39
    iget-object v1, v1, Lbiuf;->b:Ljai;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v0, v1}, Lbiub;-><init>(Lec;Lbzo;Ljava/util/Set;Ljai;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
