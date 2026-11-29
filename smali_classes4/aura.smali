.class public final synthetic Laura;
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
    check-cast p1, Laurd;

    .line 2
    .line 3
    sget-object p0, Laure;->a:Lbkgg;

    .line 4
    .line 5
    new-instance p0, Laqcr;

    .line 6
    .line 7
    iget-object v0, p1, Laurd;->b:Laqad;

    .line 8
    .line 9
    iget-object v1, p1, Laurd;->c:Lbnvk;

    .line 10
    .line 11
    iget-object p1, p1, Laurd;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Laqcr;-><init>(Laqad;Lbnvk;Lbkgg;)V

    .line 18
    .line 19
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
