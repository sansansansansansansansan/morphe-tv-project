.class public final synthetic Laaki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-boolean p0, Laalg;->a:Z

    .line 4
    .line 5
    new-instance p0, Laavh;

    .line 6
    .line 7
    new-instance v0, Lblhm;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Lblhm;-><init>(ZLbkff;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Laavh;-><init>(Lblhm;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Laakx;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
