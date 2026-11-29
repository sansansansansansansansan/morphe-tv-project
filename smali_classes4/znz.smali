.class final Lznz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzkb;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Lckup;Lckup;Lckup;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lznz;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lznz;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lznz;->c:Lckup;

    .line 9
    .line 10
    iput-boolean p4, p0, Lznz;->e:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lznz;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lznz;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzpe;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lzpe;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lznz;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzpe;

    .line 8
    .line 9
    invoke-interface {v0}, Lzpe;->e()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lznz;->e:Z

    .line 13
    .line 14
    const-class v1, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lznz;->a:Lckup;

    .line 19
    .line 20
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzor;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzor;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lznt;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0, v1, v2, v3}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lznu;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lznu;-><init>(Lznz;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lznv;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lznv;-><init>(Lznz;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, v1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    iget-object v0, p0, Lznz;->c:Lckup;

    .line 75
    .line 76
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lzqe;

    .line 81
    .line 82
    invoke-static {}, Lzqe;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lznw;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v1, v2, v3}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lznx;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lznx;-><init>(Lznz;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v1, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lzny;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lzny;-><init>(Lznz;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lznz;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzpe;

    .line 8
    .line 9
    invoke-interface {p0}, Lzpe;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lznz;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzpe;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lzpe;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
