.class public final synthetic Lamow;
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
    .locals 6

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    iget-object p0, p1, Lckga;->s:Lbnjc;

    .line 4
    .line 5
    sget-object v0, Lckfa;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lckfa;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p1, Lckga;->e:J

    .line 17
    .line 18
    iget-object v3, p1, Lckga;->h:Lbnhp;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 23
    .line 24
    :cond_0
    invoke-static {v3}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p1, p1, Lckga;->i:Lbnhp;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p0, p0, Lckfa;->d:I

    .line 39
    .line 40
    sget-object v4, Lcken;->b:Lcken;

    .line 41
    .line 42
    sget-object v5, Lcken;->c:Lcken;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p1, v3, v1, v2}, Lamje;->s(Lj$/time/Duration;Lj$/time/Duration;J)Lckfy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lckfx;->a:Lckfx;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lckfy;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lckga;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v1, 0x6f

    .line 67
    .line 68
    iput v1, v2, Lckga;->c:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lckga;

    .line 75
    .line 76
    new-instance v1, Lamou;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lamou;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lamon;->b(Lckga;Lbnhs;Lcnnh;)Lckga;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lamov;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p1}, Lj$/util/Collection$-EL;->toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, [Lcken;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lampa;->a(Lckga;[Lcken;)Lckga;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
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
