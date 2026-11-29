.class public final Larbd;
.super Laqmf;
.source "PG"

# interfaces
.implements Larbo;


# instance fields
.field private final a:Lawye;

.field private final b:Laqly;

.field private final c:Laqly;

.field private final d:Lajso;

.field private final g:Lakgz;

.field private final h:Lcnhe;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Lajso;Lakgz;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larbd;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lburg;->a:Lburg;

    .line 7
    .line 8
    new-instance p3, Larax;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laray;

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
    iput-object p2, p0, Larbd;->b:Laqly;

    .line 23
    .line 24
    sget-object p2, Lbura;->a:Lbura;

    .line 25
    .line 26
    new-instance p3, Laraz;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p4, Larba;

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
    iput-object p2, p0, Larbd;->c:Laqly;

    .line 41
    .line 42
    sget-object p2, Lbubo;->a:Lbubo;

    .line 43
    .line 44
    new-instance p3, Larbb;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Larbc;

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p5, p0, Larbd;->d:Lajso;

    .line 61
    .line 62
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p6, p0, Larbd;->g:Lakgz;

    .line 66
    .line 67
    iput-object p7, p0, Larbd;->h:Lcnhe;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Larbe;
    .locals 6

    .line 1
    new-instance v0, Larbe;

    .line 2
    .line 3
    iget-object v1, p0, Larbd;->f:Laqio;

    .line 4
    .line 5
    iget-object v4, p0, Larbd;->d:Lajso;

    .line 6
    .line 7
    iget-object v2, p0, Larbd;->a:Lawye;

    .line 8
    .line 9
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v5, p0, Larbd;->g:Lakgz;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Larbe;-><init>(Laqio;Lawyd;Ljava/lang/String;Lajso;Lakgz;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Larbd;->h:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Laqft;->s:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public final b()Larbn;
    .locals 3

    .line 1
    new-instance v0, Larbn;

    .line 2
    .line 3
    iget-object v1, p0, Larbd;->f:Laqio;

    .line 4
    .line 5
    iget-object v2, p0, Larbd;->a:Lawye;

    .line 6
    .line 7
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Larbn;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Larbd;->h:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Laqft;->s:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final c(Larbe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Larbd;->c:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Laraw;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, p1, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(Larbn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Larbd;->b:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
