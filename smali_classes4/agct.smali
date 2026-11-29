.class public final synthetic Lagct;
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
    check-cast p1, Lawyd;

    .line 2
    .line 3
    sget-object p0, Lbiep;->a:Lbiep;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbieo;

    .line 10
    .line 11
    invoke-static {p1}, Lagqa;->c(Lawyd;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbieo;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v0, Lbiep;

    .line 21
    .line 22
    iget v1, v0, Lbiep;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, v0, Lbiep;->b:I

    .line 27
    .line 28
    iput-object p1, v0, Lbiep;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbieo;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p1, Lbiep;

    .line 36
    .line 37
    iget v0, p1, Lbiep;->b:I

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x100

    .line 40
    .line 41
    iput v0, p1, Lbiep;->b:I

    .line 42
    .line 43
    const-string v0, "youtube-incognito"

    .line 44
    .line 45
    iput-object v0, p1, Lbiep;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbiep;

    .line 52
    .line 53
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
