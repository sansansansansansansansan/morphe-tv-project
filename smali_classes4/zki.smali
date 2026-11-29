.class final Lzki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lzro;

.field public final e:I

.field private final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lckup;Lzie;Ljava/util/concurrent/ExecutorService;Lzro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzki;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lzki;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lzki;->c:Lckup;

    .line 9
    .line 10
    iput-object p5, p0, Lzki;->f:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    iput-object p6, p0, Lzki;->d:Lzro;

    .line 13
    .line 14
    iget p1, p4, Lzie;->d:I

    .line 15
    .line 16
    invoke-static {p1}, Lzig;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    :cond_0
    iput p1, p0, Lzki;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lzkd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzkd;-><init>(Lzki;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzki;->f:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lzke;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, p1, v0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
