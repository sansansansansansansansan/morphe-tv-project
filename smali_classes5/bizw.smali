.class public final synthetic Lbizw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbjat;


# direct methods
.method public synthetic constructor <init>(Lbjat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbizw;->a:Lbjat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lbjaa;

    .line 2
    .line 3
    iget-object p0, p0, Lbizw;->a:Lbjat;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbjaa;-><init>(Lbjat;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbjat;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iget-object v2, p0, Lbjat;->b:Lblid;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lbjat;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
