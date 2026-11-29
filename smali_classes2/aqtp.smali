.class public final Laqtp;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqtu;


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
    iput-object p3, p0, Laqtp;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lbudj;->a:Lbudj;

    .line 7
    .line 8
    new-instance p3, Laqtj;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqtk;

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
    iput-object p2, p0, Laqtp;->b:Laqly;

    .line 23
    .line 24
    sget-object p2, Lbudf;->a:Lbudf;

    .line 25
    .line 26
    new-instance p3, Laqtl;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p4, Laqtm;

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
    iput-object p2, p0, Laqtp;->c:Laqly;

    .line 41
    .line 42
    sget-object p2, Lbudn;->a:Lbudn;

    .line 43
    .line 44
    new-instance p3, Laqtn;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Laqto;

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
    iput-object p1, p0, Laqtp;->d:Laqly;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Laqtr;
    .locals 2

    .line 1
    new-instance v0, Laqtr;

    .line 2
    .line 3
    iget-object v1, p0, Laqtp;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqtr;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lawyd;)Laqtr;
    .locals 1

    .line 1
    new-instance v0, Laqtr;

    .line 2
    .line 3
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laqtr;-><init>(Laqio;Lawyd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Laqtt;
    .locals 2

    .line 1
    new-instance v0, Laqtt;

    .line 2
    .line 3
    iget-object v1, p0, Laqtp;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqtt;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Lawyd;)Laqtt;
    .locals 1

    .line 1
    new-instance v0, Laqtt;

    .line 2
    .line 3
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laqtt;-><init>(Laqio;Lawyd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Laqtw;
    .locals 2

    .line 1
    new-instance v0, Laqtw;

    .line 2
    .line 3
    iget-object v1, p0, Laqtp;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqtw;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lawyd;)Laqtw;
    .locals 1

    .line 1
    new-instance v0, Laqtw;

    .line 2
    .line 3
    iget-object p0, p0, Laqtp;->f:Laqio;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laqtw;-><init>(Laqio;Lawyd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Laqtr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laqtp;->c:Laqly;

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

.method public final j(Laqtt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laqtp;->b:Laqly;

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

.method public final k(Laqtw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laqtp;->d:Laqly;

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
