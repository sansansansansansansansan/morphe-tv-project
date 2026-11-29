.class Lakzo;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjvo;

    .line 2
    .line 3
    sget-object p0, Lbwxn;->a:Lbwxn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwxm;

    .line 10
    .line 11
    iget v0, p1, Lcjvo;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcjvo;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbwxm;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbwxn;

    .line 25
    .line 26
    iget v2, v1, Lbwxn;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbwxn;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbwxn;->c:I

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcjvo;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget p1, p1, Lcjvo;->d:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbwxm;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lbwxn;

    .line 48
    .line 49
    iget v1, v0, Lbwxn;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, v0, Lbwxn;->b:I

    .line 54
    .line 55
    iput p1, v0, Lbwxn;->d:I

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbwxn;

    .line 62
    .line 63
    return-object p0
.end method
