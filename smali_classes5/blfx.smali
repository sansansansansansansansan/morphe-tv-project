.class public final Lblfx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblfs;

.field public final b:Lbkff;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblfs;

    .line 5
    .line 6
    invoke-direct {v0}, Lblfs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lblfx;->a:Lblfs;

    .line 10
    .line 11
    invoke-static {p1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lblfx;->b:Lbkff;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lblgf;

    .line 32
    .line 33
    iget-object v1, p0, Lblfx;->a:Lblfs;

    .line 34
    .line 35
    sget-object v2, Lblgf;->a:Lblhz;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lblgf;->g(Lblfs;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lblfw;Ljava/util/concurrent/Executor;)Lblgf;
    .locals 3

    .line 1
    new-instance v0, Lblfv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lblfv;-><init>(Lblfx;Lblfw;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lblfx;->b:Lbkff;

    .line 7
    .line 8
    new-instance v1, Lblgf;

    .line 9
    .line 10
    invoke-static {p1}, Lbkdw;->b(Ljava/lang/Iterable;)Lbkdw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v2, Lblfu;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lbkdw;->c(Lbjxt;)Lbkdw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lbkdw;->d()Ljava/lang/Iterable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0, p2}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lblgf;->c:Lblgd;

    .line 43
    .line 44
    iget-object p1, p1, Lblgd;->b:Lblfs;

    .line 45
    .line 46
    iget-object p0, p0, Lblfx;->a:Lblfs;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p0, p2}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
