.class public final Laqpb;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqit;

.field private final b:Lawye;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqpb;->b:Lawye;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laqpb;->a:Laqit;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Laqpc;
    .locals 2

    .line 1
    new-instance v0, Laqpc;

    .line 2
    .line 3
    iget-object v1, p0, Laqpb;->b:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqpb;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqpc;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Laqpc;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Lbttt;->a:Lbttt;

    .line 2
    .line 3
    new-instance v1, Laqow;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Laqox;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Laqpb;->a:Laqit;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3, v1, v2}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laqpa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laqpa;-><init>(Laqpb;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laqpd;

    .line 7
    .line 8
    iget-object v2, p0, Laqpb;->f:Laqio;

    .line 9
    .line 10
    iget-object p0, p0, Laqpb;->b:Lawye;

    .line 11
    .line 12
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, v2, p0}, Laqpd;-><init>(Laqio;Lawyd;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Laqpd;->a:[B

    .line 20
    .line 21
    iput p2, v1, Laqpd;->c:I

    .line 22
    .line 23
    iput-boolean p3, v1, Laqpd;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, p4}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
