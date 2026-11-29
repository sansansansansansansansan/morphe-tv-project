.class public final synthetic Lbicq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lbicg;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lbicg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicq;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbicq;->b:Lbicg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbicq;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbicb;

    .line 8
    .line 9
    iget-object p0, p0, Lbicq;->b:Lbicg;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lbicb;->a(Lbicg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lbicp;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lbicp;-><init>(Lbicb;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v2, Lblfa;->c:I

    .line 25
    .line 26
    new-instance v2, Lblez;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
