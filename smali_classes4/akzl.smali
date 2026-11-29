.class Lakzl;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjvi;

    .line 2
    .line 3
    sget-object p0, Lbwxh;->a:Lbwxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwxg;

    .line 10
    .line 11
    iget v0, p1, Lcjvi;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcjvi;->c:Lbnhp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbwxg;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbwxh;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lbwxh;->c:Lbnhp;

    .line 34
    .line 35
    iget v0, v1, Lbwxh;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, v1, Lbwxh;->b:I

    .line 40
    .line 41
    :cond_1
    iget v0, p1, Lcjvi;->b:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcjvi;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lbwxg;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lbwxh;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v1, v0, Lbwxh;->b:I

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iput v1, v0, Lbwxh;->b:I

    .line 64
    .line 65
    iput-object p1, v0, Lbwxh;->d:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbwxh;

    .line 72
    .line 73
    return-object p0
.end method
