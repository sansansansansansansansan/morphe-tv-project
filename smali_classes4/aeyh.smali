.class public final synthetic Laeyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyj;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laeqm;

    .line 2
    .line 3
    check-cast p2, Laevq;

    .line 4
    .line 5
    new-instance p0, Laeyt;

    .line 6
    .line 7
    invoke-virtual {p2}, Laevq;->e()Laeom;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Laeyt;-><init>(Laeqm;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
