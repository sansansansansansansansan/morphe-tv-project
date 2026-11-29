.class final Lanmj;
.super Lankc;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbrwy;)V
    .locals 0

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lbrwy;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lbrxb;

    .line 13
    .line 14
    sget-object p1, Lbrxb;->a:Lbrxb;

    .line 15
    .line 16
    iget p1, p0, Lbrxb;->b:I

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    or-int/2addr p1, p2

    .line 20
    iput p1, p0, Lbrxb;->b:I

    .line 21
    .line 22
    iput-boolean p2, p0, Lbrxb;->c:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b(Lckiv;Lbrwy;)V
    .locals 3

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    sget-object p0, Lbrxa;->a:Lbrxa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbrwz;

    .line 14
    .line 15
    sget-object v1, Lanmy;->a:Lbjxt;

    .line 16
    .line 17
    iget v2, p1, Lckiv;->c:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lckii;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lckii;->a:Lckii;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p1, Lckii;->b:Lckiq;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lckiq;->a:Lckiq;

    .line 33
    .line 34
    :cond_1
    invoke-interface {v1, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbrwz;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v0, Lbrxa;

    .line 47
    .line 48
    check-cast p1, Lbryl;

    .line 49
    .line 50
    iput-object p1, v0, Lbrxa;->c:Lbryl;

    .line 51
    .line 52
    iget p1, v0, Lbrxa;->b:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    iput p1, v0, Lbrxa;->b:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lbrwy;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lbrxb;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbrxa;

    .line 70
    .line 71
    sget-object p2, Lbrxb;->a:Lbrxb;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p0, p1, Lbrxb;->d:Lbrxa;

    .line 77
    .line 78
    iget p0, p1, Lbrxb;->b:I

    .line 79
    .line 80
    or-int/lit8 p0, p0, 0x2

    .line 81
    .line 82
    iput p0, p1, Lbrxb;->b:I

    .line 83
    .line 84
    :cond_2
    return-void
.end method
