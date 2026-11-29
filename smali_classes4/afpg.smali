.class public final Lafpg;
.super Lafos;
.source "PG"

# interfaces
.implements Lafrh;
.implements Lafqi;


# static fields
.field public static final c:Lafae;


# instance fields
.field public final d:Lafsx;

.field public final e:Laepd;

.field public final f:Lafqk;

.field public final g:Lj$/util/Optional;

.field public h:Lj$/util/Optional;

.field public i:Lj$/util/Optional;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private final q:Laewb;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afpg"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafpg;->c:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lafsy;Lafsx;Laewb;Laflh;Lcom/google/research/aimatter/drishti/DrishtiCache;Lj$/util/Optional;Lj$/util/Optional;Laeom;Lafpj;Laepd;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lafos;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lafpg;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lafpg;->h:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lafpg;->i:Lj$/util/Optional;

    .line 23
    .line 24
    sget-object p1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    iput-object p1, p0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    iput-object p2, p0, Lafpg;->d:Lafsx;

    .line 29
    .line 30
    iput-object p3, p0, Lafpg;->q:Laewb;

    .line 31
    .line 32
    iput-object p10, p0, Lafpg;->e:Laepd;

    .line 33
    .line 34
    iput-object p7, p0, Lafpg;->g:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-static {}, Lafqk;->e()Lafqg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p4, Laflh;->a:Laflg;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lafqg;->d(Lbmlj;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p5}, Lafqg;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p6}, Lafqg;->c(Lj$/util/Optional;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lafqg;->b:Lafqi;

    .line 52
    .line 53
    iput-object p7, p1, Lafqg;->d:Lj$/util/Optional;

    .line 54
    .line 55
    iput-object p8, p1, Lafqg;->e:Laeom;

    .line 56
    .line 57
    iput-object p9, p1, Lafqg;->f:Lafpj;

    .line 58
    .line 59
    iput-object p2, p1, Lafqg;->i:Lafsx;

    .line 60
    .line 61
    invoke-virtual {p1}, Lafqg;->a()Lafqk;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lafpg;->f:Lafqk;

    .line 66
    .line 67
    new-instance p2, Lafpd;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lafpd;-><init>(Lafpg;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lafnm;->b(Lafln;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lafpe;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lafpe;-><init>(Lafpg;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p1, Lafnm;->a:Lafnl;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpg;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lafpg;->c:Lafae;

    .line 11
    .line 12
    new-instance v0, Lafad;

    .line 13
    .line 14
    sget-object v1, Lafaf;->c:Lafaf;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v0}, Lafad;->c()V

    .line 27
    .line 28
    .line 29
    const-string p0, "TransitionTextureProcessor calling close multiple times, ignoring."

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    monitor-enter p0

    .line 39
    :try_start_0
    invoke-super {p0}, Lafos;->close()V

    .line 40
    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, p0, Lafpg;->f:Lafqk;

    .line 44
    .line 45
    invoke-virtual {v0}, Lafnm;->close()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lafpg;->g:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v1, v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lafbm;

    .line 62
    .line 63
    invoke-interface {p0}, Lafbm;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lafpg;->c:Lafae;

    .line 2
    .line 3
    new-instance v1, Lafad;

    .line 4
    .line 5
    sget-object v2, Lafaf;->c:Lafaf;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lafad;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v2, "TransitionTextureProcessor onFrameError: %s"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lafpg;->e:Laepd;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lafpg;->h:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Laeph;->f()Laeoz;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Laeod;

    .line 42
    .line 43
    iput-object p1, v2, Laeod;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lafpg;->h:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laeqd;

    .line 52
    .line 53
    iget-object p0, p0, Laeqd;->c:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance p1, Laeoi;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-direct {p1, p0, v3}, Laeoi;-><init>(Ljava/util/UUID;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 62
    .line 63
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast v0, Lafhu;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lafhu;->D(Laeph;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lafpg;->q:Laewb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lafpb;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lafpb;-><init>(Laewb;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v1, Lafpb;->a:Laewb;

    .line 25
    .line 26
    check-cast v0, Laeqd;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Laewb;->b(Laeqd;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lafpg;->d:Lafsx;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    sget v3, Lbkff;->d:I

    .line 55
    .line 56
    sget-object v3, Lbklz;->a:Lbkff;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    new-instance v3, Lafpc;

    .line 65
    .line 66
    invoke-direct {v3, p0, v0, p1}, Lafpc;-><init>(Lafpg;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lafsx;->f(Ljava/util/Collection;Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lafoz;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lafoz;-><init>(Lafpg;)V

    .line 76
    .line 77
    .line 78
    const-class p0, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-virtual {v1, p1, p0, v0}, Lafsx;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final k(Laflm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafpg;->f:Lafqk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lafqk;->k(Laflm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final l(Laflm;)V
    .locals 6

    .line 1
    iget-object v0, p1, Laflm;->g:Lafpf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-class v4, Lafpf;

    .line 10
    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Laflm;->g:Lafpf;

    .line 18
    .line 19
    iput-object v3, p1, Laflm;->g:Lafpf;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Laflm;->a:Lafae;

    .line 24
    .line 25
    new-instance v4, Lafad;

    .line 26
    .line 27
    sget-object v5, Lafaf;->a:Lafaf;

    .line 28
    .line 29
    invoke-direct {v4, v0, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lafad;->c()V

    .line 33
    .line 34
    .line 35
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v5, "afpf"

    .line 38
    .line 39
    aput-object v5, v0, v1

    .line 40
    .line 41
    const-string v5, "Could not consume packet of type %s"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Lafpa;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lafpa;-><init>(Lafpg;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v2, v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, v3, Lafpa;->a:Lafpg;

    .line 67
    .line 68
    check-cast v0, Lafpf;

    .line 69
    .line 70
    iget-object v4, v3, Lafpg;->n:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v3, Lafpg;->o:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_3
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, Lafpg;->f:Lafqk;

    .line 83
    .line 84
    iget-object v2, v3, Lafpg;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Lafpf;->c:Laflm;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Lafqk;->q(Ljava/lang/String;Laflm;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v3, Lafpg;->o:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lafpf;->d:Laflm;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v4}, Lafqk;->q(Ljava/lang/String;Laflm;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v3, Lafpg;->p:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lafpf;->e:Lcjld;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Lafqk;->r(Ljava/lang/String;Lcjld;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object p0, p0, Lafpg;->f:Lafqk;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lafnm;->a(Laflm;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafpg;->g:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lafbm;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lafbm;->f(Lj$/util/Optional;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
