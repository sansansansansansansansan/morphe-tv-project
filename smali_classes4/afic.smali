.class public final synthetic Lafic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafij;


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
    check-cast p1, Laepn;

    .line 2
    .line 3
    check-cast p2, Lafjy;

    .line 4
    .line 5
    sget-object p0, Lafik;->a:Lbkfn;

    .line 6
    .line 7
    instance-of p0, p1, Lafed;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lafed;

    .line 12
    .line 13
    new-instance p0, Lafdv;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lafdv;-><init>(Lafed;Lafjy;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lafkx;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lafkx;-><init>(Laepn;Lafjy;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
