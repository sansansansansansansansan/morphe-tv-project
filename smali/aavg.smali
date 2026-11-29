.class public final Laavg;
.super Lblhe;
.source "PG"


# direct methods
.method public static d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;
    .locals 1

    .line 1
    instance-of v0, p0, Laavg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laavg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Laavg;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lblhe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;
    .locals 3

    .line 1
    new-instance v0, Laavg;

    .line 2
    .line 3
    sget-wide v1, Lbjje;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbjjb;

    .line 11
    .line 12
    invoke-direct {v2, v1, p2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 13
    .line 14
    .line 15
    sget p2, Lblef;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lblhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p2, Lblee;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v2}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2}, Lblhe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;
    .locals 3

    .line 1
    new-instance v0, Laavg;

    .line 2
    .line 3
    sget-wide v1, Lbjje;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbjiv;

    .line 11
    .line 12
    invoke-direct {v2, v1, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 13
    .line 14
    .line 15
    sget p2, Lblef;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lblhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p2, Lbled;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v2}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2}, Lblhe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;
    .locals 3

    .line 1
    new-instance v0, Laavg;

    .line 2
    .line 3
    sget-wide v1, Lbjje;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbjjb;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lblfa;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lblhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p1, Lblez;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lblhe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;
    .locals 3

    .line 1
    new-instance v0, Laavg;

    .line 2
    .line 3
    sget-wide v1, Lbjje;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbjiv;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lblfa;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lblhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p1, Lbley;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lblhe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
