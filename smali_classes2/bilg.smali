.class public abstract Lbilg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g(Lbilf;Lbilh;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lbilg;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Lbilf;Lbild;Lbilh;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lbilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iget-object p2, p2, Lbild;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbilg;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V
.end method

.method public abstract j(Lbilh;)V
.end method

.method public abstract k(Lbilf;Lbild;Lbilh;)V
.end method
