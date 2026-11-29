.class public final synthetic Lagdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagdw;

.field public final synthetic b:Lagat;


# direct methods
.method public synthetic constructor <init>(Lagdw;Lagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagdv;->a:Lagdw;

    .line 5
    .line 6
    iput-object p2, p0, Lagdv;->b:Lagat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lagdv;->a:Lagdw;

    .line 4
    .line 5
    iget-object p1, p1, Lagdw;->g:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lagpz;

    .line 12
    .line 13
    iget-object p0, p0, Lagdv;->b:Lagat;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, p0, v0}, Lagpz;->b(Lawyd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
