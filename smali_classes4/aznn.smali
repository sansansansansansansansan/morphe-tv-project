.class public final synthetic Laznn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavgh;

    .line 2
    .line 3
    sget-object p0, Lcguu;->a:Lcguu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcgut;

    .line 10
    .line 11
    iget-object v0, p1, Lavgh;->h:[Lapzw;

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lazoa;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbkff;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcgut;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v1, Lcguu;

    .line 42
    .line 43
    iget-object v2, v1, Lcguu;->c:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lcguu;->c:Lbnjc;

    .line 56
    .line 57
    :cond_0
    iget-object v1, v1, Lcguu;->c:Lbnjc;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lavgh;->f:Laqad;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lazno;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lazno;-><init>(Laqad;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Laznp;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Laznp;-><init>(Lcgut;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-ne v2, v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, v0, Laznp;->a:Lcgut;

    .line 103
    .line 104
    check-cast p1, Lbpgm;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcgut;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v0, Lcguu;

    .line 112
    .line 113
    iput-object p1, v0, Lcguu;->d:Lbpgm;

    .line 114
    .line 115
    iget p1, v0, Lcguu;->b:I

    .line 116
    .line 117
    or-int/2addr p1, v2

    .line 118
    iput p1, v0, Lcguu;->b:I

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcguu;

    .line 125
    .line 126
    return-object p0
.end method
