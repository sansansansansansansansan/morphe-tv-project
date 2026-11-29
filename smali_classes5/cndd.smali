.class final Lcndd;
.super Lcmeb;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;

.field final b:Lcmep;

.field volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmeb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcndd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance p1, Lcmep;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcndd;->b:Lcmep;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcndd;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcmfw;->a:Lcmfw;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1}, Lcnfe;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcndd;->b:Lcmep;

    .line 13
    .line 14
    new-instance v1, Lcncz;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lcncz;-><init>(Ljava/lang/Runnable;Lcmft;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, p2, v2

    .line 25
    .line 26
    iget-object v0, p0, Lcndd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {v1, p1}, Lcncz;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p0}, Lcndd;->dispose()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcmfw;->a:Lcmfw;

    .line 51
    .line 52
    return-object p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcndd;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcndd;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcndd;->b:Lcmep;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcndd;->c:Z

    .line 2
    .line 3
    return p0
.end method
