.class final Laekc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeho;


# instance fields
.field final synthetic a:Laekd;


# direct methods
.method public constructor <init>(Laekd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laekc;->a:Laekd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laekc;->a:Laekd;

    .line 2
    .line 3
    iget-object v1, v0, Laekd;->e:Lbjfv;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfv;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Laekd;->c:Lbikv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Laekb;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Laekb;-><init>(Laekc;Lblfj;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    sget-wide p0, Lbjje;->a:J

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lbjiv;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget p2, Lblfa;->c:I

    .line 40
    .line 41
    new-instance p2, Lbley;

    .line 42
    .line 43
    invoke-direct {p2, v0, p1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lbjxu;

    .line 54
    .line 55
    invoke-direct {p0}, Lbjxu;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lblez;

    .line 63
    .line 64
    invoke-direct {v0, p2, p0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
