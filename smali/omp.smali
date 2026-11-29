.class public final Lomp;
.super Lbasx;
.source "PG"


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lccrq;

    .line 2
    .line 3
    invoke-static {p1}, Lony;->a(Lccrq;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lsdd;
    .locals 3

    .line 1
    check-cast p1, Lccrq;

    .line 2
    .line 3
    sget-object p0, Lsdd;->a:Lsdd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsdc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lsdd;

    .line 17
    .line 18
    iget v1, v0, Lsdd;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lsdd;->b:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, v0, Lsdd;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lsdd;

    .line 34
    .line 35
    iget v2, v0, Lsdd;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    iput v2, v0, Lsdd;->b:I

    .line 40
    .line 41
    iput-object v1, v0, Lsdd;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lony;->a(Lccrq;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lsdd;

    .line 53
    .line 54
    iget v2, v0, Lsdd;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    iput v2, v0, Lsdd;->b:I

    .line 59
    .line 60
    iput p1, v0, Lsdd;->g:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lsdc;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p1, Lsdd;

    .line 68
    .line 69
    iget v0, p1, Lsdd;->b:I

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x1000

    .line 72
    .line 73
    iput v0, p1, Lsdd;->b:I

    .line 74
    .line 75
    iput-object v1, p1, Lsdd;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lsdd;

    .line 82
    .line 83
    return-object p0
.end method

.method public final c()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lpnr;->a:Lbnhs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lccrq;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lccrq;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lccrq;

    .line 2
    .line 3
    check-cast p2, Lccrq;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lony;->d(Lccrq;Lccrq;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
