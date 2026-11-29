.class public final Lajzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajrx;


# instance fields
.field private final a:Lakak;

.field private final b:Z

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Lakaa;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Lakas;

.field private final h:Lakbp;


# direct methods
.method public constructor <init>(Lakaa;Lakas;Lakbp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajzi;->e:Lakaa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lakaa;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lajzi;->b:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lakaa;->E()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lajzi;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-virtual {p1}, Lakaa;->D()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lajzi;->d:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lajzf;

    .line 26
    .line 27
    iget-boolean v1, v0, Lajzf;->y:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    move-object v1, p1

    .line 33
    check-cast v1, Lajzf;

    .line 34
    .line 35
    iget-boolean v1, v1, Lajzf;->y:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lajze;

    .line 41
    .line 42
    iget-object v1, v1, Lajze;->u:Lakhq;

    .line 43
    .line 44
    sget v2, Lakic;->a:I

    .line 45
    .line 46
    const v2, 0x400103c0

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lajze;

    .line 57
    .line 58
    iget-object v1, v1, Lajze;->u:Lakhq;

    .line 59
    .line 60
    const v2, 0x400103c5

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v1, p1

    .line 69
    check-cast v1, Lajze;

    .line 70
    .line 71
    iget-object v1, v1, Lajze;->c:Lajkn;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkn;->a()Lbqka;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lakhx;->a(Lbqka;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_0
    move-object v2, p1

    .line 82
    check-cast v2, Lajzf;

    .line 83
    .line 84
    iput-boolean v1, v2, Lajzf;->x:Z

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Lajzf;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    iput-boolean v2, v1, Lajzf;->y:Z

    .line 91
    .line 92
    :cond_1
    monitor-exit p1

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_1
    iget-boolean p1, v0, Lajzf;->x:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance p1, Lajzu;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lajzu;-><init>(Lajzi;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    sget-object p1, Lakak;->b:Lakak;

    .line 108
    .line 109
    :goto_2
    iput-object p1, p0, Lajzi;->a:Lakak;

    .line 110
    .line 111
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lajzi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    iput-object p2, p0, Lajzi;->g:Lakas;

    .line 119
    .line 120
    iput-object p3, p0, Lajzi;->h:Lakbp;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lakdy;Lajtf;)Lajte;
    .locals 9

    .line 1
    instance-of v0, p1, Lakei;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lakdy;->ac()Lakdx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lakdx;->d:Lakdx;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lajzi;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lajzi;->d:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    iget-object v0, p0, Lajzi;->h:Lakbp;

    .line 25
    .line 26
    iget-object v4, p0, Lajzi;->e:Lakaa;

    .line 27
    .line 28
    iget-object p0, p0, Lajzi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v0, Lakbp;->a:Lakhq;

    .line 39
    .line 40
    sget p0, Lakic;->a:I

    .line 41
    .line 42
    const p0, 0x400153dc

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, p0}, Lakhq;->j(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const p0, 0x400157e8

    .line 53
    .line 54
    .line 55
    invoke-interface {v7, p0}, Lakhq;->j(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p0, v0, Lakbp;->c:Lcnhe;

    .line 62
    .line 63
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lakjo;

    .line 68
    .line 69
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 70
    .line 71
    invoke-virtual {p0}, Lakjj;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object p0, v0, Lakbp;->b:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v1, p0

    .line 84
    check-cast v1, Lajzc;

    .line 85
    .line 86
    :cond_2
    move-object v8, v1

    .line 87
    new-instance v1, Lakbr;

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    move-object v5, p2

    .line 91
    invoke-direct/range {v1 .. v8}, Lakbr;-><init>(Ljava/util/concurrent/Executor;Lakdy;Lakaa;Lajtf;Ljava/lang/String;Lakhq;Lajzc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lakbr;->c()Lajte;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final b(Lakdy;)Lakdy;
    .locals 2

    .line 1
    instance-of v0, p1, Lakei;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lajzi;->e:Lakaa;

    .line 11
    .line 12
    invoke-interface {p1}, Lakdy;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    check-cast v0, Lajze;

    .line 17
    .line 18
    iget-object v0, v0, Lajze;->n:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lakdy;->ac()Lakdx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lakdx;->d:Lakdx;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lajzi;->c:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lajzi;->d:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v1, Lakag;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lakag;-><init>(Ljava/util/concurrent/Executor;Lakdy;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lajzi;->a:Lakak;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lakak;->d(Lakdy;Lajzg;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-virtual {p0, p1, v1}, Lajzi;->e(Lakdy;Lajzg;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    instance-of v0, p1, Lakei;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Streaming requests should use RequestQueueV2"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lakae;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lakae;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lakdy;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lajzi;->a:Lakak;

    .line 20
    .line 21
    invoke-interface {v2, p1, v1}, Lakak;->d(Lakdy;Lajzg;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, v1}, Lajzi;->e(Lakdy;Lajzg;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajzi;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lajzi;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lajzi;->c:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method final e(Lakdy;Lajzg;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lakdy;->ac()Lakdx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakdx;->d:Lakdx;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lajzi;->c:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lajzi;->d:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    iget-object v0, p0, Lajzi;->g:Lakas;

    .line 16
    .line 17
    iget-object v4, p0, Lajzi;->e:Lakaa;

    .line 18
    .line 19
    iget-object v5, p0, Lajzi;->a:Lakak;

    .line 20
    .line 21
    iget-object p0, p0, Lajzi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v0, Lakas;->a:Lakhq;

    .line 32
    .line 33
    sget p0, Lakic;->a:I

    .line 34
    .line 35
    const p0, 0x400153dc

    .line 36
    .line 37
    .line 38
    invoke-interface {v8, p0}, Lakhq;->j(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const p0, 0x400157e8

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, p0}, Lakhq;->j(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p0, v0, Lakas;->c:Lcnhe;

    .line 55
    .line 56
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lakjo;

    .line 61
    .line 62
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 63
    .line 64
    invoke-virtual {p0}, Lakjj;->j()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object p0, v0, Lakas;->b:Lcnhe;

    .line 71
    .line 72
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lajzc;

    .line 78
    .line 79
    :cond_2
    move-object v9, v1

    .line 80
    new-instance v1, Lakat;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move-object v6, p2

    .line 84
    invoke-direct/range {v1 .. v9}, Lakat;-><init>(Ljava/util/concurrent/ExecutorService;Lakdy;Lakaa;Lakak;Lajzg;Ljava/lang/String;Lakhq;Lajzc;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lakat;->g()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
