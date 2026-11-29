.class public final synthetic Lafde;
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
    .locals 2

    .line 1
    check-cast p1, Laesr;

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    new-array p0, p0, [Laeqy;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p1, Laesr;->e:Laeqy;

    .line 8
    .line 9
    aput-object v1, p0, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object p1, p1, Laesr;->f:Laeqy;

    .line 13
    .line 14
    aput-object p1, p0, v0

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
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
