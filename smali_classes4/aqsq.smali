.class public final Laqsq;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawyk;

.field private final b:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawyk;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqsq;->a:Lawyk;

    .line 5
    .line 6
    sget-object p2, Lbtzs;->a:Lbtzs;

    .line 7
    .line 8
    new-instance p3, Laqsm;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqsn;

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
    iput-object p1, p0, Laqsq;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Laqsp;
    .locals 2

    .line 1
    new-instance v0, Laqsp;

    .line 2
    .line 3
    iget-object v1, p0, Laqsq;->a:Lawyk;

    .line 4
    .line 5
    iget-object p0, p0, Laqsq;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqsp;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Laqsp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laqsq;->b:Laqly;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
