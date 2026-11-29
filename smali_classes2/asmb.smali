.class final Lasmb;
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
    new-instance v0, Laslz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "CodecInitReason"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lasmg;->c(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lasma;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lasma;-><init>(Lbvnc;)V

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
    iget-object v0, v0, Lasma;->a:Lbvnc;

    .line 33
    .line 34
    check-cast p1, Lbqjw;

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
    or-int/2addr v2, v4

    .line 54
    iput v2, v3, Lbvne;->b:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v3, Lbvne;->c:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lbvnd;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbvne;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbqjw;->getNumber()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v2, Lbvne;->e:I

    .line 71
    .line 72
    iget p1, v2, Lbvne;->b:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x4

    .line 75
    .line 76
    iput p1, v2, Lbvne;->b:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbvne;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lbvnc;->a(Lbvne;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbvnf;

    .line 92
    .line 93
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p1, Lbvnb;

    .line 99
    .line 100
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 106
    .line 107
    iget p0, p1, Lbvnb;->d:I

    .line 108
    .line 109
    or-int/lit8 p0, p0, 0x8

    .line 110
    .line 111
    iput p0, p1, Lbvnb;->d:I

    .line 112
    .line 113
    return-void
.end method
