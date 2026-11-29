.class public final Lbgkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgfx;

.field public final b:Lckup;

.field public final c:Lbgkr;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbgfx;Lbgkr;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgkn;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lbgkn;->a:Lbgfx;

    .line 7
    .line 8
    iput-object p3, p0, Lbgkn;->c:Lbgkr;

    .line 9
    .line 10
    iput-object p4, p0, Lbgkn;->b:Lckup;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbgkn;->c:Lbgkr;

    .line 2
    .line 3
    const-string v1, "ds_ds"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbgkr;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbgkn;->b:Lckup;

    .line 9
    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lbgkl;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbgkl;-><init>(Lbgkn;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lbgkn;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lbgkk;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, p2}, Lbgkk;-><init>(Lbgkn;Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method final b(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbgkn;->a:Lbgfx;

    .line 2
    .line 3
    const-string v1, "MULTI_PROFILE"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x6

    .line 11
    const-string v3, "ProfileStoreManager"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lbgkn;->b:Lckup;

    .line 25
    .line 26
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string p0, "ProfileStore not available for deletion."

    .line 39
    .line 40
    invoke-static {v3, v2, p0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance v0, Lbgkh;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lbgkh;-><init>(Lbgkn;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lbgkn;->d:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string p0, "Multi-profile is not supported."

    .line 63
    .line 64
    invoke-static {v3, v2, p0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    return-object p0
.end method

.method final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbgkm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbgkm;-><init>(Lbgkn;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbgkn;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
