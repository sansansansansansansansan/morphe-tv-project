.class public final synthetic Ladul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Laduv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance p0, Ladup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lblid;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
