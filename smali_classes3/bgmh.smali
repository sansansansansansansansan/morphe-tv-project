.class public final synthetic Lbgmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbgmu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbgmt;

    .line 8
    .line 9
    iget-object p1, p1, Lbgmu;->c:Lbgmw;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbgmw;->a:Lbgmw;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbgmv;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lbgmv;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lbgmw;

    .line 27
    .line 28
    iget v1, v0, Lbgmw;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    iput v1, v0, Lbgmw;->b:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lbgmw;->d:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lbgmt;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v0, Lbgmu;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbgmw;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lbgmu;->c:Lbgmw;

    .line 54
    .line 55
    iget p1, v0, Lbgmu;->b:I

    .line 56
    .line 57
    or-int/2addr p1, v1

    .line 58
    iput p1, v0, Lbgmu;->b:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbgmu;

    .line 65
    .line 66
    return-object p0
.end method
