.class public final Lzhz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzjp;

.field public final b:Lzkm;

.field private final c:Lzro;

.field private final d:Lzjf;

.field private final e:J

.field private final f:Lckup;

.field private final g:J

.field private final h:J

.field private final i:Z

.field private final j:J


# direct methods
.method public constructor <init>(Lzjp;Lzkm;Lzro;Lzjf;Lckup;Lzie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhz;->a:Lzjp;

    .line 5
    .line 6
    iput-object p2, p0, Lzhz;->b:Lzkm;

    .line 7
    .line 8
    iput-object p3, p0, Lzhz;->c:Lzro;

    .line 9
    .line 10
    iput-object p4, p0, Lzhz;->d:Lzjf;

    .line 11
    .line 12
    iget-wide p1, p6, Lzie;->l:J

    .line 13
    .line 14
    iput-wide p1, p0, Lzhz;->e:J

    .line 15
    .line 16
    iput-object p5, p0, Lzhz;->f:Lckup;

    .line 17
    .line 18
    iget-wide p1, p6, Lzie;->k:J

    .line 19
    .line 20
    iput-wide p1, p0, Lzhz;->g:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lzhz;->h:J

    .line 27
    .line 28
    iget-boolean p1, p6, Lzie;->u:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lzhz;->i:Z

    .line 31
    .line 32
    iget-wide p1, p6, Lzie;->t:J

    .line 33
    .line 34
    iput-wide p1, p0, Lzhz;->j:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzhz;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lzhz;->h:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    sub-long/2addr v4, v2

    .line 13
    iget-wide v2, p0, Lzhz;->j:J

    .line 14
    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    iget-object v0, p0, Lzhz;->c:Lzro;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v2}, Lzro;->a(I)Lzrm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-virtual {v0}, Lzrm;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lzhz;->a:Lzjp;

    .line 31
    .line 32
    invoke-virtual {v3}, Lzjp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lzhy;

    .line 37
    .line 38
    invoke-direct {v4, p0, p1}, Lzhy;-><init>(Lzhz;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, v4, p1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-wide v3, p0, Lzhz;->g:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide v3, p0, Lzhz;->e:J

    .line 55
    .line 56
    :goto_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {p1, v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    :cond_2
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :catch_2
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lzhz;->f:Lckup;

    .line 103
    .line 104
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lznm;

    .line 109
    .line 110
    iget-wide v1, p0, Lzhz;->h:J

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Lznm;->a(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p1, p0, Lzhz;->c:Lzro;

    .line 118
    .line 119
    const/16 v1, 0x38

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lzro;->c(I)V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x11

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :goto_1
    invoke-virtual {v0}, Lzrm;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lzhz;->d:Lzjf;

    .line 134
    .line 135
    invoke-interface {p0}, Lzjf;->a()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    invoke-virtual {v0}, Lzrm;->a()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lzhz;->d:Lzjf;

    .line 144
    .line 145
    invoke-interface {p0}, Lzjf;->a()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzhz;->c:Lzro;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lzro;->a(I)Lzrm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lzrm;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lzhz;->a:Lzjp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzjp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lzhx;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lzhx;-><init>(Lzhz;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, v2, p1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v1, p0, Lzhz;->e:J

    .line 31
    .line 32
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {p1, v1, v2, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    :cond_0
    invoke-virtual {v0, p1}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    iget-object p1, p0, Lzhz;->c:Lzro;

    .line 78
    .line 79
    const/16 p2, 0x3a

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lzro;->c(I)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x11

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    :goto_0
    invoke-virtual {v0}, Lzrm;->a()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lzhz;->d:Lzjf;

    .line 94
    .line 95
    invoke-interface {p0}, Lzjf;->a()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    invoke-virtual {v0}, Lzrm;->a()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lzhz;->d:Lzjf;

    .line 104
    .line 105
    invoke-interface {p0}, Lzjf;->a()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
