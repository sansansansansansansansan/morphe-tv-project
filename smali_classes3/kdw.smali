.class final Lkdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic b:Lkdx;


# direct methods
.method public constructor <init>(Lkdx;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkdw;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iput-object p1, p0, Lkdw;->b:Lkdx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkdw;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkdw;->b:Lkdx;

    .line 8
    .line 9
    iget-object p0, p0, Lkdx;->d:Lck;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
