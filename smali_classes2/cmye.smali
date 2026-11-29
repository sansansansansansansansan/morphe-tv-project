.class public final Lcmye;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Lcmfq;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmyd;-><init>(Ljava/lang/Object;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Lcmdv;Lcmdx;Lcmfq;)Z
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
    sget-object p0, Lcmfw;->a:Lcmfw;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcmdx;->jU()V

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
    check-cast p0, Lcmdv;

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
    sget-object p0, Lcmfw;->a:Lcmfw;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcmdx;->jU()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    new-instance p2, Lcmyc;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0}, Lcmyc;-><init>(Lcmdx;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcmdx;->d(Lcmeq;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcmyc;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    invoke-interface {p0, p1}, Lcmdv;->ai(Lcmdx;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return v0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    return p0
.end method
