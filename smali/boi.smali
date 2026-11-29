.class public final Lboi;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public final a(Ljava/util/List;Lbou;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbof;

    .line 7
    .line 8
    iget v1, v0, Lbof;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbof;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbof;-><init>(Lboi;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbof;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, v0, Lbof;->e:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lbof;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p2, v0, Lbof;->f:Lcnoo;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Lbof;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lboh;

    .line 73
    .line 74
    invoke-direct {v1, p1, p0, v2}, Lboh;-><init>(Ljava/util/List;Ljava/util/List;Lcnle;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lbof;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lbof;->e:I

    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Lbou;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, p3, :cond_8

    .line 86
    .line 87
    move-object p1, p0

    .line 88
    :goto_1
    new-instance p0, Lcnoo;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object p2, p0

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcnnh;

    .line 109
    .line 110
    :try_start_1
    iput-object v2, v0, Lbof;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p2, v0, Lbof;->f:Lcnoo;

    .line 113
    .line 114
    iput-object p1, v0, Lbof;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lbof;->e:I

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-ne p0, p3, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    iget-object v1, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iput-object p0, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    check-cast v1, Ljava/lang/Throwable;

    .line 133
    .line 134
    invoke-static {v1, p0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object p0, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/Throwable;

    .line 141
    .line 142
    if-nez p0, :cond_7

    .line 143
    .line 144
    sget-object p0, Lcnid;->a:Lcnid;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    throw p0

    .line 148
    :cond_8
    :goto_4
    return-object p3
.end method
