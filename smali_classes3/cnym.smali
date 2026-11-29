.class public final Lcnym;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnyn;Lcnmw;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcnyk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnyk;

    .line 7
    .line 8
    iget v1, v0, Lcnyk;->c:I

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
    iput v1, v0, Lcnyk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnyk;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcnmc;-><init>(Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnyk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcnyk;->c:I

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
    iget-object p1, v0, Lcnyk;->a:Ljava/lang/Object;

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
    move-exception p0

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
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Lcnvp;->d:Lcnvo;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Lcnyk;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcnyk;->c:I

    .line 70
    .line 71
    new-instance p2, Lcnsv;

    .line 72
    .line 73
    invoke-static {v0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v0, v3}, Lcnsv;-><init>(Lcnle;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcnsv;->y()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcnyl;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lcnyl;-><init>(Lcnst;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcnya;->b:Lcnxz;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lcnxz;->r(Lcnnh;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcnsv;->l()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-ne p0, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcnmw;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcnid;->a:Lcnid;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_2
    invoke-interface {p1}, Lcnmw;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method
