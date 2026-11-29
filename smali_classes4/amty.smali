.class public final synthetic Lamty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcixc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcixc;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcixd;

    .line 9
    .line 10
    sget-object p1, Lcixd;->a:Lcixd;

    .line 11
    .line 12
    iget p1, p0, Lcixd;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    or-int/2addr p1, v0

    .line 16
    iput p1, p0, Lcixd;->b:I

    .line 17
    .line 18
    iput v0, p0, Lcixd;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
