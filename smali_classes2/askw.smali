.class public final synthetic Laskw;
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
    new-instance v0, Lasla;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "PlaybackType"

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
    new-instance v0, Lasll;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lasll;-><init>(Lbvnc;)V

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
    iget-object v0, v0, Lasll;->a:Lbvnc;

    .line 36
    .line 37
    check-cast p1, Lbvpm;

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
    iget p1, p1, Lbvpm;->i:I

    .line 49
    .line 50
    iput p1, v0, Lbvnf;->q:I

    .line 51
    .line 52
    iget p1, v0, Lbvnf;->b:I

    .line 53
    .line 54
    const/high16 v1, 0x40000

    .line 55
    .line 56
    or-int/2addr p1, v1

    .line 57
    iput p1, v0, Lbvnf;->b:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbvnf;

    .line 64
    .line 65
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Lbvnb;

    .line 71
    .line 72
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 78
    .line 79
    iget p0, p1, Lbvnb;->d:I

    .line 80
    .line 81
    or-int/lit8 p0, p0, 0x8

    .line 82
    .line 83
    iput p0, p1, Lbvnb;->d:I

    .line 84
    .line 85
    return-void
.end method
