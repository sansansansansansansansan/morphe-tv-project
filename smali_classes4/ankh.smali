.class Lankh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnqz;

    .line 2
    .line 3
    sget-object p0, Lbrxv;->a:Lbrxv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrxu;

    .line 10
    .line 11
    iget v0, p1, Lbnqz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lbnqz;->c:D

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbrxu;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbrxv;

    .line 25
    .line 26
    iget v3, v2, Lbrxv;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbrxv;->b:I

    .line 31
    .line 32
    iput-wide v0, v2, Lbrxv;->c:D

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lbnqz;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v0, p1, Lbnqz;->d:D

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lbrxu;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Lbrxv;

    .line 48
    .line 49
    iget v3, v2, Lbrxv;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v2, Lbrxv;->b:I

    .line 54
    .line 55
    iput-wide v0, v2, Lbrxv;->d:D

    .line 56
    .line 57
    :cond_1
    iget v0, p1, Lbnqz;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-wide v0, p1, Lbnqz;->e:D

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lbrxu;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lbrxv;

    .line 71
    .line 72
    iget v3, v2, Lbrxv;->b:I

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x4

    .line 75
    .line 76
    iput v3, v2, Lbrxv;->b:I

    .line 77
    .line 78
    iput-wide v0, v2, Lbrxv;->e:D

    .line 79
    .line 80
    :cond_2
    iget v0, p1, Lbnqz;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-wide v0, p1, Lbnqz;->f:D

    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lbrxu;->instance:Lbnil;

    .line 92
    .line 93
    check-cast p1, Lbrxv;

    .line 94
    .line 95
    iget v2, p1, Lbrxv;->b:I

    .line 96
    .line 97
    or-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    iput v2, p1, Lbrxv;->b:I

    .line 100
    .line 101
    iput-wide v0, p1, Lbrxv;->f:D

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbrxv;

    .line 108
    .line 109
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
