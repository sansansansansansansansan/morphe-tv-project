.class public final synthetic Lzql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzqp;


# direct methods
.method public synthetic constructor <init>(Lzqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzql;->a:Lzqp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lzqm;

    .line 2
    .line 3
    iget-object p0, p0, Lzql;->a:Lzqp;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzqm;-><init>(Lzqp;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, Lzqp;->b:Lzro;

    .line 10
    .line 11
    iget-object v2, p0, Lzqp;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lzqp;->c:Lzie;

    .line 14
    .line 15
    new-instance v4, Lzqo;

    .line 16
    .line 17
    invoke-direct {v4, v2, v3}, Lzqo;-><init>(Landroid/content/Context;Lzie;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lzqp;->d:Lblic;

    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x34

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzqp;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const-string p0, ""

    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method
