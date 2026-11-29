.class abstract Lankj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lckge;Lbrxm;)V
.end method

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

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lckge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lankj;->b()Lbrxm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lckge;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lckge;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbrxm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbrxs;

    .line 21
    .line 22
    sget-object v3, Lbrxs;->a:Lbrxs;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lbrxs;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lbrxs;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lbrxs;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1, v0}, Lankj;->a(Lckge;Lbrxm;)V

    .line 36
    .line 37
    .line 38
    iget p0, p1, Lckge;->b:I

    .line 39
    .line 40
    and-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lanmr;->a:Ljava/util/function/Function;

    .line 45
    .line 46
    iget-object p1, p1, Lckge;->d:Lcctn;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcctn;->a:Lcctn;

    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbrxr;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lbrxm;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lbrxs;

    .line 64
    .line 65
    sget-object v1, Lbrxs;->a:Lbrxs;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, p1, Lbrxs;->f:Lbrxr;

    .line 71
    .line 72
    iget p0, p1, Lbrxs;->b:I

    .line 73
    .line 74
    or-int/lit8 p0, p0, 0x10

    .line 75
    .line 76
    iput p0, p1, Lbrxs;->b:I

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbrxs;

    .line 83
    .line 84
    return-object p0
.end method

.method public b()Lbrxm;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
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
