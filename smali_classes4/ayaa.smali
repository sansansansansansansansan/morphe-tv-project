.class public final Layaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Laybj;

.field private final b:Laydp;


# direct methods
.method public constructor <init>(Laybj;Laydp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layaa;->a:Laybj;

    .line 5
    .line 6
    iput-object p2, p0, Layaa;->b:Laydp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 7

    .line 1
    iget-object v0, p0, Layaa;->b:Laydp;

    .line 2
    .line 3
    invoke-static {p1, v0}, Laydr;->a(Landroid/os/Bundle;Laydp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    iget-object p0, p0, Layaa;->a:Laybj;

    .line 12
    .line 13
    invoke-static {p1}, Laydr;->b(Landroid/os/Bundle;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Laybj;->e:Laydo;

    .line 18
    .line 19
    invoke-virtual {v0}, Laydo;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Laydq;->a()Labj;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Laybj;->a:Laydb;

    .line 36
    .line 37
    invoke-interface {v0}, Laydb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Laybj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v5, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    aput-object v0, v5, v2

    .line 49
    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    invoke-static {v5}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Laybd;

    .line 57
    .line 58
    invoke-direct {v6, p0, v0, v3, p1}, Laybd;-><init>(Laybj;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lbjje;->c(Lblfi;)Lblfi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Laybj;->c:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-virtual {v5, p1, p0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-array p1, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    aput-object p0, p1, v2

    .line 74
    .line 75
    aput-object v0, p1, v1

    .line 76
    .line 77
    invoke-static {p1}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Laybe;

    .line 82
    .line 83
    invoke-direct {v3, v0, p0}, Laybe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, p0, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Labj;

    .line 103
    .line 104
    invoke-virtual {p0}, Labj;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    return v2

    .line 111
    :cond_2
    return v1

    .line 112
    :catch_0
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p0

    .line 115
    :goto_1
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return v1
.end method
