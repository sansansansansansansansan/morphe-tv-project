.class public final synthetic Laftl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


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
    new-instance p0, Lafvd;

    .line 2
    .line 3
    check-cast p1, Laepn;

    .line 4
    .line 5
    check-cast p2, Laepn;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lafvd;-><init>(Laepn;Laepn;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
