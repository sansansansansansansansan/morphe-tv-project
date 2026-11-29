.class public final Lzkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzjn;


# instance fields
.field public final a:Lzkc;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lzie;

.field private final d:Lzki;

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lzie;Lzki;Lzkc;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzkm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lzkm;->c:Lzie;

    .line 12
    .line 13
    iput-object p2, p0, Lzkm;->d:Lzki;

    .line 14
    .line 15
    iput-object p3, p0, Lzkm;->a:Lzkc;

    .line 16
    .line 17
    iput-object p4, p0, Lzkm;->e:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lzkm;->c:Lzie;

    .line 2
    .line 3
    iget v1, v0, Lzie;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Lzig;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    iget-object v2, p0, Lzkm;->d:Lzki;

    .line 13
    .line 14
    iget-boolean v0, v0, Lzie;->e:Z

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lzki;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v2, Lzki;->e:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lzkf;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-class v4, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static {v0, v4, v1, v3}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lzkh;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lzkh;-><init>(Lzki;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    invoke-static {v3}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lzkk;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lzkk;-><init>(Lzkm;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lzkl;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lzkl;-><init>(Lzkm;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lzkm;->e:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
