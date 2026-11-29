.class Lakzy;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcjwg;

    .line 2
    .line 3
    sget-object p0, Lbwyf;->a:Lbwyf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwye;

    .line 10
    .line 11
    iget v0, p1, Lcjwg;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcjwg;->c:Lbnhp;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbwye;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v0, Lbwyf;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lbwyf;->c:Lbnhp;

    .line 34
    .line 35
    iget p1, v0, Lbwyf;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, v0, Lbwyf;->b:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbwyf;

    .line 46
    .line 47
    return-object p0
.end method
