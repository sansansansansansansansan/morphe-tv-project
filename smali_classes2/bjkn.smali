.class public final Lbjkn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Iterable;)Lbjkm;
    .locals 3

    .line 1
    new-instance v0, Lbjkm;

    .line 2
    .line 3
    new-instance v1, Lblhm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static varargs b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lbjkm;

    .line 2
    .line 3
    new-instance v1, Lblhm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Lbjkm;
    .locals 3

    .line 1
    new-instance v0, Lbjkm;

    .line 2
    .line 3
    new-instance v1, Lblhm;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static varargs d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lbjkm;

    .line 2
    .line 3
    new-instance v1, Lblhm;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjjb;

    .line 9
    .line 10
    invoke-direct {v1, v0, p2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 11
    .line 12
    .line 13
    sget p2, Lblef;->d:I

    .line 14
    .line 15
    new-instance p2, Lblee;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v1}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public static f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiv;

    .line 9
    .line 10
    invoke-direct {v1, v0, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 11
    .line 12
    .line 13
    sget p2, Lblef;->d:I

    .line 14
    .line 15
    new-instance p2, Lbled;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v1}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public static g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbliw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiw;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lbliw;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiu;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lbliw;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lbliw;-><init>(Lblfi;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjjb;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 11
    .line 12
    .line 13
    sget p1, Lblfa;->c:I

    .line 14
    .line 15
    new-instance p1, Lblez;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiv;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 11
    .line 12
    .line 13
    sget p1, Lblfa;->c:I

    .line 14
    .line 15
    new-instance p1, Lbley;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbjjc;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lblhk;

    .line 17
    .line 18
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
