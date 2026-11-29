.class public final Lkvb;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laqly;

.field private final c:Laqly;

.field private final d:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkvb;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lbwvi;->a:Lbwvi;

    .line 7
    .line 8
    new-instance p3, Lkus;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Lkut;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lkvb;->b:Laqly;

    .line 23
    .line 24
    sget-object p2, Lbwvc;->a:Lbwvc;

    .line 25
    .line 26
    new-instance p3, Lkuu;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p4, Lkuv;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lkvb;->c:Laqly;

    .line 41
    .line 42
    sget-object p2, Lbwvv;->a:Lbwvv;

    .line 43
    .line 44
    new-instance p3, Lkuw;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lkux;

    .line 50
    .line 51
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lkvb;->d:Laqly;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lkuy;
    .locals 2

    .line 1
    new-instance v0, Lkuy;

    .line 2
    .line 3
    iget-object v1, p0, Lkvb;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Lkvb;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lkuy;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lkuz;
    .locals 2

    .line 1
    new-instance v0, Lkuz;

    .line 2
    .line 3
    iget-object v1, p0, Lkvb;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Lkvb;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lkuz;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lkva;
    .locals 2

    .line 1
    new-instance v0, Lkva;

    .line 2
    .line 3
    iget-object v1, p0, Lkvb;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Lkvb;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lkva;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Lkuy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Laqft;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lkvb;->c:Laqly;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Laqft;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lkvb;->b:Laqly;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(Lkva;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Laqft;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lkvb;->d:Laqly;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
