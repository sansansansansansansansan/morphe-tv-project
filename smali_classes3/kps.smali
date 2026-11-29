.class public final Lkps;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lkpr;)Lkpq;
    .locals 12

    .line 1
    iget-object v0, p0, Lkpr;->a:Lcnhe;

    .line 2
    .line 3
    sget-object v11, Lkpw;->a:Landroid/net/Uri;

    .line 4
    .line 5
    new-instance v1, Lkpq;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lei;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkpr;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lagau;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkpr;->c:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lawye;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkpr;->d:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lbhbf;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lkpr;->e:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lkpv;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lkpr;->g:Lcnhe;

    .line 66
    .line 67
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v8, v0

    .line 72
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lkpr;->h:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lkpr;->i:Lcnhe;

    .line 90
    .line 91
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lcljb;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lkpr;->f:Lcnhe;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v11}, Lkpq;-><init>(Lei;Lagau;Lawye;Lbhbf;Lkpv;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcljb;Landroid/net/Uri;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method
