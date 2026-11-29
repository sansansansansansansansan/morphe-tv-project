.class public final Laysz;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lcnhe;Lcnhe;Lakhq;)V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p6, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lajrx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lajrx;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Laysz;->a:Lawye;

    .line 29
    .line 30
    sget-object p2, Lbuiy;->a:Lbuiy;

    .line 31
    .line 32
    new-instance p3, Laysw;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p4, Laysx;

    .line 38
    .line 39
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Laysz;->b:Laqly;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Laysy;
    .locals 2

    .line 1
    iget-object v0, p0, Laysz;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laysy;

    .line 8
    .line 9
    iget-object p0, p0, Laysz;->f:Laqio;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Laysy;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final b(Laysy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Laqft;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laysz;->b:Laqly;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
