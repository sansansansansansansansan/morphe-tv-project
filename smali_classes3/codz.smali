.class public final Lcodz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnuf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcodv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcodv;-><init>(Lcnvp;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcodx;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcodx;-><init>(Lcodv;Lcnuf;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcnuf;->kn(Lcnnh;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcnsv;

    .line 13
    .line 14
    invoke-static {p1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcnsv;->y()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcoea;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lcoea;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcnst;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcody;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcody;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcnst;->f(Lcnnh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lcodz;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public static final c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lcnln;->a:Lcnln;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcodz;->e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcodw;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcodw;-><init>(Lcnlm;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {p0, p2, p1, p1}, Lcntz;->a(ILcnnl;Ljava/lang/Object;Lcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcodw;->b:Lcodv;

    .line 15
    .line 16
    return-object p0
.end method
