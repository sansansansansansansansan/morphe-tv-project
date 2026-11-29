.class public final synthetic Lwus;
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
    .locals 3

    .line 1
    check-cast p1, Lbkzw;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    iget-object v0, p1, Lbkzw;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lbkzw;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lbkzw;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lbkzw;->f:I

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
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
