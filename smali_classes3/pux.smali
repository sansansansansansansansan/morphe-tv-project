.class public final synthetic Lpux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpux;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpux;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpux;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object p0, p0, Lpux;->a:Lpyi;

    .line 10
    .line 11
    new-instance v1, Lrkc;

    .line 12
    .line 13
    new-instance v2, Lpnx;

    .line 14
    .line 15
    iget-object v3, p0, Lpyi;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Lpyi;->k:Lknz;

    .line 18
    .line 19
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v2, v3, p0}, Lpnx;-><init>(Landroid/content/Context;Lapwe;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {v1}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {v1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {v1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
