.class Lakzj;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjvd;

    .line 2
    .line 3
    sget-object p0, Lbwxc;->a:Lbwxc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwxb;

    .line 10
    .line 11
    iget v0, p1, Lcjvd;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcjvd;->c:Lbnhp;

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
    iget-object v1, p0, Lbwxb;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbwxc;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lbwxc;->c:Lbnhp;

    .line 34
    .line 35
    iget v0, v1, Lbwxc;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, v1, Lbwxc;->b:I

    .line 40
    .line 41
    :cond_1
    iget v0, p1, Lcjvd;->b:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean p1, p1, Lcjvd;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lbwxb;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lbwxc;

    .line 55
    .line 56
    iget v1, v0, Lbwxc;->b:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    iput v1, v0, Lbwxc;->b:I

    .line 61
    .line 62
    iput-boolean p1, v0, Lbwxc;->d:Z

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbwxc;

    .line 69
    .line 70
    return-object p0
.end method
