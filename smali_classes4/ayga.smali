.class public final synthetic Layga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laygo;


# direct methods
.method public synthetic constructor <init>(Laygo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layga;->a:Laygo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Layft;

    .line 4
    .line 5
    iget-object p0, p0, Layga;->a:Laygo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Layft;-><init>(Laygo;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Layft;->a:Laygo;

    .line 23
    .line 24
    check-cast p0, Layts;

    .line 25
    .line 26
    iget-object v0, p1, Laygo;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laytt;

    .line 33
    .line 34
    iget-object p1, p1, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Laytt;->b(Layts;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    sget-object p0, Lbuiq;->a:Lbuiq;

    .line 45
    .line 46
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    return-object p0
.end method
