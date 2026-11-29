.class public final Lkxq;
.super Laztw;
.source "PG"


# virtual methods
.method public final a(Lasee;Lbqlf;Lazux;)Lasex;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lbqle;

    .line 10
    .line 11
    :goto_0
    invoke-static {p2, p3}, Lkxq;->b(Lbqle;Lazux;)Lbqlf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const p2, 0x44f68

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lasff;->a(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lasey;->a:Lasey;

    .line 23
    .line 24
    sget-object p2, Lbvct;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v3, p2}, Lasgo;->a(Lbqlf;Lbnij;)Lbvbi;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object p2, Lbvct;->a:Lbnij;

    .line 31
    .line 32
    invoke-static {v3, p2}, Lasgo;->a(Lbqlf;Lbnij;)Lbvbi;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v0, p1

    .line 37
    invoke-interface/range {v0 .. v5}, Lasee;->c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0}, Laztw;->d(Lasee;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Laztw;->c(Lasee;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
