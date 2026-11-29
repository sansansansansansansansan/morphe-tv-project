.class public final synthetic Laqju;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqjw;Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laqjr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laqjr;-><init>(Laqjw;Laqjv;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Laqjw;Laqjv;)Lbtxm;
    .locals 1

    .line 1
    sget-object v0, Lbtxm;->a:Lbtxm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtxl;

    .line 8
    .line 9
    iget-object p1, p1, Laqjv;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Laqjw;->h(Lbtxl;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbtxm;

    .line 19
    .line 20
    return-object p0
.end method
