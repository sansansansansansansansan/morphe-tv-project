.class public final synthetic Laejh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laejl;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lblfj;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Laejl;Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laejh;->a:Laejl;

    .line 5
    .line 6
    iput-object p2, p0, Laejh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Laejh;->c:Lblfj;

    .line 9
    .line 10
    iput-object p4, p0, Laejh;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Laejd;

    .line 2
    .line 3
    iget-object v1, p0, Laejh;->a:Laejl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laejd;-><init>(Laejl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lblfa;->c:I

    .line 13
    .line 14
    new-instance v3, Lbley;

    .line 15
    .line 16
    iget-object v4, p0, Laejh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    invoke-direct {v3, v4, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v4, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laejh;->c:Lblfj;

    .line 29
    .line 30
    iget-object p0, p0, Laejh;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Lbley;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v3, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Laeji;

    .line 45
    .line 46
    invoke-direct {p0, v1, v3, v2}, Laeji;-><init>(Laejl;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    sget-wide v0, Lbjje;->a:J

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lbjiv;

    .line 57
    .line 58
    invoke-direct {v1, v0, p0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lbley;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
