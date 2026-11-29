.class public final synthetic Lakxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdp;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakxx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmre;)V
    .locals 4

    .line 1
    new-instance v0, Lakxy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakxy;-><init>(Lcmre;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-wide v2, Lbjje;->a:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lbjjc;

    .line 18
    .line 19
    invoke-direct {v3, v2, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lblhk;

    .line 23
    .line 24
    iget-object p0, p0, Lakxx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lakxw;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lakxw;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcmfs;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcmfs;-><init>(Lcmfl;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Lcmfv;->i(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
