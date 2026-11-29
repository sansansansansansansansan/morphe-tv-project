.class public final synthetic Layiw;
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

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Layln;

    .line 2
    .line 3
    sget-object p0, Lbzaj;->a:Lbzaj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzai;

    .line 10
    .line 11
    iget-object v0, p1, Layln;->a:Layll;

    .line 12
    .line 13
    iget-object v0, v0, Layll;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbzai;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbzaj;

    .line 21
    .line 22
    iget v2, v1, Lbzaj;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v1, Lbzaj;->b:I

    .line 27
    .line 28
    iput-object v0, v1, Lbzaj;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Layln;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lbzai;->a(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lbzai;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v1, Lbzaj;

    .line 45
    .line 46
    iget v2, v1, Lbzaj;->b:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    iput v2, v1, Lbzaj;->b:I

    .line 51
    .line 52
    iput v0, v1, Lbzaj;->e:I

    .line 53
    .line 54
    iget-object v0, p1, Layln;->c:Lbzid;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lbzai;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbzaj;

    .line 62
    .line 63
    iget v0, v0, Lbzid;->l:I

    .line 64
    .line 65
    iput v0, v1, Lbzaj;->k:I

    .line 66
    .line 67
    iget v0, v1, Lbzaj;->b:I

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x80

    .line 70
    .line 71
    iput v0, v1, Lbzaj;->b:I

    .line 72
    .line 73
    iget-object v0, p1, Layln;->h:Lbzer;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lbzai;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lbzaj;

    .line 81
    .line 82
    iget v0, v0, Lbzer;->e:I

    .line 83
    .line 84
    iput v0, v1, Lbzaj;->m:I

    .line 85
    .line 86
    iget v0, v1, Lbzaj;->b:I

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x400

    .line 89
    .line 90
    iput v0, v1, Lbzaj;->b:I

    .line 91
    .line 92
    iget-wide v0, p1, Layln;->g:J

    .line 93
    .line 94
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lbzai;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p1, Lbzaj;

    .line 100
    .line 101
    iget v2, p1, Lbzaj;->b:I

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x200

    .line 104
    .line 105
    iput v2, p1, Lbzaj;->b:I

    .line 106
    .line 107
    iput-wide v0, p1, Lbzaj;->l:J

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
