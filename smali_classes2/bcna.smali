.class public final synthetic Lbcna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lazlw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lazlw;->a()Laqdn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Laqdn;->w()Lbumd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lbumd;->H:Lbnjc;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lbumd;->H:Lbnjc;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p1, Lbrjh;->a:Lbrjh;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbrjg;

    .line 42
    .line 43
    sget-object v0, Lbrjj;->b:Lbrjj;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lbrjg;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbrjh;

    .line 51
    .line 52
    iget v0, v0, Lbrjj;->q:I

    .line 53
    .line 54
    iput v0, v1, Lbrjh;->c:I

    .line 55
    .line 56
    iget v0, v1, Lbrjh;->b:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, v1, Lbrjh;->b:I

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lbumd;->G:Lbnjc;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    :cond_1
    sget p0, Lbkff;->d:I

    .line 69
    .line 70
    sget-object p0, Lbklz;->a:Lbkff;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1, p0}, Lbrjg;->a(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
