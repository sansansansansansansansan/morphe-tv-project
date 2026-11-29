.class public final Lagrk;
.super Lajeh;
.source "PG"


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajeh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagrk;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lagrk;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagra;

    .line 8
    .line 9
    invoke-interface {p0}, Lagra;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lagrj;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lajjq;->b:Lajjm;

    .line 25
    .line 26
    new-instance v3, Lajjl;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v0, v4, v2}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 30
    .line 31
    .line 32
    sget-wide v4, Lbjje;->a:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lbjjc;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lblhk;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
