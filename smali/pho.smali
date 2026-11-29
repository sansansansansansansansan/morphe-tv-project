.class public final synthetic Lpho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lphq;


# direct methods
.method public synthetic constructor <init>(Lphq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpho;->a:Lphq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lpho;->a:Lphq;

    .line 2
    .line 3
    iget-object v0, p0, Lphq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lphq;->a()Lbpbl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lphq;->c:Lplr;

    .line 18
    .line 19
    invoke-virtual {v3}, Lplr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lplr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x2

    .line 28
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    aput-object v4, v5, v1

    .line 31
    .line 32
    aput-object v3, v5, v2

    .line 33
    .line 34
    new-instance v2, Lbjkm;

    .line 35
    .line 36
    new-instance v6, Lblhm;

    .line 37
    .line 38
    invoke-static {v5}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v6, v1, v5}, Lblhm;-><init>(ZLbkff;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v6}, Lbjkm;-><init>(Lblhm;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lphn;

    .line 49
    .line 50
    invoke-direct {v5, v4, v3, v0}, Lphn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbpbl;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lphq;->d:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lphp;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lphp;-><init>(Lphq;)V

    .line 62
    .line 63
    .line 64
    sget-wide v4, Lbjje;->a:J

    .line 65
    .line 66
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lbjjc;

    .line 71
    .line 72
    invoke-direct {v1, p0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lblhk;

    .line 76
    .line 77
    invoke-direct {p0, v2, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
