.class public final Lavz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;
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
    invoke-static {p0}, Lavq;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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
    new-instance p1, Lawf;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lawf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcnst;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lavx;->a:Lavx;

    .line 31
    .line 32
    invoke-interface {p0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lavy;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lavy;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcnst;->f(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lavz;->b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0
.end method

.method public static final b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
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
