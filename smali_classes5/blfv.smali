.class final Lblfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lblfw;

.field final synthetic b:Lblfx;


# direct methods
.method public constructor <init>(Lblfx;Lblfw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lblfv;->a:Lblfw;

    .line 2
    .line 3
    iput-object p1, p0, Lblfv;->b:Lblfx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lblga;

    .line 2
    .line 3
    iget-object v1, p0, Lblfv;->b:Lblfx;

    .line 4
    .line 5
    iget-object v2, v1, Lblfx;->b:Lbkff;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lblga;-><init>(Lbkff;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lblga;->a:Z

    .line 12
    .line 13
    new-instance v2, Lblfs;

    .line 14
    .line 15
    invoke-direct {v2}, Lblfs;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lblfv;->a:Lblfw;

    .line 19
    .line 20
    iget-object v1, v1, Lblfx;->a:Lblfs;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-interface {p0, v0}, Lblfw;->a(Lblga;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v2, v4}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v0, Lblga;->a:Z

    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v2, v4}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, v0, Lblga;->a:Z

    .line 46
    .line 47
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lblfv;->a:Lblfw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
