.class public final Lbcqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcqi;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwjp;

.field public volatile d:Z

.field public volatile e:Lbcqp;

.field public f:Z

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile h:Lahat;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbcqi;Lwjp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbcqr;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    new-instance v0, Lbcqg;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbcqg;-><init>(Lbcqr;)V

    .line 16
    .line 17
    iput-object v0, p0, Lbcqr;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance v0, Lbcqo;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbcqo;-><init>(Lbcqr;Lbcqi;)V

    .line 23
    .line 24
    iput-object v0, p0, Lbcqr;->a:Lbcqi;

    .line 25
    .line 26
    iput-object p1, p0, Lbcqr;->b:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p3, p0, Lbcqr;->c:Lwjp;

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    iput-boolean p1, p0, Lbcqr;->d:Z

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbcqr;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbcqr;->i:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lbcqr;->h:Lahat;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbcqr;->h:Lahat;

    .line 11
    .line 12
    iget-object v2, v0, Lahat;->b:Lahau;

    .line 13
    .line 14
    iput-object v1, v2, Lahau;->a:Lbcqp;

    .line 15
    .line 16
    iget-object v0, v0, Lahat;->a:Lagvm;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lagvm;->R()V

    .line 20
    .line 21
    iput-object v1, p0, Lbcqr;->h:Lahat;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lbcqr;->e:Lbcqp;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-boolean v0, p0, Lbcqr;->f:Z

    .line 27
    .line 28
    iget-object p0, p0, Lbcqr;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 32
    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/HideAdsPatch;->hideVideoAds(Z)Z

    move-result p1

    .line 1
    .line 2
    iput-boolean p1, p0, Lbcqr;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbcqr;->b()V

    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcqr;->e:Lbcqp;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
