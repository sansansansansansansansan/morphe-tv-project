.class public final synthetic Lamfi;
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
    check-cast p1, Lamdv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamdv;->b()Lcjtb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lcjtb;->g:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lamdv;->b()Lcjtb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcjta;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcjta;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p1, Lcjtb;

    .line 27
    .line 28
    iget v0, p1, Lcjtb;->b:I

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x8

    .line 31
    .line 32
    iput v0, p1, Lcjtb;->b:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p1, Lcjtb;->f:F

    .line 36
    .line 37
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcjtb;

    .line 42
    .line 43
    new-instance p1, Lamdl;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, v0}, Lamdl;-><init>(Lcjtb;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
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
