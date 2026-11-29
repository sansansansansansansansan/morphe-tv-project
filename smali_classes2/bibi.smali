.class public final Lbibi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbibs;


# instance fields
.field private final a:Lbiez;


# direct methods
.method public constructor <init>(Lbiez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbibi;->a:Lbiez;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbibi;->a:Lbiez;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbiez;->g(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lbibf;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-wide v0, Lbjje;->a:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lbjjb;

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Lblef;->d:I

    .line 29
    .line 30
    new-instance v1, Lblee;

    .line 31
    .line 32
    const-class v3, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v1, p0, v3, v2}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lbibg;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lbjjb;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lblez;

    .line 63
    .line 64
    invoke-direct {p1, v1, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
