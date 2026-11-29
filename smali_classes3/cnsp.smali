.class public final synthetic Lcnsp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnlm;Lcnnl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlg;->b:Lcnlf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcnlg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcnwy;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-static {}, Lcnwy;->a()Lcnuv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcnvi;->a:Lcnvi;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcnwy;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    sget-object v0, Lcnwy;->a:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcnuv;

    .line 37
    .line 38
    sget-object v1, Lcnvi;->a:Lcnvi;

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    new-instance v1, Lcnsm;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2, v0}, Lcnsm;-><init>(Lcnlm;Ljava/lang/Thread;Lcnuv;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-static {p0, p1, v1, v1}, Lcntz;->a(ILcnnl;Ljava/lang/Object;Lcnle;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Lcnsm;->c:Lcnuv;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lcnuv;->p(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0}, Lcnuv;->m()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1}, Lcnvy;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/InterruptedException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcnvy;->N(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p0, v1, Lcnsm;->c:Lcnuv;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcnuv;->n(Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v1}, Lcnvy;->D()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lcnvz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    instance-of p1, p0, Lcntg;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    move-object p1, p0

    .line 124
    check-cast p1, Lcntg;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/4 p1, 0x0

    .line 128
    :goto_3
    if-nez p1, :cond_7

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    iget-object p0, p1, Lcntg;->b:Ljava/lang/Throwable;

    .line 132
    .line 133
    throw p0

    .line 134
    :goto_4
    iget-object v0, v1, Lcnsm;->c:Lcnuv;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcnuv;->n(Z)V

    .line 139
    .line 140
    .line 141
    :cond_8
    throw p0
.end method

.method public static synthetic b(Lcnnl;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcnln;->a:Lcnln;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
