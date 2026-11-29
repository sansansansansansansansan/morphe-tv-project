.class public final Laqth;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqev;

.field private final b:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lajrx;Laqev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laqth;->a:Laqev;

    .line 5
    .line 6
    sget-object p2, Lbuue;->a:Lbuue;

    .line 7
    .line 8
    new-instance p3, Laqtd;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqte;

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
    move-result-object p1

    .line 22
    iput-object p1, p0, Laqth;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Laqtg;
    .locals 1

    .line 1
    new-instance v0, Laqtg;

    .line 2
    .line 3
    iget-object p0, p0, Laqth;->f:Laqio;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laqtg;-><init>(Laqio;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Laqtg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laqth;->b:Laqly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Laqtf;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Laqtf;-><init>(Laqth;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, p2, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
