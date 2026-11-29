.class final Lblfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field final synthetic a:Lblfr;

.field final synthetic b:Lblgf;


# direct methods
.method public constructor <init>(Lblgf;Lblfr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lblfp;->a:Lblfr;

    .line 2
    .line 3
    iput-object p1, p0, Lblfp;->b:Lblgf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lblfs;

    .line 2
    .line 3
    invoke-direct {v0}, Lblfs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lblfp;->b:Lblgf;

    .line 7
    .line 8
    iget-object v1, v1, Lblgf;->c:Lblgd;

    .line 9
    .line 10
    iget-object v1, v1, Lblgd;->b:Lblfs;

    .line 11
    .line 12
    iget-object p0, p0, Lblfp;->a:Lblfr;

    .line 13
    .line 14
    :try_start_0
    iget-object v2, v0, Lblfs;->a:Lblfy;

    .line 15
    .line 16
    invoke-interface {p0, v2, p1}, Lblfr;->a(Lblfy;Ljava/lang/Object;)Lblgf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lblgf;->g(Lblfs;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lblgf;->c:Lblgd;

    .line 24
    .line 25
    iget-object p0, p0, Lblgd;->c:Lblha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, v0, p1}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v0, p1}, Lblfs;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lblfp;->a:Lblfr;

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
