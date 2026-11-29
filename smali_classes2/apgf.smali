.class public final Lapgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapgw;

.field public final b:Lcmed;

.field private final c:Lcmed;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile e:Lbqka;

.field private volatile f:Lbotq;


# direct methods
.method public constructor <init>(Lcmed;Lcmed;Lapgw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapgc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lapgf;->b:Lcmed;

    .line 14
    .line 15
    new-instance p1, Lapgd;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lapgf;->c:Lcmed;

    .line 25
    .line 26
    iput-object p3, p0, Lapgf;->a:Lapgw;

    .line 27
    .line 28
    new-instance p1, Lapge;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lapge;-><init>(Lapgf;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lapgf;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgf;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lbotq;
    .locals 2

    .line 1
    iget-object v0, p0, Lapgf;->f:Lbotq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lapgf;->c:Lcmed;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lapgf;->f:Lbotq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcmed;->D()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbotq;

    .line 17
    .line 18
    iput-object v1, p0, Lapgf;->f:Lbotq;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lapgf;->f:Lbotq;

    .line 26
    .line 27
    return-object p0
.end method

.method public final c()Lbqka;
    .locals 1

    .line 1
    iget-object v0, p0, Lapgf;->e:Lbqka;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lapgf;->d()Lbqka;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lapgf;->e:Lbqka;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Lbqka;
    .locals 2

    .line 1
    iget-object v0, p0, Lapgf;->b:Lcmed;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lapgf;->e:Lbqka;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcmed;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbqka;

    .line 13
    .line 14
    iput-object v1, p0, Lapgf;->e:Lbqka;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Lapgf;->e:Lbqka;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgf;->a:Lapgw;

    .line 2
    .line 3
    check-cast p0, Laqim;

    .line 4
    .line 5
    iget-object p0, p0, Laqim;->g:Laqik;

    .line 6
    .line 7
    iget-object p0, p0, Laqik;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
