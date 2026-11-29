.class Lalbp;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcjwz;

    .line 2
    .line 3
    sget-object p0, Lbwyx;->a:Lbwyx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwyw;

    .line 10
    .line 11
    iget v0, p1, Lcjwz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfk;->a:Lbjxg;

    .line 18
    .line 19
    iget p1, p1, Lcjwz;->c:I

    .line 20
    .line 21
    invoke-static {p1}, Lcjyn;->a(I)Lcjyn;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcjyn;->a:Lcjyn;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbxai;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbwyw;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v0, Lbwyx;

    .line 41
    .line 42
    iget p1, p1, Lbxai;->j:I

    .line 43
    .line 44
    iput p1, v0, Lbwyx;->c:I

    .line 45
    .line 46
    iget p1, v0, Lbwyx;->b:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iput p1, v0, Lbwyx;->b:I

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbwyx;

    .line 57
    .line 58
    return-object p0
.end method
