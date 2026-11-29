.class public final synthetic Laeyr;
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
    .locals 4

    .line 1
    check-cast p1, Laeys;

    .line 2
    .line 3
    sget p0, Laeyt;->b:I

    .line 4
    .line 5
    sget-object p0, Lcjhp;->a:Lcjhp;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcjgs;

    .line 12
    .line 13
    invoke-virtual {p1}, Laeys;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcjgs;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lcjhp;

    .line 23
    .line 24
    iget v2, v1, Lcjhp;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Lcjhp;->b:I

    .line 29
    .line 30
    iput-object v0, v1, Lcjhp;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcjgy;->a:Lcjgy;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcjgx;

    .line 39
    .line 40
    invoke-virtual {p1}, Laeys;->a()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcjgx;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lcjgy;

    .line 50
    .line 51
    iget v3, v2, Lcjgy;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iput v3, v2, Lcjgy;->b:I

    .line 56
    .line 57
    iput v1, v2, Lcjgy;->c:F

    .line 58
    .line 59
    invoke-virtual {p1}, Laeys;->c()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcjgx;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lcjgy;

    .line 69
    .line 70
    iget v3, v2, Lcjgy;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    iput v3, v2, Lcjgy;->b:I

    .line 75
    .line 76
    iput v1, v2, Lcjgy;->d:F

    .line 77
    .line 78
    invoke-virtual {p1}, Laeys;->b()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcjgx;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v1, Lcjgy;

    .line 88
    .line 89
    iget v2, v1, Lcjgy;->b:I

    .line 90
    .line 91
    or-int/lit8 v2, v2, 0x4

    .line 92
    .line 93
    iput v2, v1, Lcjgy;->b:I

    .line 94
    .line 95
    iput p1, v1, Lcjgy;->e:F

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcjgs;->instance:Lbnil;

    .line 101
    .line 102
    check-cast p1, Lcjhp;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcjgy;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Lcjhp;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    iput v0, p1, Lcjhp;->c:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcjhp;

    .line 123
    .line 124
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
