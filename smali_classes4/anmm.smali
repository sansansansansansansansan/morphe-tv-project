.class public final synthetic Lanmm;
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
    check-cast p1, Lckin;

    .line 2
    .line 3
    sget-object p0, Lbrxi;->a:Lbrxi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrxh;

    .line 10
    .line 11
    iget-object v0, p1, Lckin;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbrxh;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbrxi;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lbrxi;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lbrxi;->b:I

    .line 28
    .line 29
    iput-object v0, v1, Lbrxi;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean p1, p1, Lckin;->c:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lbrxh;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v0, Lbrxi;

    .line 39
    .line 40
    iget v1, v0, Lbrxi;->b:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    iput v1, v0, Lbrxi;->b:I

    .line 45
    .line 46
    iput-boolean p1, v0, Lbrxi;->d:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbrxi;

    .line 53
    .line 54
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
