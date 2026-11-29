.class public final synthetic Layax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laybj;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Laybj;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layax;->a:Laybj;

    .line 5
    .line 6
    iput-object p2, p0, Layax;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Layax;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput p4, p0, Layax;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Layax;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lace;

    .line 8
    .line 9
    iget-object v1, p0, Layax;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbkff;

    .line 16
    .line 17
    iget-object v2, p0, Layax;->a:Laybj;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Laybj;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v5, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v3, v5, v6

    .line 28
    .line 29
    invoke-static {v5}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget p0, p0, Layax;->d:I

    .line 34
    .line 35
    new-instance v7, Laybf;

    .line 36
    .line 37
    invoke-direct {v7, v2, v3, p0, v0}, Laybf;-><init>(Laybj;Lcom/google/common/util/concurrent/ListenableFuture;ILace;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lbjje;->c(Lblfi;)Lblfi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v7, v2, Laybj;->c:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v5, v3, v7}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Laybj;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v8, Laybg;

    .line 59
    .line 60
    invoke-direct {v8, v2, v1, p0, v0}, Laybg;-><init>(Laybj;Ljava/util/List;ILace;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v8, v7}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v1, 0x2

    .line 68
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    aput-object v3, v1, v6

    .line 71
    .line 72
    aput-object p0, v1, v4

    .line 73
    .line 74
    invoke-static {v1}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Layaw;

    .line 79
    .line 80
    invoke-direct {v2, v0, v3, p0}, Layaw;-><init>(Lace;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, p0, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
