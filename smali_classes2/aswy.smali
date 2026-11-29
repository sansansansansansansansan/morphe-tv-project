.class public final Laswy;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laqly;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laswy;->a:Lawye;

    .line 5
    .line 6
    iput-object p5, p0, Laswy;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    sget-object p2, Lbudb;->a:Lbudb;

    .line 9
    .line 10
    new-instance p3, Laswv;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lasww;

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
    iput-object p1, p0, Laswy;->b:Laqly;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbucy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laswx;

    .line 2
    .line 3
    iget-object v1, p0, Laswy;->f:Laqio;

    .line 4
    .line 5
    iget-object v2, p0, Laswy;->a:Lawye;

    .line 6
    .line 7
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1}, Laswx;-><init>(Laqio;Lawyd;Lbucy;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Laqft;->o()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Laswy;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object p0, p0, Laswy;->b:Laqly;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
