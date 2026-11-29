.class public final synthetic Lqcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcm;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqcm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lqcm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqcm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/database/Cursor;

    .line 8
    .line 9
    iget-object v1, p0, Lqcm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    iget-object p0, p0, Lqcm;->a:Lqcw;

    .line 18
    .line 19
    iget-object v2, p0, Lqcw;->f:Lcnhe;

    .line 20
    .line 21
    new-instance v3, Lrkc;

    .line 22
    .line 23
    new-instance v4, Lpnx;

    .line 24
    .line 25
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lapqc;

    .line 30
    .line 31
    invoke-interface {v2}, Lapqc;->c()Lapqb;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lqcw;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v4, p0, v1}, Lpnx;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v0, v4}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {v3}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v3}, Lrld;->b(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {v3}, Lrld;->b(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
