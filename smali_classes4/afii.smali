.class public final synthetic Lafii;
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
    invoke-interface {p2}, Lafjy;->p()Laevq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laevk;

    .line 12
    .line 13
    iget-object p0, p0, Laevk;->a:Laeom;

    .line 14
    .line 15
    check-cast p0, Laeob;

    .line 16
    .line 17
    iget-boolean p0, p0, Laeob;->E:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lafet;

    .line 22
    .line 23
    new-instance p0, Lafjb;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lafjb;-><init>(Lafet;Lafjy;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    check-cast p1, Lafet;

    .line 30
    .line 31
    new-instance p0, Lafki;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lafki;-><init>(Lafet;Lafjy;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
