.class public final synthetic Lbinw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbiny;

.field public final synthetic b:Lbjgr;

.field public final synthetic c:Landroidx/work/WorkerParameters;


# direct methods
.method public synthetic constructor <init>(Lbiny;Lbjgr;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbinw;->a:Lbiny;

    .line 5
    .line 6
    iput-object p2, p0, Lbinw;->b:Lbjgr;

    .line 7
    .line 8
    iput-object p3, p0, Lbinw;->c:Landroidx/work/WorkerParameters;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbinw;->a:Lbiny;

    .line 2
    .line 3
    iget-object v0, v0, Lbiny;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbimy;

    .line 10
    .line 11
    iget-object v1, p0, Lbinw;->c:Landroidx/work/WorkerParameters;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lbimy;->a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lbinw;->b:Lbjgr;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
