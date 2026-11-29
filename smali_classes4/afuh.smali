.class public final synthetic Lafuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafux;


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
    .locals 1

    .line 1
    check-cast p1, Laepn;

    .line 2
    .line 3
    instance-of p0, p1, Lafff;

    .line 4
    .line 5
    check-cast p2, Laepn;

    .line 6
    .line 7
    sget-object v0, Lafuy;->a:Lafuy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lafvc;

    .line 12
    .line 13
    check-cast p1, Lafff;

    .line 14
    .line 15
    check-cast p2, Lafff;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lafvc;-><init>(Lafff;Lafff;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of p0, p1, Lafed;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lafto;

    .line 26
    .line 27
    check-cast p1, Lafed;

    .line 28
    .line 29
    check-cast p2, Lafed;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lafto;-><init>(Lafed;Lafed;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lafvd;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lafvd;-><init>(Laepn;Laepn;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
