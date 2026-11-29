.class public final synthetic Lksh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lksd;

    .line 2
    .line 3
    iget-object p0, p1, Lksd;->a:Laeik;

    .line 4
    .line 5
    new-instance v0, Lksb;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lksd;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
