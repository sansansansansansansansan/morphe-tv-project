.class public final synthetic Layis;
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
    check-cast p1, Laynf;

    .line 2
    .line 3
    sget-object p0, Lbzah;->a:Lbzah;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzag;

    .line 10
    .line 11
    iget-object v0, p1, Laynf;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbzag;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbzah;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lbzah;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lbzah;->b:I

    .line 28
    .line 29
    iput-object v0, v1, Lbzah;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v0, p1, Laynf;->d:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbzag;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lbzah;

    .line 47
    .line 48
    iget v2, p1, Lbzah;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    iput v2, p1, Lbzah;->b:I

    .line 53
    .line 54
    iput-wide v0, p1, Lbzah;->d:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbzah;

    .line 61
    .line 62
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
