.class public final synthetic Lbeaq;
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
    check-cast p1, Lbnha;

    .line 2
    .line 3
    sget-object p0, Lbrzu;->a:Lbrzu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrzt;

    .line 10
    .line 11
    sget v0, Lbeah;->a:I

    .line 12
    .line 13
    sget-object v0, Lcgbc;->a:Lbnij;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbdzw;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbrzu;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lbdzw;-><init>(Lbrzu;)V

    .line 27
    .line 28
    .line 29
    return-object p1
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
