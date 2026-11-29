.class public final synthetic Lbicn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbicy;

.field public final synthetic b:Lbhzz;

.field public final synthetic c:Lbicc;

.field public final synthetic d:Lbhzu;


# direct methods
.method public synthetic constructor <init>(Lbicy;Lbhzz;Lbicc;Lbhzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicn;->a:Lbicy;

    .line 5
    .line 6
    iput-object p2, p0, Lbicn;->b:Lbhzz;

    .line 7
    .line 8
    iput-object p3, p0, Lbicn;->c:Lbicc;

    .line 9
    .line 10
    iput-object p4, p0, Lbicn;->d:Lbhzu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lbiek;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbiek;->b()Lbiep;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbiep;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lbicn;->a:Lbicy;

    .line 10
    .line 11
    iget-object v1, v1, Lbicy;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lbicn;->c:Lbicc;

    .line 18
    .line 19
    iget-object v2, p0, Lbicn;->d:Lbhzu;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lbiek;->c()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v4

    .line 35
    :goto_0
    const-string v0, "Can\'t auto-select disabled accounts."

    .line 36
    .line 37
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lbicn;->b:Lbhzz;

    .line 41
    .line 42
    iget-object p1, p0, Lbhzz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v0, "AccountOperationContext is already in the mutable state. This may be caused by concurrent access to the object, which is forbidden."

    .line 49
    .line 50
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lbhzy;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lbhzy;-><init>(Lbhzz;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-interface {v1, v2}, Lbicc;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {p1}, Lbhzy;->close()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lbicx;

    .line 66
    .line 67
    invoke-direct {p1, v2, p0}, Lbicx;-><init>(Lbhzu;Lbhzz;)V

    .line 68
    .line 69
    .line 70
    sget-wide v1, Lbjje;->a:J

    .line 71
    .line 72
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Lbjjb;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget p1, Lblfa;->c:I

    .line 86
    .line 87
    new-instance p1, Lblez;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    invoke-virtual {p1}, Lbhzy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw p0
.end method
