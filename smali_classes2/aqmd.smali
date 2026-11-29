.class public abstract Laqmd;
.super Laqly;
.source "PG"


# direct methods
.method public constructor <init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Laqly;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Laqmf;->e:Laqlz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Laqmd;->g(Laqje;Laqlz;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final g(Laqje;Laqlz;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Laqma;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2, p1}, Laqma;-><init>(Laqmd;Laqlz;Laqje;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p3, p4, p2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Laqmb;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1}, Laqmb;-><init>(Laqmd;Laqje;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-class p1, Lakek;

    .line 32
    .line 33
    invoke-virtual {p2, p1, p3, p0}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public abstract h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
.end method

.method public final i(Laqje;Laxdj;)V
    .locals 2

    .line 1
    sget-object v0, Laqmf;->e:Laqlz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Laqje;Laxdj;Laqjd;)V
    .locals 1

    .line 1
    sget-object v0, Laqmf;->e:Laqlz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Laqje;Laqlz;Laxdj;Laqjd;)V
    .locals 1

    .line 1
    new-instance v0, Laqmc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Laqmc;-><init>(Laqmd;Laqlz;Laqje;Laxdj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p4}, Laqly;->e(Laqje;Laxdj;Laqjd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Laqje;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Laqje;)V
    .locals 0

    .line 1
    return-void
.end method
