.class final Lasme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lasmg;->a(Lbvmw;)Lbvnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lasmc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "CodecReuseMode"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lasmg;->c(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lasmd;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lasmd;-><init>(Lbvnc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v0, Lasmd;->a:Lbvnc;

    .line 33
    .line 34
    check-cast p1, Lbqjy;

    .line 35
    .line 36
    sget-object v1, Lbvne;->a:Lbvne;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbvnd;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lbvnd;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbvne;

    .line 50
    .line 51
    iget v4, v3, Lbvne;->b:I

    .line 52
    .line 53
    or-int/2addr v4, v2

    .line 54
    iput v4, v3, Lbvne;->b:I

    .line 55
    .line 56
    iput-boolean v2, v3, Lbvne;->c:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lbvnd;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lbvne;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbqjy;->getNumber()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v2, Lbvne;->d:I

    .line 70
    .line 71
    iget p1, v2, Lbvne;->b:I

    .line 72
    .line 73
    or-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    iput p1, v2, Lbvne;->b:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lbvne;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lbvnc;->a(Lbvne;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbvnf;

    .line 91
    .line 92
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lbvnb;

    .line 98
    .line 99
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 105
    .line 106
    iget p0, p1, Lbvnb;->d:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x8

    .line 109
    .line 110
    iput p0, p1, Lbvnb;->d:I

    .line 111
    .line 112
    return-void
.end method
