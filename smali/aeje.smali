.class public final synthetic Laeje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laejl;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Laejl;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeje;->a:Laejl;

    .line 5
    .line 6
    iput-object p2, p0, Laeje;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laeje;->a:Laejl;

    .line 2
    .line 3
    const-string v1, "Future was expected to be done: %s"

    .line 4
    .line 5
    iget-object v2, v0, Laejl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3, v1, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Laejl;->e(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laeje;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    iget-object v1, v0, Laejl;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iput-object p0, v0, Laejl;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lblhv;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method
