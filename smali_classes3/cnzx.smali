.class final synthetic Lcnzx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnza;Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcnzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnzs;

    .line 7
    .line 8
    iget v1, v0, Lcnzs;->b:I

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
    iput v1, v0, Lcnzs;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnzs;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcnmc;-><init>(Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnzs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcnzs;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcnzs;->c:Lcnoo;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcnoo;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lcnzu;

    .line 61
    .line 62
    invoke-direct {v2, p1, p2}, Lcnzu;-><init>(Lcnzb;Lcnoo;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Lcnzs;->c:Lcnoo;

    .line 66
    .line 67
    iput v3, v0, Lcnzs;->b:I

    .line 68
    .line 69
    invoke-interface {p0, v2, v0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, p2

    .line 81
    :goto_2
    iget-object p0, p0, Lcnoo;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcnzx;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Lcnvp;->d:Lcnvo;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcnvp;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-interface {p2}, Lcnvp;->w()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-interface {p2}, Lcnvp;->q()Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p2}, Lcnzx;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_8

    .line 121
    .line 122
    :cond_5
    :goto_3
    if-nez p0, :cond_6

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-static {p0, p1}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_7
    invoke-static {p1, p0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    throw p1
.end method

.method private static final b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-boolean v0, Lcodt;->a:Z

    .line 4
    .line 5
    sget-boolean v0, Lcodt;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v1, Lcnub;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcofo;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-boolean v0, Lcnub;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {p0}, Lcofo;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_3
    :goto_1
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_4
    const/4 p0, 0x0

    .line 38
    return p0
.end method
