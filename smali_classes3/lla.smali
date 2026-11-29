.class public final Llla;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Llcm;Lawjm;Lawjq;Lajkw;)V
    .locals 3

    .line 1
    new-instance v0, Llkz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llkz;-><init>(Llcm;Lawjm;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lajkw;->a:Lajkw;

    .line 7
    .line 8
    invoke-virtual {p3}, Lajkw;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x41

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Lawjq;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lajkw;->aO:Lajkw;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Lawjq;->e()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lajkw;->aN:Lajkw;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    invoke-virtual {p1}, Lawjm;->a()Lawjq;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p2, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object p0, Lajkw;->aK:Lajkw;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p2}, Lawjq;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Llcm;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    sget-object p3, Lajkw;->aM:Lajkw;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p3}, Llcm;->b(Lawjm;Lajkw;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Llcm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lasil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p2}, Lawjq;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    sget-object p0, Lajkw;->aL:Lajkw;

    .line 118
    .line 119
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-virtual {p1}, Lawjm;->a()Lawjq;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p2, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    sget-object p0, Lajkw;->aJ:Lajkw;

    .line 134
    .line 135
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const-string v0, "MBS: LoadChildrenResult.sendResult() %s"

    .line 2
    .line 3
    const-string v1, "logSendResultWarning"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion"

    .line 6
    .line 7
    const-string v3, "LoadChildrenResult.kt"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v4, Lllc;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lbkny;

    .line 18
    .line 19
    invoke-interface {v4, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v4, 0x2c9

    .line 24
    .line 25
    invoke-interface {p1, v2, v1, v4, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lllc;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v4, 0x2cb

    .line 42
    .line 43
    invoke-interface {p1, v2, v1, v4, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbkny;

    .line 48
    .line 49
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
