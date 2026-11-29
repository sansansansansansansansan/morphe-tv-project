.class public final synthetic Layiy;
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
    .locals 5

    .line 1
    check-cast p1, Layly;

    .line 2
    .line 3
    sget-object p0, Lbzan;->a:Lbzan;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzak;

    .line 10
    .line 11
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbzan;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lbzan;->b:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    or-int/2addr v2, v3

    .line 29
    iput v2, v1, Lbzan;->b:I

    .line 30
    .line 31
    iput-object v0, v1, Lbzan;->c:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lbzam;->a:Lbzam;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbzal;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbzal;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbzam;

    .line 47
    .line 48
    iget v2, v1, Lbzam;->b:I

    .line 49
    .line 50
    or-int/2addr v2, v3

    .line 51
    iput v2, v1, Lbzam;->b:I

    .line 52
    .line 53
    iput-boolean v3, v1, Lbzam;->c:Z

    .line 54
    .line 55
    iget-object v1, p1, Layly;->q:Laqdn;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lbzal;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lbzam;

    .line 63
    .line 64
    iget v4, v2, Lbzam;->b:I

    .line 65
    .line 66
    or-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    iput v4, v2, Lbzam;->b:I

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    move v1, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v4

    .line 76
    :goto_0
    iput-boolean v1, v2, Lbzam;->e:Z

    .line 77
    .line 78
    iget-object p1, p1, Layly;->p:Laymc;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lbzal;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v1, Lbzam;

    .line 86
    .line 87
    iget v2, v1, Lbzam;->b:I

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x40

    .line 90
    .line 91
    iput v2, v1, Lbzam;->b:I

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v3, v4

    .line 97
    :goto_1
    iput-boolean v3, v1, Lbzam;->g:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lbzak;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lbzan;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lbzam;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Lbzan;->u:Lbzam;

    .line 116
    .line 117
    iget v0, p1, Lbzan;->b:I

    .line 118
    .line 119
    const/high16 v1, 0x200000

    .line 120
    .line 121
    or-int/2addr v0, v1

    .line 122
    iput v0, p1, Lbzan;->b:I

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
