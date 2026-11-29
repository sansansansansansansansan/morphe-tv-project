.class Lalbr;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjxb;

    .line 2
    .line 3
    sget-object p0, Lbwyz;->a:Lbwyz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwyy;

    .line 10
    .line 11
    iget v0, p1, Lcjxb;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfm;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjxb;->c:Lcjwe;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjwe;->a:Lcjwe;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwyd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwyy;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwyz;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwyz;->c:Lbwyd;

    .line 42
    .line 43
    iget v0, v1, Lbwyz;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwyz;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjxb;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget p1, p1, Lcjxb;->d:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbwyy;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v0, Lbwyz;

    .line 63
    .line 64
    iget v1, v0, Lbwyz;->b:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    iput v1, v0, Lbwyz;->b:I

    .line 69
    .line 70
    iput p1, v0, Lbwyz;->d:I

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbwyz;

    .line 77
    .line 78
    return-object p0
.end method
