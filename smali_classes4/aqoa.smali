.class public final synthetic Laqoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laqoi;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbpev;


# direct methods
.method public synthetic constructor <init>(Laqoi;Lawyd;Lbpev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqoa;->a:Laqoi;

    .line 5
    .line 6
    iput-object p2, p0, Laqoa;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laqoa;->c:Lbpev;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbhzu;

    .line 2
    .line 3
    iget-object p1, p0, Laqoa;->a:Laqoi;

    .line 4
    .line 5
    iget-object v0, p1, Laqoi;->k:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lawxm;

    .line 12
    .line 13
    iget-object v1, p0, Laqoa;->b:Lawyd;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Laqoi;->j:Landroid/content/Context;

    .line 20
    .line 21
    const-class v1, Laqoe;

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Laqoe;

    .line 28
    .line 29
    invoke-interface {p1}, Laqoe;->b()Lapck;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Laqoa;->c:Lbpev;

    .line 34
    .line 35
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lapck;->c(Lbpev;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Laqnv;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
