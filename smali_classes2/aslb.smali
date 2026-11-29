.class public final synthetic Laslb;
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
    new-instance v0, Lasln;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "LatencyPlayerPreloadType"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lasmg;->c(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Laslo;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Laslo;-><init>(Lbvnc;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v0, Laslo;->a:Lbvnc;

    .line 36
    .line 37
    check-cast p1, Lbvpc;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lbvnc;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v0, Lbvnf;

    .line 45
    .line 46
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 47
    .line 48
    iget p1, p1, Lbvpc;->d:I

    .line 49
    .line 50
    iput p1, v0, Lbvnf;->h:I

    .line 51
    .line 52
    iget p1, v0, Lbvnf;->b:I

    .line 53
    .line 54
    or-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    iput p1, v0, Lbvnf;->b:I

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbvnf;

    .line 63
    .line 64
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p1, Lbvnb;

    .line 70
    .line 71
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 77
    .line 78
    iget p0, p1, Lbvnb;->d:I

    .line 79
    .line 80
    or-int/lit8 p0, p0, 0x8

    .line 81
    .line 82
    iput p0, p1, Lbvnb;->d:I

    .line 83
    .line 84
    return-void
.end method
