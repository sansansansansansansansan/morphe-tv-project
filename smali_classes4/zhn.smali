.class public final Lzhn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Lvml;

    .line 2
    .line 3
    invoke-direct {v0}, Lvml;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvml;->a:Lvmk;

    .line 7
    .line 8
    new-instance v2, Lvnm;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lvnm;-><init>(Lvmi;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzhm;

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0}, Lzhm;-><init>(Lvnm;Lcom/google/common/util/concurrent/ListenableFuture;Lvml;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v1, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, Lvnm;->a:Lvnr;

    .line 26
    .line 27
    return-object p0
.end method
