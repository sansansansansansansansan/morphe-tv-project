.class public final synthetic Lprs;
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
    .locals 1

    .line 1
    check-cast p1, Lbyqy;

    .line 2
    .line 3
    sget-object p0, Lpsb;->a:Lbkob;

    .line 4
    .line 5
    sget-object p0, Lbtfa;->a:Lbtfa;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbtez;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbtez;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lbtfa;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lbtfa;->c:Lbyqy;

    .line 24
    .line 25
    iget p1, v0, Lbtfa;->b:I

    .line 26
    .line 27
    or-int/lit16 p1, p1, 0x100

    .line 28
    .line 29
    iput p1, v0, Lbtfa;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbtfa;

    .line 36
    .line 37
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
