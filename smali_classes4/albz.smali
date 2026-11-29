.class Lalbz;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcjxs;

    .line 2
    .line 3
    sget-object p0, Lbwzp;->a:Lbwzp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwzo;

    .line 10
    .line 11
    iget v0, p1, Lcjxs;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfu;->a:Lbjxg;

    .line 18
    .line 19
    iget v1, p1, Lcjxs;->c:I

    .line 20
    .line 21
    invoke-static {v1}, Lcjyp;->a(I)Lcjyp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcjyp;->a:Lcjyp;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbxam;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbwzo;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbwzp;

    .line 41
    .line 42
    iget v0, v0, Lbxam;->e:I

    .line 43
    .line 44
    iput v0, v1, Lbwzp;->c:I

    .line 45
    .line 46
    iget v0, v1, Lbwzp;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, v1, Lbwzp;->b:I

    .line 51
    .line 52
    :cond_1
    iget v0, p1, Lcjxs;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lalfu;->a:Lbjxg;

    .line 59
    .line 60
    iget p1, p1, Lcjxs;->d:I

    .line 61
    .line 62
    invoke-static {p1}, Lcjyp;->a(I)Lcjyp;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcjyp;->a:Lcjyp;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbxam;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lbwzo;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v0, Lbwzp;

    .line 82
    .line 83
    iget p1, p1, Lbxam;->e:I

    .line 84
    .line 85
    iput p1, v0, Lbwzp;->d:I

    .line 86
    .line 87
    iget p1, v0, Lbwzp;->b:I

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    iput p1, v0, Lbwzp;->b:I

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lbwzp;

    .line 98
    .line 99
    return-object p0
.end method
