.class public final Laqni;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lcnhe;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lajrx;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lbtrl;->a:Lbtrl;

    .line 11
    .line 12
    new-instance p3, Laqnf;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Laqng;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, p3, v0}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laqni;->a:Laqly;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Ljava/lang/String;Z)Laqnh;
    .locals 7

    .line 1
    new-instance v0, Laqnh;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Laqni;->f:Laqio;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Laqnh;-><init>(Laqio;Lawyd;Ljava/lang/String;ZLj$/util/Optional;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Laqnh;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laqni;->a:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
