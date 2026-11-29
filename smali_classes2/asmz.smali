.class public final Lasmz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;Lcnhe;Lj$/util/Optional;Lapgf;)Lasmx;
    .locals 9

    .line 1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lasnj;

    .line 6
    .line 7
    new-instance v0, Lasmy;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Lasmy;-><init>(Lapgf;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v1, p0, Lasnj;->a:Lajmf;

    .line 32
    .line 33
    iget-object v2, p0, Lasnj;->b:Lwjp;

    .line 34
    .line 35
    new-instance v0, Lasnh;

    .line 36
    .line 37
    new-instance p2, Lasni;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, p3}, Lasni;-><init>(Lasnj;Lcnhe;Lbjzl;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lasnj;->f:Lcnhe;

    .line 47
    .line 48
    iget-object v5, p0, Lasnj;->h:Lcnhe;

    .line 49
    .line 50
    iget-object v6, p0, Lasnj;->i:Laphb;

    .line 51
    .line 52
    iget-object v7, p0, Lasnj;->j:Lakhq;

    .line 53
    .line 54
    iget-object p1, p0, Lasnj;->k:Lcnhe;

    .line 55
    .line 56
    iget-object p0, p0, Lasnj;->l:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v8}, Lasnh;-><init>(Lajmf;Lwjp;Lbjzl;Lcnhe;Lcnhe;Laphb;Lakhq;Z)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
