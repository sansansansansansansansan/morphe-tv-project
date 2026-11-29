.class public final synthetic Lbkbu;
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
    check-cast p1, Lbkgb;

    .line 2
    .line 3
    new-instance p0, Lbkfa;

    .line 4
    .line 5
    iget-object p1, p1, Lbkgb;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lbkeu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbklw;->a:Lbklw;

    .line 15
    .line 16
    sget-object v0, Lbklv;->a:Lbklu;

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Lbkhi;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lbkhi;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lbkhi;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lbkhi;-><init>(Ljava/util/Iterator;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lbkhi;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lbkhi;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbklw;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1}, Lbkhi;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p1, Lbkhi;->b:Z

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, Lbkhi;->a:Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p1, Lbkhi;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v1, p1, Lbkhi;->b:Z

    .line 70
    .line 71
    :cond_1
    iget-object v2, p1, Lbkhi;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lbklw;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lbklw;->h(Lbklw;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lbklw;->c(Lbklw;)Lbklw;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lbklw;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v4, "Overlapping ranges not permitted but found %s overlapping %s"

    .line 90
    .line 91
    invoke-static {v3, v4, v0, v2}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lbkhi;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbklw;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lbklw;->d(Lbklw;)Lbklw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p0, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    sget-object p0, Lbkgd;->a:Lbkgd;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    move-object p1, p0

    .line 123
    check-cast p1, Lbklz;

    .line 124
    .line 125
    iget p1, p1, Lbklz;->c:I

    .line 126
    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    invoke-static {p0}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbklw;

    .line 134
    .line 135
    sget-object v0, Lbklw;->a:Lbklw;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lbklw;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    sget-object p0, Lbkgd;->b:Lbkgd;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_5
    new-instance p1, Lbkgd;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lbkgd;-><init>(Lbkff;)V

    .line 149
    .line 150
    .line 151
    return-object p1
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
