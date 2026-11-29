.class public final synthetic Laycs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Layda;


# direct methods
.method public synthetic constructor <init>(Layda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laycs;->a:Layda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Laycs;->a:Layda;

    .line 2
    .line 3
    iget-object v0, p0, Layda;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Layda;->h:Layde;

    .line 9
    .line 10
    invoke-static {v1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Laej;

    .line 19
    .line 20
    invoke-direct {v3, v0, v2, v1}, Laej;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ladz;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, Laej;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    sget-object v1, Laek;->a:Laek;

    .line 26
    .line 27
    new-instance v1, Laeh;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Laeh;-><init>(Laej;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lafz;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Laycv;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Laycw;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v3, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Laycx;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Laycx;-><init>(Layda;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Laycy;

    .line 76
    .line 77
    invoke-direct {v4, p0, v0}, Laycy;-><init>(Layda;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-class v6, Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-virtual {v3, v6, v4, v5}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x3

    .line 91
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    aput-object v0, v4, v5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    aput-object v1, v4, v5

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    aput-object v3, v4, v5

    .line 101
    .line 102
    invoke-static {v4}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Laycz;

    .line 107
    .line 108
    invoke-direct {v4, p0, v0, v1}, Laycz;-><init>(Layda;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v2}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
