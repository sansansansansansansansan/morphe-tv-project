.class public final synthetic Lbkbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BinaryOperator;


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
    check-cast p1, Lbkfa;

    .line 2
    .line 3
    check-cast p2, Lbkfa;

    .line 4
    .line 5
    iget-object p0, p2, Lbkfa;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p2, p2, Lbkfa;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lbkeu;->a([Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
