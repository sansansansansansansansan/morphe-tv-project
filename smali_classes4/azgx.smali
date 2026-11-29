.class public final synthetic Lazgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lazls;

    .line 2
    .line 3
    iget-object p0, p1, Lazls;->a:Laqdn;

    .line 4
    .line 5
    check-cast p2, Lbrlg;

    .line 6
    .line 7
    sget p1, Lazha;->b:I

    .line 8
    .line 9
    invoke-interface {p0}, Laqdn;->K()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Laqdn;->K()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbrab;

    .line 43
    .line 44
    iget v1, v0, Lbrab;->c:I

    .line 45
    .line 46
    invoke-static {v1}, Lbrlg;->a(I)Lbrlg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lbrlg;->a:Lbrlg;

    .line 53
    .line 54
    :cond_2
    if-ne v1, p2, :cond_1

    .line 55
    .line 56
    new-instance p1, Lazjy;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lazjy;-><init>(Laqdn;Lbrab;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    new-instance p1, Lazjy;

    .line 67
    .line 68
    sget-object p2, Lazha;->a:Lbrab;

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lazjy;-><init>(Laqdn;Lbrab;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
