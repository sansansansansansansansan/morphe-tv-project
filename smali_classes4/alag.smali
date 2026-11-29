.class Lalag;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjzd;

    .line 2
    .line 3
    sget-object p0, Lbxbg;->a:Lbxbg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbf;

    .line 10
    .line 11
    iget v0, p1, Lcjzd;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcjzd;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbxbf;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbxbg;

    .line 25
    .line 26
    iget v1, v0, Lbxbg;->b:I

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Lbxbg;->b:I

    .line 31
    .line 32
    iput p1, v0, Lbxbg;->c:I

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbxbg;

    .line 39
    .line 40
    return-object p0
.end method
