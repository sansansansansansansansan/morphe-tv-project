.class public final Lbiqh;
.super Lbiqf;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbiqf;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbiqh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Latx;

    .line 12
    .line 13
    invoke-direct {v0}, Latx;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbiqh;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p0, Lbkep;

    .line 19
    .line 20
    invoke-direct {p0}, Lbkep;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lbjfn;->r(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lbiqg;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lbiqg;-><init>(Lbiqh;)V

    .line 12
    .line 13
    .line 14
    sget-wide v3, Lbjje;->a:J

    .line 15
    .line 16
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lbjjc;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lblhk;

    .line 26
    .line 27
    invoke-direct {p0, p1, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
