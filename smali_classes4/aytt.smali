.class public final Laytt;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Lclib;

.field private final c:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lcnhe;Lcnhe;Lclib;Lakhq;)V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p7, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p7

    .line 10
    if-eqz p7, :cond_0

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
    iput-object p3, p0, Laytt;->a:Lawye;

    .line 29
    .line 30
    iput-object p6, p0, Laytt;->b:Lclib;

    .line 31
    .line 32
    sget-object p2, Lbuiq;->a:Lbuiq;

    .line 33
    .line 34
    new-instance p3, Laytq;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p4, Laytr;

    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Laytt;->c:Laqly;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Layts;
    .locals 6

    .line 1
    iget-object v0, p0, Laytt;->b:Lclib;

    .line 2
    .line 3
    iget-object v1, p0, Laytt;->a:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Layts;

    .line 10
    .line 11
    iget-object p0, p0, Laytt;->f:Laqio;

    .line 12
    .line 13
    const-wide/32 v3, 0x2b4c8e7

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v2, p0, v1, v0}, Layts;-><init>(Laqio;Lawyd;Z)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final b(Layts;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laytt;->c:Laqly;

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
