.class public final synthetic Lpuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpuy;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpuy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lpuy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpuy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object v1, p0, Lpuy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object p0, p0, Lpuy;->a:Lpyi;

    .line 18
    .line 19
    iget-object v2, p0, Lpyi;->k:Lknz;

    .line 20
    .line 21
    new-instance v3, Lrkc;

    .line 22
    .line 23
    new-instance v4, Lpnx;

    .line 24
    .line 25
    invoke-interface {v2}, Lknz;->c()Lapwe;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpyi;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v4, p0, v1}, Lpnx;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v0, v4}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {v3}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {v3}, Lrld;->b(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {v3}, Lrld;->b(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
