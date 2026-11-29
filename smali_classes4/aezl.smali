.class public final Laezl;
.super Laezi;
.source "PG"


# virtual methods
.method protected final a(Laepn;)Lcjbn;
    .locals 3

    .line 1
    sget-object p0, Lcjbn;->a:Lcjbn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcjbm;

    .line 8
    .line 9
    sget-object v0, Lcjcy;->a:Lcjcy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcjcx;

    .line 16
    .line 17
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 18
    .line 19
    check-cast p1, Laepw;

    .line 20
    .line 21
    iget p1, p1, Laepu;->c:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcjcx;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lcjcy;

    .line 29
    .line 30
    iget v2, v1, Lcjcy;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    iput v2, v1, Lcjcy;->b:I

    .line 35
    .line 36
    iput p1, v1, Lcjcy;->d:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcjcx;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lcjcy;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput v1, p1, Lcjcy;->c:I

    .line 47
    .line 48
    iget v2, p1, Lcjcy;->b:I

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, p1, Lcjcy;->b:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcjbm;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p1, Lcjbn;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcjcy;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lcjbn;->c:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    iput v0, p1, Lcjbn;->b:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcjbn;

    .line 79
    .line 80
    return-object p0
.end method
