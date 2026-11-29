.class public final Laqsy;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laqsw;

.field private final c:Lakhq;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Laqev;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqsy;->a:Lawye;

    .line 5
    .line 6
    new-instance p2, Laqsw;

    .line 7
    .line 8
    invoke-direct {p2, p0, p5, p1}, Laqsw;-><init>(Laqsy;Laqev;Laqit;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laqsy;->b:Laqsw;

    .line 12
    .line 13
    iput-object p6, p0, Laqsy;->c:Lakhq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laqsx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Laqsy;->c:Lakhq;

    .line 4
    .line 5
    const v1, 0x40015928

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Laqsy;->b:Laqsw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Laqst;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-wide v0, Lbjje;->a:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lbjjb;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lblfa;->c:I

    .line 42
    .line 43
    new-instance p1, Lblez;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final b(Ljava/util/List;)Laqsx;
    .locals 2

    .line 1
    new-instance v0, Laqsx;

    .line 2
    .line 3
    iget-object v1, p0, Laqsy;->f:Laqio;

    .line 4
    .line 5
    iget-object p0, p0, Laqsy;->a:Lawye;

    .line 6
    .line 7
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Laqsx;-><init>(Laqio;Lawyd;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
