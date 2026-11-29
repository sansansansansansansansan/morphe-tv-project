.class public final synthetic Lqbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lqcw;


# direct methods
.method public synthetic constructor <init>(Lqcw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbm;->a:Lqcw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lqbm;->a:Lqcw;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lqcw;->i:Lqdy;

    .line 17
    .line 18
    invoke-interface {p1}, Lqdy;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lqcj;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lqcj;-><init>(Lqcw;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p1, Lqcd;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lqcd;-><init>(Lqcw;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-wide v1, Lbjje;->a:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lbjiw;

    .line 49
    .line 50
    invoke-direct {v3, v2, p1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lbliw;

    .line 54
    .line 55
    invoke-direct {p1, v3}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lqce;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lqce;-><init>(Lqcw;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lbjjb;

    .line 75
    .line 76
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lblfa;->c:I

    .line 80
    .line 81
    new-instance v0, Lblez;

    .line 82
    .line 83
    invoke-direct {v0, p1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
