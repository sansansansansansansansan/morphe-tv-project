.class public final synthetic Lqcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcl;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqcl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqcl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object p0, p0, Lqcl;->a:Lqcw;

    .line 10
    .line 11
    iget-object v1, p0, Lqcw;->f:Lcnhe;

    .line 12
    .line 13
    new-instance v2, Lrkc;

    .line 14
    .line 15
    new-instance v3, Lpnx;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lapqc;

    .line 22
    .line 23
    invoke-interface {v1}, Lapqc;->c()Lapqb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lqcw;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1}, Lpnx;-><init>(Landroid/content/Context;Lapwe;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v2}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v2}, Lrld;->b(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {v2}, Lrld;->b(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method
