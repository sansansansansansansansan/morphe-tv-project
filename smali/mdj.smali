.class public final synthetic Lmdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lmdv;


# direct methods
.method public synthetic constructor <init>(Lmdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmdj;->a:Lmdv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lmdj;->a:Lmdv;

    .line 4
    .line 5
    iget-object v0, p0, Lmdv;->e:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmle;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lmdi;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v1, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lmle;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lmdl;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lmdl;-><init>(Lmdv;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 43
    .line 44
    .line 45
    sget-wide v1, Lbjje;->a:J

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lbjiv;

    .line 53
    .line 54
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lblfa;->c:I

    .line 58
    .line 59
    iget-object p0, p0, Lmdv;->c:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v0, Lbley;

    .line 62
    .line 63
    invoke-direct {v0, p1, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lmdm;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lajjq;->c:Lajjp;

    .line 85
    .line 86
    new-instance v3, Lajjl;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v3, v2, v4, p0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lbjjc;

    .line 97
    .line 98
    invoke-direct {v1, p0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lblhk;

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
