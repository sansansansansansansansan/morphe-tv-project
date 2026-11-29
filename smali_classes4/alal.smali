.class Lalal;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjzo;

    .line 2
    .line 3
    sget-object p0, Lbxbq;->a:Lbxbq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbp;

    .line 10
    .line 11
    iget v0, p1, Lcjzo;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Laldx;->a:Lbjxg;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcjzo;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcjyx;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcjyx;->a:Lcjyx;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbxba;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lbxbp;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v0, Lbxbq;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lbxbq;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput v1, v0, Lbxbq;->b:I

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbxbq;

    .line 52
    .line 53
    return-object p0
.end method
