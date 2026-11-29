.class public final synthetic Lacvp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lacvs;Ljava/lang/String;IILcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lacvq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacvq;

    .line 7
    .line 8
    iget v1, v0, Lacvq;->b:I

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
    iput v1, v0, Lacvq;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacvq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacvq;-><init>(Lacvs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacvq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacvq;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lacvq;->c:Lacbw;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p0, v0, Lacvq;->c:Lacbw;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p4, Lacbw;->w:Lacbw;

    .line 68
    .line 69
    invoke-static {}, Lclcv;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :try_start_2
    invoke-interface {p0, p1, p2, p3}, Lacvs;->a(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p4, v0, Lacvq;->c:Lacbw;

    .line 80
    .line 81
    iput v4, v0, Lacvq;->b:I

    .line 82
    .line 83
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    if-eq p0, v1, :cond_5

    .line 88
    .line 89
    move-object v5, p4

    .line 90
    move-object p4, p0

    .line 91
    move-object p0, v5

    .line 92
    :goto_1
    :try_start_3
    new-instance p1, Laccc;

    .line 93
    .line 94
    invoke-direct {p1, p4}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, p4

    .line 101
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lcnvt;->c(Lcnlm;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lacbu;

    .line 109
    .line 110
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    :try_start_4
    invoke-interface {p0, p1, p2, p3}, Lacvs;->a(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p4, v0, Lacvq;->c:Lacbw;

    .line 119
    .line 120
    iput v3, v0, Lacvq;->b:I

    .line 121
    .line 122
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    if-eq p0, v1, :cond_5

    .line 127
    .line 128
    move-object v5, p4

    .line 129
    move-object p4, p0

    .line 130
    move-object p0, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    return-object v1

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, p4

    .line 136
    :goto_3
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    :goto_4
    invoke-static {p4, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_5
    return-object p2
.end method

.method public static synthetic b(Lacvs;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lacvr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacvr;

    .line 7
    .line 8
    iget v1, v0, Lacvr;->b:I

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
    iput v1, v0, Lacvr;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacvr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacvr;-><init>(Lacvs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacvr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacvr;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lacvr;->c:Lacbw;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p0, v0, Lacvr;->c:Lacbw;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lacbw;->w:Lacbw;

    .line 68
    .line 69
    invoke-static {}, Lclcv;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :try_start_2
    invoke-interface {p0, p1}, Lacvs;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p2, v0, Lacvr;->c:Lacbw;

    .line 80
    .line 81
    iput v4, v0, Lacvr;->b:I

    .line 82
    .line 83
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    if-eq p0, v1, :cond_5

    .line 88
    .line 89
    move-object v5, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v5

    .line 92
    :goto_1
    :try_start_3
    new-instance p1, Laccc;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, p2

    .line 101
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lcnvt;->c(Lcnlm;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lacbu;

    .line 109
    .line 110
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    :try_start_4
    invoke-interface {p0, p1}, Lacvs;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p2, v0, Lacvr;->c:Lacbw;

    .line 119
    .line 120
    iput v3, v0, Lacvr;->b:I

    .line 121
    .line 122
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    if-eq p0, v1, :cond_5

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    move-object p2, p0

    .line 130
    move-object p0, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    return-object v1

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, p2

    .line 136
    :goto_3
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_4
    invoke-static {p2, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_5
    return-object p2
.end method
