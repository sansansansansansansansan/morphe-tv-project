.class public final Lzhq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lzhp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzhp;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lzho;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lzho;-><init>(Lzhp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
