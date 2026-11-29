.class public final Lajfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lcnhe;

.field public final c:Lajez;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lajez;Ljava/lang/Runnable;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajfn;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lajfn;->c:Lajez;

    .line 7
    .line 8
    iput-object p3, p0, Lajfn;->a:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lajfn;->b:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lajfn;->c:Lajez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajez;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lajfn;->b:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laeik;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p0, p0, Lajfn;->c:Lajez;

    .line 24
    .line 25
    invoke-virtual {p0}, Lajez;->e()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lajfj;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lajfj;-><init>(Lajfn;Lblfj;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lajfn;->d:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    sget-wide v1, Lbjje;->a:J

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lbjiu;

    .line 48
    .line 49
    invoke-direct {v2, v1, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lbliw;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lbliw;-><init>(Lblfi;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :goto_0
    :try_start_1
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lajfk;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lajfk;-><init>(Lajfn;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class v0, Ljava/lang/Throwable;

    .line 79
    .line 80
    new-instance v1, Lajfl;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lajfl;-><init>(Lajfn;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p1

    .line 95
    iget-object p0, p0, Lajfn;->c:Lajez;

    .line 96
    .line 97
    invoke-virtual {p0}, Lajez;->e()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
