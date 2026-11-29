.class public final synthetic Laxhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcizh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcizh;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcizi;

    .line 9
    .line 10
    sget-object p1, Lcizi;->a:Lcizi;

    .line 11
    .line 12
    iget p1, p0, Lcizi;->b:I

    .line 13
    .line 14
    or-int/lit16 p1, p1, 0x200

    .line 15
    .line 16
    iput p1, p0, Lcizi;->b:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcizi;->o:I

    .line 20
    .line 21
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
