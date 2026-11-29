.class public final Larkq;
.super Larky;
.source "PG"


# instance fields
.field public final f:Laqug;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqug;Lajmf;Lakmo;Larlr;Lased;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Larky;-><init>(Laqls;Lajmf;Lakmo;Larlr;Lased;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larkq;->f:Laqug;

    .line 5
    .line 6
    iput-object p6, p0, Larkq;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final gO(Lbctc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Larkq;->f:Laqug;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqug;->e()Laqtz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Laqft;->r(Lbctc;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Larkq;->t(Laqje;Lbctc;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(Laqje;Lbctc;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Larkp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Larkq;->f:Laqug;

    .line 7
    .line 8
    iget-object v2, p0, Larkq;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0, v2}, Laqug;->b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Larkm;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, p2, p3}, Larkm;-><init>(Larkq;Laqje;Lbctc;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Larkn;

    .line 24
    .line 25
    invoke-direct {p1, p0, p3}, Larkn;-><init>(Larkq;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {v0, v1, v2, p1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
