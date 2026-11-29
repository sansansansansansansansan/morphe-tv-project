.class public final synthetic Lprh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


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
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lj$/util/Optional;

    .line 4
    .line 5
    sget-object p0, Lpsb;->a:Lbkob;

    .line 6
    .line 7
    sget-object p0, Lbyla;->a:Lbyla;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbykv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbykv;->a(Ljava/lang/Iterable;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lprd;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lprd;-><init>(Lbykv;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p1, p1, Lprd;->a:Lbykv;

    .line 35
    .line 36
    check-cast p2, Lcblo;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lbykv;->d(Lcblo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lcbxa;->a:Lcbxa;

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcbwz;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbyla;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lcbwz;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p2, Lcbxa;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Lcbxa;->ap:Lbyla;

    .line 66
    .line 67
    iget p0, p2, Lcbxa;->c:I

    .line 68
    .line 69
    const/high16 v0, 0x10000000

    .line 70
    .line 71
    or-int/2addr p0, v0

    .line 72
    iput p0, p2, Lcbxa;->c:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcbxa;

    .line 79
    .line 80
    return-object p0
.end method
