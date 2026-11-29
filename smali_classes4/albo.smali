.class Lalbo;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjwx;

    .line 2
    .line 3
    sget-object p0, Lbwyv;->a:Lbwyv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwyu;

    .line 10
    .line 11
    iget v0, p1, Lcjwx;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfj;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjwx;->c:Lcjwq;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjwq;->a:Lcjwq;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwyp;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwyu;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwyv;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwyv;->c:Lbwyp;

    .line 42
    .line 43
    iget v0, v1, Lbwyv;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwyv;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjwx;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lalfj;->b:Lbjxg;

    .line 56
    .line 57
    iget-object p1, p1, Lcjwx;->d:Lcjvs;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcjvs;->a:Lcjvs;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lbwxr;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lbwyu;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v0, Lbwyv;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lbwyv;->d:Lbwxr;

    .line 80
    .line 81
    iget p1, v0, Lbwyv;->b:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    iput p1, v0, Lbwyv;->b:I

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbwyv;

    .line 92
    .line 93
    return-object p0
.end method
