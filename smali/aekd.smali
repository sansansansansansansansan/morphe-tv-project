.class public Laekd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laeke;

.field public final c:Lbikv;

.field public final d:Ljava/lang/Object;

.field public final e:Lbjfv;

.field public f:Ljava/util/List;

.field private final g:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final h:Lblgy;

.field private final i:Lbikv;


# direct methods
.method public constructor <init>(Laeke;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbikv;

    .line 5
    .line 6
    new-instance v1, Laeka;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Laeka;-><init>(Laekd;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laekd;->i:Lbikv;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laekd;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Laekd;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Laekd;->b:Laeke;

    .line 35
    .line 36
    iput-object p2, p0, Laekd;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    invoke-interface {p1}, Laeke;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Laekd;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Lbikv;

    .line 45
    .line 46
    invoke-interface {p1}, Laeke;->a()Lblfi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p2, p1, v0}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Laekd;->c:Lbikv;

    .line 58
    .line 59
    new-instance p1, Lblgy;

    .line 60
    .line 61
    invoke-direct {p1}, Lblgy;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Laekd;->h:Lblgy;

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    new-instance p1, Lbjfu;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Laekd;->e:Lbjfv;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Lbjft;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Laekd;->e:Lbjfv;

    .line 82
    .line 83
    :goto_0
    new-instance p1, Laejw;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Laejw;-><init>(Laekd;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laekd;->b(Lblfj;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Laejt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laejt;-><init>(Lbjxt;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbjiv;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lbjwh;->a:Lbjzs;

    .line 19
    .line 20
    new-instance v1, Lbjzg;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbjzg;-><init>(Lbjzs;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lbjzg;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laekd;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Laekd;->e:Lbjfv;

    .line 35
    .line 36
    const-string v3, "Update "

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lbjfv;->b(Ljava/lang/String;)Lbjgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    iget-object v1, p0, Laekd;->i:Lbikv;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Laekd;->h:Lblgy;

    .line 53
    .line 54
    new-instance v4, Laeju;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Laeju;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v4, v5}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    new-instance v4, Laejv;

    .line 67
    .line 68
    invoke-direct {v4, p0, v1, v2, p2}, Laejv;-><init>(Laekd;Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lbjiu;

    .line 76
    .line 77
    invoke-direct {p2, p1, v4}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v3, p2, p1}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lblhq;->u(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Laekd;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    new-instance p0, Lbjxu;

    .line 97
    .line 98
    invoke-direct {p0}, Lbjxu;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget v1, Lblfa;->c:I

    .line 106
    .line 107
    new-instance v1, Lblez;

    .line 108
    .line 109
    invoke-direct {v1, p1, p0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    throw p0
.end method

.method public final b(Lblfj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laekd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laekd;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Laekd;->e:Lbjfv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfv;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbjwh;->a:Lbjzs;

    .line 7
    .line 8
    new-instance v2, Lbjzg;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lbjzg;-><init>(Lbjzs;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lbjzg;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laekd;->i:Lbikv;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbikv;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Laekd;->b:Laeke;

    .line 25
    .line 26
    invoke-interface {v0}, Laeke;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Laekd;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "Get "

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lbjfv;->b(Ljava/lang/String;)Lbjgr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_0
    invoke-virtual {v1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Laejy;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Laejy;-><init>(Laekd;)V

    .line 54
    .line 55
    .line 56
    sget-wide v3, Lbjje;->a:J

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lbjiv;

    .line 64
    .line 65
    invoke-direct {v4, v3, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v3, Lblfa;->c:I

    .line 73
    .line 74
    new-instance v3, Lbley;

    .line 75
    .line 76
    invoke-direct {v3, v1, v4}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :goto_0
    iget-object p0, p0, Laekd;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    throw p0
.end method
