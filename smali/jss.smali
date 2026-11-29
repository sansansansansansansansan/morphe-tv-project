.class public final synthetic Ljss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Laqop;

.field public final synthetic c:Ljmx;


# direct methods
.method public synthetic constructor <init>(Ljta;Laqop;Ljmx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljss;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljss;->b:Laqop;

    .line 7
    .line 8
    iput-object p3, p0, Ljss;->c:Ljmx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljss;->b:Laqop;

    .line 2
    .line 3
    invoke-static {v0}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljss;->c:Ljmx;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljky;

    .line 10
    .line 11
    iget-object v2, v2, Ljky;->a:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object p0, p0, Ljss;->a:Ljta;

    .line 14
    .line 15
    iget-object v3, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    iget-object v4, p0, Ljta;->f:Laqoi;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v3}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v5, Lajkw;->bm:Lajkw;

    .line 34
    .line 35
    invoke-interface {v2, v5}, Lasil;->a(Lajkw;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p0, Ljta;->c:Lajmf;

    .line 40
    .line 41
    new-instance v5, Lkkc;

    .line 42
    .line 43
    invoke-direct {v5}, Lajmp;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lajmf;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v4}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Ljsq;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0, v1}, Ljsq;-><init>(Ljta;Laqop;Ljmx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
