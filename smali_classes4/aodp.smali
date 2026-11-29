.class public final synthetic Laodp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laont;

    .line 2
    .line 3
    instance-of p0, p1, Laoom;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laoom;

    .line 8
    .line 9
    iget-object p0, p1, Laoom;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcbwk;

    .line 14
    .line 15
    iget-object p0, p0, Lcbwk;->g:Lbnjc;

    .line 16
    .line 17
    invoke-interface {p0}, Lbnjc;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Laoom;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcbwk;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcbwj;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcbwj;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v0, Lcbwk;

    .line 39
    .line 40
    invoke-static {}, Lcbwk;->emptyProtobufList()Lbnjc;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcbwk;->g:Lbnjc;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, p1, Laoom;->b:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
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
