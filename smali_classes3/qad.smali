.class public final synthetic Lqad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqad;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqad;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lqad;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqad;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object v1, p0, Lqad;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p0, p0, Lqad;->a:Lqcw;

    .line 19
    .line 20
    new-instance v2, Lrkc;

    .line 21
    .line 22
    new-instance v3, Lpny;

    .line 23
    .line 24
    iget-object v4, p0, Lqcw;->f:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lapqc;

    .line 31
    .line 32
    invoke-interface {v4}, Lapqc;->c()Lapqb;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lqcw;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v3, p0, v1}, Lpny;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {v2}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {v2}, Lrld;->b(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {v2}, Lrld;->b(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
