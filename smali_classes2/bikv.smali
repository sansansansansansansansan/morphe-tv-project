.class public final Lbikv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbiks;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lcom/google/common/util/concurrent/SettableFuture;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lblfi;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbikv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbikv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbikv;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lblio;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lbikv;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lbikv;->d:Lcom/google/common/util/concurrent/SettableFuture;

    .line 47
    .line 48
    new-instance v1, Lbiks;

    .line 49
    .line 50
    invoke-direct {v1, p1, p2}, Lbiks;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lbikv;->a:Lbiks;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object v0, p0, Lbikv;->d:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/SettableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbikv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    long-to-int v6, v1

    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    long-to-int v4, v4

    .line 24
    int-to-long v8, v4

    .line 25
    shl-long/2addr v8, v3

    .line 26
    const-wide v10, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v10

    .line 32
    or-long/2addr v6, v8

    .line 33
    invoke-virtual {v0, v1, v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lbikv;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lbikp;

    .line 55
    .line 56
    invoke-direct {v0, p0, v4}, Lbikp;-><init>(Lbikv;I)V

    .line 57
    .line 58
    .line 59
    sget-wide v5, Lbjje;->a:J

    .line 60
    .line 61
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lbjiu;

    .line 66
    .line 67
    invoke-direct {v3, v2, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbliw;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lbliw;-><init>(Lblfi;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v3, Lbikq;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4}, Lbikq;-><init>(Lbikv;I)V

    .line 82
    .line 83
    .line 84
    sget-wide v5, Lbjje;->a:J

    .line 85
    .line 86
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v5, Lbjiv;

    .line 91
    .line 92
    invoke-direct {v5, v2, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lbikv;->f:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    sget v3, Lblef;->d:I

    .line 98
    .line 99
    new-instance v3, Lbled;

    .line 100
    .line 101
    const-class v6, Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-direct {v3, v0, v6, v5}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v3

    .line 114
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 115
    .line 116
    .line 117
    new-instance v0, Lbikt;

    .line 118
    .line 119
    invoke-direct {v0, p0, v4}, Lbikt;-><init>(Lbikv;I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lbikr;

    .line 123
    .line 124
    invoke-direct {v2, p0, v1, v0}, Lbikr;-><init>(Lbikv;Lcom/google/common/util/concurrent/SettableFuture;Lbikt;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-object v0
.end method

.method public final b(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbikv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    if-le v1, p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lbiku;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lbiku;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lbikv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lbiku;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v5, v4, Lbiku;->a:I

    .line 34
    .line 35
    if-gt v5, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    invoke-static {v2, v4, v1}, Lbiko;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    ushr-long v3, v4, v3

    .line 54
    .line 55
    long-to-int v0, v3

    .line 56
    if-le v0, p1, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {v1, p0}, Lblen;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {v2, v1, p0}, Lbiko;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    iget-object p1, p0, Lbikv;->a:Lbiks;

    .line 68
    .line 69
    iget-object v0, p1, Lbiks;->a:Lblfi;

    .line 70
    .line 71
    iget-object p1, p1, Lbiks;->b:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    sget-wide v2, Lbjje;->a:J

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v2, Lbjiu;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lbliw;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lbliw;-><init>(Lblfi;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lbiku;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    :goto_1
    iget-object p0, p0, Lbikv;->d:Lcom/google/common/util/concurrent/SettableFuture;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lbiku;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbikv;->d:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/SettableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
