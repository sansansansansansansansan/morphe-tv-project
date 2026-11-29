.class public final Larfc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V
    .locals 1

    .line 1
    invoke-interface {p0, p3}, Lawzd;->o(I)Lawzc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p3, Larfa;

    .line 6
    .line 7
    invoke-direct {p3, p0}, Larfa;-><init>(Lawzc;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Larfb;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Larfb;-><init>(Lawzc;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p2, p3, v0, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
