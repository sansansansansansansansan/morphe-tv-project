.class final Lanmn;
.super Lankf;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbrxg;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckio;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckio;->a:Lckio;

    .line 12
    .line 13
    :goto_0
    iget p0, p0, Lckio;->b:I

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
    check-cast p0, Lckio;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lckio;->a:Lckio;

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lckio;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lbrxg;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lbrxl;

    .line 38
    .line 39
    sget-object p2, Lbrxl;->a:Lbrxl;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p1, Lbrxl;->b:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    iput p2, p1, Lbrxl;->b:I

    .line 49
    .line 50
    iput-object p0, p1, Lbrxl;->c:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final b(Lckiv;Lbrxg;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckio;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckio;->a:Lckio;

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lckio;->d:Lbnjc;

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lanmm;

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
    iget-object p1, p2, Lbrxg;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbrxl;

    .line 44
    .line 45
    sget-object p2, Lbrxl;->a:Lbrxl;

    .line 46
    .line 47
    iget-object p2, p1, Lbrxl;->d:Lbnjc;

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
    iput-object p2, p1, Lbrxl;->d:Lbnjc;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p1, Lbrxl;->d:Lbnjc;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Lckiv;Lbrxg;)V
    .locals 3

    .line 1
    sget-object p0, Lbrxk;->a:Lbrxk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrxj;

    .line 8
    .line 9
    iget v0, p1, Lckiv;->c:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lckio;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lckio;->a:Lckio;

    .line 20
    .line 21
    :goto_0
    iget v0, v0, Lckio;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, p1, Lckiv;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lckio;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v0, Lckio;->a:Lckio;

    .line 37
    .line 38
    :goto_1
    iget-object v0, v0, Lckio;->f:Lcdpo;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcdpo;->a:Lcdpo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lbrxj;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lbrxk;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, Lbrxk;->c:Lcdpo;

    .line 55
    .line 56
    iget v0, v2, Lbrxk;->b:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, v2, Lbrxk;->b:I

    .line 61
    .line 62
    :cond_3
    sget-object v0, Lanmy;->a:Lbjxt;

    .line 63
    .line 64
    iget v2, p1, Lckiv;->c:I

    .line 65
    .line 66
    if-ne v2, v1, :cond_4

    .line 67
    .line 68
    iget-object p1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lckio;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Lckio;->a:Lckio;

    .line 74
    .line 75
    :goto_2
    iget-object p1, p1, Lckio;->e:Lckiq;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lckiq;->a:Lckiq;

    .line 80
    .line 81
    :cond_5
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lbrxj;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v0, Lbrxk;

    .line 94
    .line 95
    check-cast p1, Lbryl;

    .line 96
    .line 97
    iput-object p1, v0, Lbrxk;->d:Lbryl;

    .line 98
    .line 99
    iget p1, v0, Lbrxk;->b:I

    .line 100
    .line 101
    or-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    iput p1, v0, Lbrxk;->b:I

    .line 104
    .line 105
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p2, Lbrxg;->instance:Lbnil;

    .line 109
    .line 110
    check-cast p1, Lbrxl;

    .line 111
    .line 112
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbrxk;

    .line 117
    .line 118
    sget-object p2, Lbrxl;->a:Lbrxl;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p1, Lbrxl;->e:Lbrxk;

    .line 124
    .line 125
    iget p0, p1, Lbrxl;->b:I

    .line 126
    .line 127
    or-int/lit8 p0, p0, 0x2

    .line 128
    .line 129
    iput p0, p1, Lbrxl;->b:I

    .line 130
    .line 131
    return-void
.end method
