.class public final synthetic Lpzh;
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
    iput-object p1, p0, Lpzh;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lpzh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpzh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p0, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p0, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lpzh;->a:Lqcw;

    .line 17
    .line 18
    new-instance v1, Lrkc;

    .line 19
    .line 20
    new-instance v2, Lpny;

    .line 21
    .line 22
    iget-object v3, p0, Lqcw;->f:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lapqc;

    .line 29
    .line 30
    invoke-interface {v3}, Lapqc;->c()Lapqb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p0, Lqcw;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lpny;-><init>(Landroid/content/Context;Lapwe;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {v1}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {v1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
