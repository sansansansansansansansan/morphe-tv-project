.class public final synthetic Laxcv;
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
    check-cast p1, Lakdh;

    .line 2
    .line 3
    sget-object p0, Lcjnw;->a:Lcjnw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjnv;

    .line 10
    .line 11
    iget-object v0, p1, Lakdh;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcjnv;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcjnw;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lcjnw;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lakdh;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcjnv;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v0, Lcjnw;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcjnw;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcjnw;

    .line 44
    .line 45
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
