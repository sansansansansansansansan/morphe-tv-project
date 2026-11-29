.class public final synthetic Lafdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laerm;

    .line 2
    .line 3
    new-instance p0, Lafch;

    .line 4
    .line 5
    iget-boolean v0, p1, Laerm;->r:Z

    .line 6
    .line 7
    iget-boolean v1, p1, Laeqy;->o:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Laeqy;->hG()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lafdt;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v3, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbkff;

    .line 35
    .line 36
    iget-object p1, p1, Laerm;->k:Laesl;

    .line 37
    .line 38
    iget-boolean p1, p1, Laesc;->e:Z

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2}, Lafch;-><init>(ZZLbkff;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
