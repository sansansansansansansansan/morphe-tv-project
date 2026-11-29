.class public final synthetic Laybp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laybu;


# direct methods
.method public synthetic constructor <init>(Laybu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laybp;->a:Laybu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laybp;->a:Laybu;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laybu;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Laybl;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1}, Laybl;-><init>(Laybu;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lbjje;->c(Lblfi;)Lblfi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v4, p0, Laybu;->h:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v4}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p0, Laybu;->e:Laydb;

    .line 35
    .line 36
    invoke-interface {v2}, Laydb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    aput-object v0, v5, v3

    .line 44
    .line 45
    aput-object p1, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v5, v1

    .line 49
    .line 50
    invoke-static {v5}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Laybm;

    .line 55
    .line 56
    invoke-direct {v3, v2, v0, p1}, Laybm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1, v4}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Laybu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    iget-object p0, p0, Laybu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    new-instance p1, Laybn;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
