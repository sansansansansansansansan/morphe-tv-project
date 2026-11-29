.class public final Lajiw;
.super Lwlb;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lblid;


# instance fields
.field private final a:Lblid;

.field private final b:Lajiv;


# direct methods
.method private constructor <init>(Lblid;Lajiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwlb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajiw;->a:Lblid;

    .line 5
    .line 6
    iput-object p2, p0, Lajiw;->b:Lajiv;

    .line 7
    .line 8
    return-void
.end method

.method public static l(Lblid;Z)Lajiw;
    .locals 2

    .line 1
    new-instance v0, Lblio;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lajiu;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lajiu;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lajiu;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Lajiw;

    .line 17
    .line 18
    invoke-virtual {v1}, Lajiu;->a()Lajiv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, p0, v0}, Lajiw;-><init>(Lblid;Lajiv;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajiw;->a:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic close()V
    .locals 5

    .line 1
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/concurrent/ForkJoinPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    :cond_1
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajiw;->b:Lajiv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajiv;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic f()Lblic;
    .locals 0

    .line 1
    iget-object p0, p0, Lajiw;->a:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lajiw;->a:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()Lblid;
    .locals 0

    .line 1
    iget-object p0, p0, Lajiw;->a:Lblid;

    .line 2
    .line 3
    return-object p0
.end method
