.class public final Lbiho;
.super Lbiez;
.source "PG"


# instance fields
.field private final a:Lbigr;

.field private final b:Lbigz;


# direct methods
.method public constructor <init>(Lbigr;Lbigz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbiez;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiho;->a:Lbigr;

    .line 5
    .line 6
    iput-object p2, p0, Lbiho;->b:Lbigz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbiho;->b:Lbigz;

    .line 2
    .line 3
    check-cast p0, Lbihn;

    .line 4
    .line 5
    iget-object v0, p0, Lbihn;->a:Lbigj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbihl;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lbihl;-><init>(Lbihn;Lbhzu;)V

    .line 14
    .line 15
    .line 16
    sget-wide p0, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lbjiv;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v1, Lblfa;->c:I

    .line 33
    .line 34
    new-instance v1, Lbley;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object v0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbigo;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lbigo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-wide p1, Lbjje;->a:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lbjjb;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lblfa;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lbigr;->b:Lblic;

    .line 29
    .line 30
    new-instance p1, Lblez;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object p0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbigp;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lbigp;-><init>(Lbhzu;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-wide v1, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lbjjb;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lblfa;->c:I

    .line 31
    .line 32
    new-instance v0, Lblez;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object v0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbigq;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lbjje;->a:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lbjjb;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    sget v1, Lblfa;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lbigr;->b:Lblic;

    .line 29
    .line 30
    new-instance v1, Lblez;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object v0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbigk;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbigr;->b:Lblic;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object v0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbign;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lbjje;->a:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lbjjb;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    sget v1, Lblfa;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lbigr;->b:Lblic;

    .line 29
    .line 30
    new-instance v1, Lblez;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final g(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object p0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbigm;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lbigm;-><init>(Lbhzu;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-wide v1, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lbjjb;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lblfa;->c:I

    .line 31
    .line 32
    new-instance v0, Lblez;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbiho;->a:Lbigr;

    .line 2
    .line 3
    iget-object p0, p0, Lbigr;->a:Lbigj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbigj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbigl;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final i(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x73

    .line 5
    .line 6
    const-string v3, "Sync Accounts"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lbiho;->b:Lbigz;

    .line 13
    .line 14
    :try_start_0
    move-object v1, p0

    .line 15
    check-cast v1, Lbihn;

    .line 16
    .line 17
    iget-object v1, v1, Lbihn;->a:Lbigj;

    .line 18
    .line 19
    new-instance v2, Lbihe;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lbihe;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbihj;

    .line 30
    .line 31
    invoke-direct {v3, v2, p1}, Lbihj;-><init>(Lbjxt;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 32
    .line 33
    .line 34
    sget-wide v4, Lbjje;->a:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lbjjb;

    .line 42
    .line 43
    invoke-direct {v5, v4, v3}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 44
    .line 45
    .line 46
    move-object v3, p0

    .line 47
    check-cast v3, Lbihn;

    .line 48
    .line 49
    iget-object v3, v3, Lbihn;->b:Lblic;

    .line 50
    .line 51
    invoke-virtual {v1, v5, v3}, Lbigj;->b(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lbihk;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Lbihk;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lbjjb;

    .line 65
    .line 66
    invoke-direct {v2, p1, v3}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget v3, Lblfa;->c:I

    .line 74
    .line 75
    new-instance v3, Lblez;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v1, v3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lbihf;

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Lbihn;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lbihf;-><init>(Lbihn;)V

    .line 97
    .line 98
    .line 99
    check-cast p0, Lbihn;

    .line 100
    .line 101
    iget-object p0, p0, Lbihn;->c:Lblic;

    .line 102
    .line 103
    invoke-virtual {p1, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Lbihg;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, p1, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    throw p0
.end method
