.class public final Lagto;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laguf;Lwjp;Lakgg;Lajso;Lahrf;Lbava;Lbasv;Lakoe;)Lahsz;
    .locals 1

    .line 1
    new-instance v0, Lahsz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lahsz;-><init>(Lwjp;Lakgg;Lajso;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p4, v0, Lahsz;->a:Lahrf;

    .line 10
    .line 11
    iput-object p5, v0, Lahsz;->f:Lbava;

    .line 12
    .line 13
    iput-object p6, v0, Lahsz;->g:Lbasv;

    .line 14
    .line 15
    invoke-virtual {p0}, Laguf;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p7, v0, Lahsz;->e:Lakoe;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public static b(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lbcnz;Laqmz;Lcnhe;Laphb;Lajmf;)Lagwk;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lbkff;->f(I)Lbkfa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Laigr;

    .line 7
    .line 8
    invoke-direct {v1, p0, p6, p7}, Laigr;-><init>(Lcnhe;Lcnhe;Laphb;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laqmu;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laqmu;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahte;

    .line 40
    .line 41
    new-instance p0, Lagwk;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p5, p1, p8}, Lagwk;-><init>(Laqmz;Lbkff;Lajmf;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
