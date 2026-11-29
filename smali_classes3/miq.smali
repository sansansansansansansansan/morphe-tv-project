.class public final synthetic Lmiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lapwa;

    .line 15
    .line 16
    check-cast p0, Lbxvb;

    .line 17
    .line 18
    sget p1, Lbkff;->d:I

    .line 19
    .line 20
    new-instance p1, Lbkfa;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p1, v0}, Lbkfa;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbxvb;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbxvb;->f()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbkfa;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lbkfa;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbxvb;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbxvb;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    sget p0, Lbkff;->d:I

    .line 76
    .line 77
    sget-object p0, Lbklz;->a:Lbkff;

    .line 78
    .line 79
    invoke-static {p0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbkff;

    .line 88
    .line 89
    return-object p0
.end method
