.class final Lahe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {}, Lahf;->a()Lahf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lahf;->b:Lahi;

    .line 6
    .line 7
    check-cast p0, Lahh;

    .line 8
    .line 9
    iget-object p0, p0, Lahh;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
