.class abstract Lankf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lckiv;Lbrxg;)V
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
    .locals 1

    .line 1
    check-cast p1, Lckiv;

    .line 2
    .line 3
    sget-object v0, Lbrxl;->a:Lbrxl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrxg;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lankf;->a(Lckiv;Lbrxg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lankf;->b(Lckiv;Lbrxg;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lankf;->c(Lckiv;Lbrxg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbrxl;

    .line 25
    .line 26
    return-object p0
.end method

.method public abstract b(Lckiv;Lbrxg;)V
.end method

.method public abstract c(Lckiv;Lbrxg;)V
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
