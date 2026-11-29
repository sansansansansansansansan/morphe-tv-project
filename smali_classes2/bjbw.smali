.class public final Lbjbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimy;


# instance fields
.field public final a:Lbinc;

.field public final b:Lbjbb;

.field public final c:Laecc;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lbize;

.field private final f:Z

.field private final g:Lbjcu;


# direct methods
.method public constructor <init>(Lbize;Lbinc;Lbjbb;Ljava/util/concurrent/ScheduledExecutorService;Laecc;Lbjcu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbw;->e:Lbize;

    .line 5
    .line 6
    iput-object p2, p0, Lbjbw;->a:Lbinc;

    .line 7
    .line 8
    iput-object p3, p0, Lbjbw;->b:Lbjbb;

    .line 9
    .line 10
    iput-object p4, p0, Lbjbw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lbjbw;->c:Laecc;

    .line 13
    .line 14
    iput-object p6, p0, Lbjbw;->g:Lbjcu;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-boolean p7, p0, Lbjbw;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method static f(Lbjyh;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    const-string v0, "com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker"

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbjbw;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjbw;->e(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lbjbw;->b:Lbjbb;

    .line 11
    .line 12
    instance-of v0, v0, Lbjcj;

    .line 13
    .line 14
    iget-object v1, p0, Lbjbw;->e:Lbize;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lbize;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lbjbs;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lbjbs;-><init>(Lbjbw;Landroidx/work/WorkerParameters;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lbjbw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lbjbw;->g:Lbjcu;

    .line 34
    .line 35
    new-instance v1, Lbjbt;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-interface {p0, v0, v1, p1}, Lbjcu;->a(Lcom/google/common/util/concurrent/ListenableFuture;ILandroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lbjbu;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p0, v1, p1, v0}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-interface {v1}, Lbize;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lbjbv;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lbjbv;-><init>(Lbjbw;Landroidx/work/WorkerParameters;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lbjbw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    invoke-static {v0, p1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final synthetic b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {}, Lbink;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lbjbp;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lbkhk;->f(Ljava/util/Iterator;Lbjyl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lbjbw;->a:Lbinc;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lbinc;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbjbq;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lbjbq;-><init>(Lbjbw;Landroidx/work/WorkerParameters;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbjbw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lbjbr;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, p1, v0}, Lbikl;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
