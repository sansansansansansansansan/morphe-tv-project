.class public final Loih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public final c:Lcmec;

.field public final d:Lcmec;

.field public e:Lj$/util/Optional;

.field public final f:Loig;

.field public g:Lcmeq;

.field private final h:Lcnhe;

.field private final i:Lawye;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loih;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lawye;Lcmec;Lcmec;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Loih;->e:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Loig;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Loig;-><init>(Loih;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loih;->f:Loig;

    .line 16
    .line 17
    iput-object p1, p0, Loih;->h:Lcnhe;

    .line 18
    .line 19
    iput-object p2, p0, Loih;->b:Lcnhe;

    .line 20
    .line 21
    iput-object p3, p0, Loih;->i:Lawye;

    .line 22
    .line 23
    iput-object p4, p0, Loih;->c:Lcmec;

    .line 24
    .line 25
    iput-object p5, p0, Loih;->d:Lcmec;

    .line 26
    .line 27
    iput-object p6, p0, Loih;->j:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Laqzg;
    .locals 2

    .line 1
    iget-object v0, p0, Loih;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqzi;

    .line 8
    .line 9
    iget-object v1, v0, Laqzi;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Laqzi;->b:Lawxm;

    .line 12
    .line 13
    iget-object p0, p0, Loih;->i:Lawye;

    .line 14
    .line 15
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Laqzh;

    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laqzh;

    .line 30
    .line 31
    invoke-interface {p0}, Laqzh;->w()Laqzg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Loih;->g:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Loih;->g:Lcmeq;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Loih;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loih;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Loih;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Loih;->e:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v0, p0, Loih;->b:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbais;

    .line 30
    .line 31
    iget-object p0, p0, Loih;->f:Loig;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lbais;->t(Lbail;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Laqzf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loih;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbais;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbais;->j()Lbajo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbais;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbais;->j()Lbajo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnpp;

    .line 26
    .line 27
    invoke-interface {v0}, Lnpp;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Loih;->e:Lj$/util/Optional;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 47
    .line 48
    invoke-virtual {p0}, Loih;->a()Laqzg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Laqft;->o()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Laqzg;->b:Laqzd;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Loih;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    new-instance v0, Loif;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Loif;-><init>(Loih;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Loih;->j:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 79
    .line 80
    invoke-virtual {p0}, Loih;->c()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
