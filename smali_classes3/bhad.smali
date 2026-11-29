.class public final synthetic Lbhad;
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
    .locals 2

    .line 1
    check-cast p1, Lcceo;

    .line 2
    .line 3
    sget-object p0, Lbreq;->a:Lbreq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrep;

    .line 10
    .line 11
    iget v0, p1, Lcceo;->b:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcceo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lccdo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lccdo;->a:Lccdo;

    .line 22
    .line 23
    :goto_0
    iget-object p1, p1, Lccdo;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbrep;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbreq;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lbreq;->b:I

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, v0, Lbreq;->b:I

    .line 40
    .line 41
    iput-object p1, v0, Lbreq;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbreq;

    .line 48
    .line 49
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
