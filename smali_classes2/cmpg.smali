.class public final Lcmpg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Lcmfq;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmpf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmpf;-><init>(Ljava/lang/Object;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Lcpfp;Lcpfq;Lcmfq;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcnec;->a:Lcnec;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcpfp;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lcnec;->a:Lcnec;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    new-instance p2, Lcned;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0}, Lcned;-><init>(Lcpfq;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcpfq;->e(Lcpfr;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    invoke-interface {p0, p1}, Lcpfp;->aj(Lcpfq;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return v0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    const/4 p0, 0x0

    .line 91
    return p0
.end method
