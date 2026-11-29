.class public final synthetic Lagpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lagpp;

.field public final synthetic b:Lbihr;

.field public final synthetic c:Lbhzu;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lagpp;Lbihr;Lbhzu;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpn;->a:Lagpp;

    .line 5
    .line 6
    iput-object p2, p0, Lagpn;->b:Lbihr;

    .line 7
    .line 8
    iput-object p3, p0, Lagpn;->c:Lbhzu;

    .line 9
    .line 10
    iput-object p4, p0, Lagpn;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lagpn;->b:Lbihr;

    .line 2
    .line 3
    iget-object v1, p0, Lagpn;->c:Lbhzu;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbihr;->b(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lagpo;

    .line 10
    .line 11
    iget-object v2, p0, Lagpn;->a:Lagpp;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lagpo;-><init>(Lagpp;)V

    .line 14
    .line 15
    .line 16
    sget-wide v2, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lbjjb;

    .line 24
    .line 25
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lblez;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lagpn;->d:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
