.class Lalaq;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjzw;

    .line 2
    .line 3
    sget-object p0, Lbxby;->a:Lbxby;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbx;

    .line 10
    .line 11
    iget v0, p1, Lcjzw;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lalec;->a:Lbjxg;

    .line 17
    .line 18
    iget v2, p1, Lcjzw;->b:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcjzw;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcjxx;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcjxx;->a:Lcjxx;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbwzu;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbxbx;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v0, Lbxby;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lbxby;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v1, v0, Lbxby;->b:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbxby;

    .line 54
    .line 55
    return-object p0
.end method
