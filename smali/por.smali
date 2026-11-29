.class public final Lpor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeik;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lbnqm;

.field public d:I


# direct methods
.method public constructor <init>(Laeik;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnqm;->a:Lbnqm;

    .line 5
    .line 6
    iput-object v0, p0, Lpor;->c:Lbnqm;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lpor;->d:I

    .line 10
    .line 11
    iput-object p1, p0, Lpor;->a:Laeik;

    .line 12
    .line 13
    iput-object p2, p0, Lpor;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lpor;->c:Lbnqm;

    .line 2
    .line 3
    sget-object v1, Lbnqm;->c:Lbnqm;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lblhv;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object v0, p0, Lpor;->a:Laeik;

    .line 19
    .line 20
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lpoq;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lpoq;-><init>(Lpor;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lpor;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    sget-wide v2, Lbjje;->a:J

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lbjjb;

    .line 39
    .line 40
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 41
    .line 42
    .line 43
    sget v1, Lblfa;->c:I

    .line 44
    .line 45
    new-instance v1, Lblez;

    .line 46
    .line 47
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lpor;->a:Laeik;

    .line 2
    .line 3
    invoke-virtual {p0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpor;->c:Lbnqm;

    .line 8
    .line 9
    sget-object v1, Lbnqm;->c:Lbnqm;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpor;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lpol;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpor;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    sget-wide v2, Lbjje;->a:J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lbjjb;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lblfa;->c:I

    .line 38
    .line 39
    new-instance v1, Lblez;

    .line 40
    .line 41
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lblhv;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpor;->c:Lbnqm;

    .line 8
    .line 9
    sget-object v1, Lbnqm;->c:Lbnqm;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpor;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lpok;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpor;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final e(Lbnqm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lpop;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpop;-><init>(Lbnqm;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpor;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lpor;->a:Laeik;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
