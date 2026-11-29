.class final Lanmi;
.super Lankb;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbrws;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckig;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckig;->a:Lckig;

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lckig;->d:Lbnjc;

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lanmh;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget p1, Lbkff;->d:I

    .line 29
    .line 30
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lbrws;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbrwx;

    .line 44
    .line 45
    sget-object p2, Lbrwx;->a:Lbrwx;

    .line 46
    .line 47
    iget-object p2, p1, Lbrwx;->d:Lbnjc;

    .line 48
    .line 49
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p1, Lbrwx;->d:Lbnjc;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p1, Lbrwx;->d:Lbnjc;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Lckiv;Lbrws;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckig;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckig;->a:Lckig;

    .line 12
    .line 13
    :goto_0
    iget p0, p0, Lckig;->b:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget p0, p1, Lckiv;->c:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lckig;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lckig;->a:Lckig;

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lckig;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lbrws;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lbrwx;

    .line 38
    .line 39
    sget-object p2, Lbrwx;->a:Lbrwx;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p1, Lbrwx;->b:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    iput p2, p1, Lbrwx;->b:I

    .line 49
    .line 50
    iput-object p0, p1, Lbrwx;->c:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final c(Lckiv;Lbrws;)V
    .locals 3

    .line 1
    sget-object p0, Lbrww;->a:Lbrww;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrwv;

    .line 8
    .line 9
    iget v0, p1, Lckiv;->c:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lckig;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lckig;->a:Lckig;

    .line 20
    .line 21
    :goto_0
    iget v0, v0, Lckig;->b:I

    .line 22
    .line 23
    and-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v0, p1, Lckiv;->c:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lckig;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lckig;->a:Lckig;

    .line 36
    .line 37
    :goto_1
    iget-object v0, v0, Lckig;->f:Lcdpo;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcdpo;->a:Lcdpo;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lbrwv;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbrww;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lbrww;->c:Lcdpo;

    .line 54
    .line 55
    iget v0, v2, Lbrww;->b:I

    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, v2, Lbrww;->b:I

    .line 60
    .line 61
    :cond_3
    sget-object v0, Lanmy;->a:Lbjxt;

    .line 62
    .line 63
    iget v2, p1, Lckiv;->c:I

    .line 64
    .line 65
    if-ne v2, v1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lckig;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object p1, Lckig;->a:Lckig;

    .line 73
    .line 74
    :goto_2
    iget-object p1, p1, Lckig;->e:Lckiq;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    sget-object p1, Lckiq;->a:Lckiq;

    .line 79
    .line 80
    :cond_5
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lbrwv;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v0, Lbrww;

    .line 93
    .line 94
    check-cast p1, Lbryl;

    .line 95
    .line 96
    iput-object p1, v0, Lbrww;->d:Lbryl;

    .line 97
    .line 98
    iget p1, v0, Lbrww;->b:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    iput p1, v0, Lbrww;->b:I

    .line 103
    .line 104
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p2, Lbrws;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p1, Lbrwx;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbrww;

    .line 116
    .line 117
    sget-object p2, Lbrwx;->a:Lbrwx;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p0, p1, Lbrwx;->e:Lbrww;

    .line 123
    .line 124
    iget p0, p1, Lbrwx;->b:I

    .line 125
    .line 126
    or-int/lit8 p0, p0, 0x2

    .line 127
    .line 128
    iput p0, p1, Lbrwx;->b:I

    .line 129
    .line 130
    return-void
.end method
