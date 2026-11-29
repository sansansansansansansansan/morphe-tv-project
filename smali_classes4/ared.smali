.class public final Lared;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Lawzd;

.field private final c:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lawzd;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p5}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lared;->a:Lawye;

    .line 5
    .line 6
    iput-object p4, p0, Lared;->b:Lawzd;

    .line 7
    .line 8
    sget-object p2, Lbtwq;->a:Lbtwq;

    .line 9
    .line 10
    new-instance p3, Lardz;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Larea;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lared;->c:Laqly;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Larec;
    .locals 2

    .line 1
    new-instance v0, Larec;

    .line 2
    .line 3
    iget-object v1, p0, Lared;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Lared;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1, p1}, Larec;-><init>(Laqio;Lawyd;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Larec;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lared;->c:Laqly;

    .line 2
    .line 3
    iget-object p0, p0, Lared;->b:Lawzd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0xcc

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v0}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
