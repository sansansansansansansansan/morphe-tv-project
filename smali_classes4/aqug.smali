.class public final Laqug;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field private final a:Lawye;

.field private final b:Laquf;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqug;->a:Lawye;

    .line 5
    .line 6
    new-instance p2, Laquf;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4}, Laquf;-><init>(Laqit;Lajrx;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laqug;->b:Laquf;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqug;->e()Laqtz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laqft;->r(Lbctc;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laqug;->b:Laquf;

    .line 2
    .line 3
    check-cast p1, Laqtz;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Laqmd;->g(Laqje;Laqlz;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final synthetic c(Laqje;Laqlr;Laxdj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Laqls;->b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Laqtz;
    .locals 2

    .line 1
    new-instance v0, Laqtz;

    .line 2
    .line 3
    iget-object v1, p0, Laqug;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqug;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqtz;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
