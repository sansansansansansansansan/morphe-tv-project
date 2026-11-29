.class public final Lwkg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static b(Lwnw;Lwno;)Lwnu;
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwnk;

    .line 3
    .line 4
    iget-boolean v0, v0, Lwnk;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwnw;->a(Lwno;)Lwnu;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lwnu;->a:Lwnu;

    .line 14
    .line 15
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 1
    new-instance v0, Lbliq;

    .line 2
    .line 3
    invoke-direct {v0}, Lbliq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lbliq;->b()V

    .line 7
    .line 8
    .line 9
    const-string v1, " Thread #%d"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lbliq;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbliq;->d(Ljava/util/concurrent/ThreadFactory;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static d(Lwno;Ljava/util/concurrent/ThreadFactory;Lwnu;)Ljava/util/concurrent/ExecutorService;
    .locals 7

    .line 1
    check-cast p0, Lwnk;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwnk;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwny;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lwny;-><init>(Ljava/util/concurrent/ThreadFactory;Lwnu;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iget-object v0, p0, Lwnk;->d:Lwnq;

    .line 14
    .line 15
    sget-object v1, Lwnq;->a:Lwnq;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lwns;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lwns;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, p1

    .line 27
    :goto_0
    iget v2, p0, Lwnk;->b:I

    .line 28
    .line 29
    new-instance v5, Lwju;

    .line 30
    .line 31
    invoke-direct {v5, p2}, Lwju;-><init>(Lwnu;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lwjv;

    .line 35
    .line 36
    invoke-direct {v6, p2}, Lwjv;-><init>(Lwnu;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lbkxt;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct/range {v1 .. v6}, Lbkxt;-><init>(ILjava/util/concurrent/ThreadFactory;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static e()Lblid;
    .locals 3

    .line 1
    new-instance v0, Lwka;

    .line 2
    .line 3
    new-instance v1, Lwjw;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Scheduler"

    .line 9
    .line 10
    invoke-static {v2, v1}, Lwkg;->c(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lwka;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lblid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
