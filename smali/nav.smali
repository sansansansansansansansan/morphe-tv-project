.class public final Lnav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lmhz;


# direct methods
.method public constructor <init>(Lmhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnav;->a:Lmhz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v5, Lnat;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnav;->a:Lmhz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmhz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lmhz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lmhz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 p0, 0x3

    .line 21
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aput-object v1, p0, v0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v2, p0, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, p0, v0

    .line 31
    .line 32
    invoke-static {p0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lnau;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Lnau;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lnat;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
