.class public final Lbjbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimy;


# instance fields
.field public final a:Lbinc;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lbize;

.field private final d:Lbjbb;

.field private final e:Z

.field private final f:Lbjcu;


# direct methods
.method public constructor <init>(Lbize;Lbinc;Lbjbb;Ljava/util/concurrent/ScheduledExecutorService;Lbjcu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbl;->c:Lbize;

    .line 5
    .line 6
    iput-object p2, p0, Lbjbl;->a:Lbinc;

    .line 7
    .line 8
    iput-object p3, p0, Lbjbl;->d:Lbjbb;

    .line 9
    .line 10
    iput-object p4, p0, Lbjbl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lbjbl;->f:Lbjcu;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-boolean p6, p0, Lbjbl;->e:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbjbl;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lfmw;

    .line 6
    .line 7
    invoke-direct {p0}, Lfmw;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lbjbl;->d:Lbjbb;

    .line 16
    .line 17
    instance-of v0, v0, Lbjcc;

    .line 18
    .line 19
    iget-object v1, p0, Lbjbl;->c:Lbize;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbjbl;->f:Lbjcu;

    .line 24
    .line 25
    invoke-interface {v1}, Lbize;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lbjbj;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {p0, v0, v1, p1}, Lbjcu;->a(Lcom/google/common/util/concurrent/ListenableFuture;ILandroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-interface {v1}, Lbize;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lbjbk;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lbjbk;-><init>(Lbjbl;Landroidx/work/WorkerParameters;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lbjbl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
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
