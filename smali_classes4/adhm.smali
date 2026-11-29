.class public final synthetic Ladhm;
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
    .locals 10

    .line 1
    check-cast p1, Lcong;

    .line 2
    .line 3
    new-instance p0, Ladhp;

    .line 4
    .line 5
    iget v0, p1, Lcong;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcong;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcola;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcola;->a:Lcola;

    .line 16
    .line 17
    :goto_0
    sget-object v2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 18
    .line 19
    iget-object v3, v0, Lcola;->b:Lbnkv;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lbnkv;->a:Lbnkv;

    .line 24
    .line 25
    :cond_1
    invoke-static {v3}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcola;->c:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_b

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcoli;

    .line 51
    .line 52
    iget-object v7, v6, Lcoli;->d:Lbnhp;

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 57
    .line 58
    :cond_2
    invoke-static {v7}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v3, v7}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v2}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v1, v8, :cond_3

    .line 71
    .line 72
    move-object v2, v7

    .line 73
    :cond_3
    iget v7, v6, Lcoli;->b:I

    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    if-eq v7, v9, :cond_6

    .line 80
    .line 81
    if-eq v7, v8, :cond_5

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    if-eq v7, v8, :cond_4

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v8, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v8, 0x2

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v8, v1

    .line 93
    :cond_7
    :goto_2
    if-eqz v8, :cond_a

    .line 94
    .line 95
    add-int/lit8 v8, v8, -0x1

    .line 96
    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    if-eq v8, v1, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    iget-wide v6, v6, Lcoli;->c:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    iget-wide v6, v6, Lcoli;->c:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_b
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    xor-int/2addr v1, v3

    .line 129
    new-instance v3, Ladho;

    .line 130
    .line 131
    invoke-direct {v3, v0, v1, v2}, Ladho;-><init>(Lcola;ZLj$/time/Instant;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v3}, Ladhp;-><init>(Lcong;Ljava/lang/Comparable;)V

    .line 135
    .line 136
    .line 137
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
