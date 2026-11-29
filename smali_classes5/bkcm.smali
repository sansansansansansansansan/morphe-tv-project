.class public final synthetic Lbkcm;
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
    .locals 4

    .line 1
    check-cast p1, Lbkgn;

    .line 2
    .line 3
    check-cast p2, Lbkgn;

    .line 4
    .line 5
    iget p0, p1, Lbkgn;->b:I

    .line 6
    .line 7
    iget v0, p2, Lbkgn;->b:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    invoke-virtual {p1, p0}, Lbkgn;->c(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Lbkgn;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Lbkgn;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, p1, Lbkgn;->b:I

    .line 18
    .line 19
    iget v2, p2, Lbkgn;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Lbkgn;->e:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p1, Lbkgn;->e:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p1, Lbkgn;->b:I

    .line 30
    .line 31
    iget v2, p2, Lbkgn;->b:I

    .line 32
    .line 33
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget p0, p1, Lbkgn;->b:I

    .line 37
    .line 38
    iget p2, p2, Lbkgn;->b:I

    .line 39
    .line 40
    add-int/2addr p0, p2

    .line 41
    iput p0, p1, Lbkgn;->b:I

    .line 42
    .line 43
    return-object p1
.end method
