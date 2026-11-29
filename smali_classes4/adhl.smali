.class public final synthetic Ladhl;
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
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcong;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lconp;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lconp;->a:Lconp;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 18
    .line 19
    iget-object v2, v0, Lconp;->c:Lbnkv;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 24
    .line 25
    :cond_1
    invoke-static {v2}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lconp;->b:Lbnjc;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lconn;

    .line 48
    .line 49
    iget-object v7, v6, Lconn;->c:Lbnhp;

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 54
    .line 55
    :cond_2
    invoke-static {v7}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v2, v7}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, v6, Lconn;->d:Lbnhp;

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    sget-object v8, Lbnhp;->a:Lbnhp;

    .line 68
    .line 69
    :cond_3
    invoke-static {v8}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7, v8}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v9, 0x1

    .line 82
    if-ne v9, v8, :cond_4

    .line 83
    .line 84
    move-object v1, v7

    .line 85
    :cond_4
    iget v6, v6, Lconn;->b:I

    .line 86
    .line 87
    and-int/lit8 v6, v6, 0x10

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    move v6, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v6, v4

    .line 94
    :goto_2
    xor-int/2addr v6, v9

    .line 95
    or-int/2addr v5, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance v2, Ladhq;

    .line 98
    .line 99
    invoke-direct {v2, v0, v5, v1}, Ladhq;-><init>(Lconp;ZLj$/time/Instant;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v2}, Ladhp;-><init>(Lcong;Ljava/lang/Comparable;)V

    .line 103
    .line 104
    .line 105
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
