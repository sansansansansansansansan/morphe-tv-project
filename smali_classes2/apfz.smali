.class public final Lapfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Lakhy;


# instance fields
.field public final a:Lcnhe;

.field public final b:Landroid/os/ConditionVariable;

.field public volatile c:I

.field public final d:Ljava/util/concurrent/FutureTask;

.field public final e:Lapfw;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lapfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapfz;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapfz;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lapfz;->e:Lapfw;

    .line 9
    .line 10
    new-instance p1, Landroid/os/ConditionVariable;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lapfz;->b:Landroid/os/ConditionVariable;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 18
    .line 19
    new-instance p2, Lapfy;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lapfy;-><init>(Lapfz;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lapfz;->d:Ljava/util/concurrent/FutureTask;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapfz;->d:Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lapfz;->d:Ljava/util/concurrent/FutureTask;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    return v0

    .line 16
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public final queueIdle()Z
    .locals 1

    .line 1
    new-instance v0, Lapfx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapfx;-><init>(Lapfz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapfz;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method
