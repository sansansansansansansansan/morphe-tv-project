.class public final synthetic Layjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;


# direct methods
.method public synthetic constructor <init>(Layjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjl;->a:Layjt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Layjl;->a:Layjt;

    .line 2
    .line 3
    check-cast p1, Lbzaa;

    .line 4
    .line 5
    iget-object v0, p0, Layjt;->i:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbyzr;->a:Lbyzr;

    .line 11
    .line 12
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    new-instance v1, Layjq;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Layjq;-><init>(Layjt;Lbzaa;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
