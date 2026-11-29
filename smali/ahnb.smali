.class public final Lahnb;
.super Lahmp;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lahrb;

.field private final d:Lblid;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcnhe;Lblid;Ljava/util/concurrent/ScheduledExecutorService;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnb;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahnb;->d:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lahnb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lahnb;->b:Lahrb;

    .line 11
    .line 12
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lahnb;->f:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ae(Laigg;Laifg;)V
    .locals 1

    .line 1
    instance-of p2, p1, Laich;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object p2, p1

    .line 7
    check-cast p2, Laich;

    .line 8
    .line 9
    invoke-virtual {p2}, Laich;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lahnb;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lahna;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-boolean p2, p2, Lahna;->c:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lahnb;->a:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lahny;

    .line 34
    .line 35
    iget-object p0, p0, Lahnb;->c:Laige;

    .line 36
    .line 37
    invoke-interface {p1}, Laigg;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Laige;->a(Ljava/lang/String;)Laigd;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p2, p0}, Lahny;->u(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    new-instance p0, Lbknc;

    .line 2
    .line 3
    const-class v0, Laich;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lazkd;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lazkd;->a:Lavgf;

    .line 2
    .line 3
    iget-wide v1, v0, Lavgf;->g:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lahnb;->f:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v4, v0, Lavgf;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lahna;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-boolean p1, v5, Lahna;->c:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v5, Lahna;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    iget-object p1, p1, Lazkd;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Lahna;

    .line 41
    .line 42
    invoke-direct {v5, p1}, Lahna;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    new-instance p1, Lahmy;

    .line 49
    .line 50
    invoke-direct {p1, p0, v5, v0}, Lahmy;-><init>(Lahnb;Lahna;Lavgf;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lahnb;->d:Lblid;

    .line 54
    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {p1, v1, v2, v3, v0}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v5, Lahna;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    iget-object v0, p0, Lahnb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    new-instance v1, Lahmz;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lahmz;-><init>(Lahnb;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lazmx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lahnb;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazmx;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lahmx;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lahmx;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
