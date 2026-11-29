.class public final Lacha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lbjyh;)Lblid;
    .locals 2

    .line 1
    sget v0, Lacgy;->a:I

    .line 2
    .line 3
    check-cast p0, Lbjyp;

    .line 4
    .line 5
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lblid;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lbliq;

    .line 18
    .line 19
    invoke-direct {p0}, Lbliq;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "gnp-blocking-thread-%d"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbliq;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lblid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Laccw;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Laccw;-><init>(Lblic;Lblid;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
