.class public final synthetic Lbisq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbisu;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbisu;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbisq;->a:Lbisu;

    .line 5
    .line 6
    iput-object p2, p0, Lbisq;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbisq;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lbisq;->a:Lbisu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbisu;->a()Laeks;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lbisl;

    .line 8
    .line 9
    iget v3, v0, Lbisu;->g:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lbisl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Laeks;->a:Laelu;

    .line 15
    .line 16
    invoke-virtual {v1}, Laelu;->c()Lblgf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Laekr;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Laekr;-><init>(Lbisl;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lbjje;->e(Lblfr;)Lblfr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lblgf;->f()Lblha;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lbism;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lbism;-><init>(Lbisu;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lbisn;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lbisn;-><init>(Lcnnh;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v4, Ljava/lang/Exception;

    .line 56
    .line 57
    invoke-static {v1, v4, v3, v2}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lbisd;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lbisd;-><init>(Lbisu;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lbise;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lbise;-><init>(Lcnnh;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lbisu;->d:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    invoke-static {v1, v3, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lbisq;->b:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v4, Lbisg;

    .line 80
    .line 81
    invoke-direct {v4, v0, v3}, Lbisg;-><init>(Lbisu;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lbish;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lbish;-><init>(Lcnnh;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean p0, p0, Lbisq;->c:Z

    .line 94
    .line 95
    new-instance v3, Lbisi;

    .line 96
    .line 97
    invoke-direct {v3, v0, p0}, Lbisi;-><init>(Lbisu;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lbisj;

    .line 101
    .line 102
    invoke-direct {p0, v3}, Lbisj;-><init>(Lcnnh;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p0, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
