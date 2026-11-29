.class public final Larat;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqly;

.field private final b:Lawye;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbjyh;Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Larat;->b:Lawye;

    .line 5
    .line 6
    sget-object p3, Lbupi;->a:Lbupi;

    .line 7
    .line 8
    new-instance p4, Larar;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p5, Laras;

    .line 14
    .line 15
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3, p2, p4, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Larat;->a:Laqly;

    .line 23
    .line 24
    const-string p2, "search/get_suggestions"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Larat;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laraq;
    .locals 3

    .line 1
    new-instance v0, Laraq;

    .line 2
    .line 3
    iget-object v1, p0, Larat;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Larat;->f:Laqio;

    .line 6
    .line 7
    iget-object p0, p0, Larat;->b:Lawye;

    .line 8
    .line 9
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, v2, p0}, Laraq;-><init>(Ljava/lang/String;Laqio;Lawyd;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Laraq;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbuqe;Lbuqc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Larat;->a(Ljava/lang/String;)Laraq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p2, p1, Laraq;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p1, Laraq;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p1, Laraq;->d:Z

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    invoke-static {p5}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Laraq;->D:Lbjyh;

    .line 19
    .line 20
    :cond_0
    if-eqz p6, :cond_1

    .line 21
    .line 22
    invoke-static {p6}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Laraq;->E:Lbjyh;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Larat;->a:Laqly;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p4, p2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbupi;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Larat;->a(Ljava/lang/String;)Laraq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p1, Laraq;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p1, Laraq;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p1, Laraq;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p1, Laraq;->d:Z

    .line 15
    .line 16
    iget-object p0, p0, Larat;->a:Laqly;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbupi;

    .line 23
    .line 24
    return-object p0
.end method
