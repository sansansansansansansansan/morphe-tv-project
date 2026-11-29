.class public final synthetic Lnec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    if-ne p0, v0, :cond_2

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
    instance-of p1, p0, Lbxov;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lbxov;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbxov;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lneb;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget p1, Lbkff;->d:I

    .line 40
    .line 41
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbkff;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of p1, p0, Lbygx;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast p0, Lbygx;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbygx;->j()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lneb;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lbkff;->d:I

    .line 74
    .line 75
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbkff;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget p0, Lbkff;->d:I

    .line 85
    .line 86
    new-instance p0, Lbkfa;

    .line 87
    .line 88
    const/4 p1, 0x4

    .line 89
    invoke-direct {p0, p1}, Lbkfa;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_2
    sget p0, Lbkff;->d:I

    .line 101
    .line 102
    sget-object p0, Lbklz;->a:Lbkff;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lbkff;

    .line 109
    .line 110
    return-object p0
.end method
