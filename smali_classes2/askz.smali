.class public final synthetic Laskz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lasmg;->a(Lbvmw;)Lbvnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lasmg;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lasjt;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lasjt;-><init>(Lbvnc;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v0, Lasjt;->a:Lbvnc;

    .line 29
    .line 30
    check-cast p1, Lbvpg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lbvnc;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v0, Lbvnf;

    .line 38
    .line 39
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 40
    .line 41
    iget p1, p1, Lbvpg;->i:I

    .line 42
    .line 43
    iput p1, v0, Lbvnf;->f:I

    .line 44
    .line 45
    iget p1, v0, Lbvnf;->b:I

    .line 46
    .line 47
    or-int/lit8 p1, p1, 0x10

    .line 48
    .line 49
    iput p1, v0, Lbvnf;->b:I

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbvnf;

    .line 56
    .line 57
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p1, Lbvnb;

    .line 63
    .line 64
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 70
    .line 71
    iget p0, p1, Lbvnb;->d:I

    .line 72
    .line 73
    or-int/lit8 p0, p0, 0x8

    .line 74
    .line 75
    iput p0, p1, Lbvnb;->d:I

    .line 76
    .line 77
    return-void
.end method
