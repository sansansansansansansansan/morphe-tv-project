.class public final Layae;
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
    iput-object p1, p0, Layae;->a:Laybj;

    .line 5
    .line 6
    iput-object p2, p0, Layae;->b:Laydp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 7

    .line 1
    iget-object v0, p0, Layae;->b:Laydp;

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
    iget-object p0, p0, Layae;->a:Laybj;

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
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Laybb;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Laybb;-><init>(Laybj;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Laybj;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Laybc;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3, v4, v6}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x2

    .line 70
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    aput-object v0, v4, v2

    .line 73
    .line 74
    aput-object v3, v4, v1

    .line 75
    .line 76
    invoke-static {v4}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v6, Layax;

    .line 81
    .line 82
    invoke-direct {v6, p0, v0, v3, p1}, Layax;-><init>(Laybj;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lbjje;->c(Lblfi;)Lblfi;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v4, p0, v5}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Labj;

    .line 98
    .line 99
    invoke-virtual {p0}, Labj;->a()Z

    .line 100
    .line 101
    .line 102
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    return v2

    .line 106
    :cond_2
    return v1

    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    :goto_1
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return v1
.end method
