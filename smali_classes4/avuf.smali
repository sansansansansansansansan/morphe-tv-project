.class public final Lavuf;
.super Ldjd;
.source "PG"


# instance fields
.field private final a:Ldfx;

.field private final b:Lavtx;

.field private final c:Landroid/os/Handler;

.field private final d:Lavsk;

.field private final e:Lawda;

.field private final f:Lceg;

.field private final g:Lavtd;

.field private volatile h:Lavud;

.field private i:Lcnq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ldfx;Lavtx;Landroid/os/Handler;Lavsk;Lawda;Lavtd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lavuf;->a:Ldfx;

    .line 5
    .line 6
    iput-object p3, p0, Lavuf;->b:Lavtx;

    .line 7
    .line 8
    iput-object p4, p0, Lavuf;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p5, p0, Lavuf;->d:Lavsk;

    .line 11
    .line 12
    new-instance p2, Lcdv;

    .line 13
    .line 14
    invoke-direct {p2}, Lcdv;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p3, "VodMediaSource"

    .line 18
    .line 19
    iput-object p3, p2, Lcdv;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object p3, p2, Lcdv;->b:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance p3, Lavsb;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p3, p4, p5}, Lavsb;-><init>(Lavtk;Lavsk;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p2, Lcdv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcdv;->a()Lceg;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lavuf;->f:Lceg;

    .line 38
    .line 39
    iput-object p6, p0, Lavuf;->e:Lawda;

    .line 40
    .line 41
    iput-object p7, p0, Lavuf;->g:Lavtd;

    .line 42
    .line 43
    new-instance p0, Lavue;

    .line 44
    .line 45
    invoke-direct {p0, p5}, Lavue;-><init>(Lavsk;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 10

    .line 1
    iget-object v7, p0, Lavuf;->e:Lawda;

    .line 2
    .line 3
    invoke-interface {v7}, Lawda;->bi()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lavuf;->d:Lavsk;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v0, Lavud;

    .line 10
    .line 11
    iget-object v3, p0, Lavuf;->a:Ldfx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldjd;->r(Ldkr;)Ldfs;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lavuf;->b:Lavtx;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldjd;->s(Ldkr;)Ldlc;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v8, p0, Lavuf;->i:Lcnq;

    .line 24
    .line 25
    iget-object v9, p0, Lavuf;->g:Lavtd;

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    invoke-direct/range {v0 .. v9}, Lavud;-><init>(Ldps;Lavsk;Ldfx;Ldfs;Lavtx;Ldlc;Lawda;Lcnq;Lavtd;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lavuf;->h:Lavud;

    .line 32
    .line 33
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Lavuf;->e:Lawda;

    .line 35
    .line 36
    invoke-interface {p1}, Lawda;->bh()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lavuf;->h:Lavud;

    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final j(Ldkp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavuf;->e:Lawda;

    .line 2
    .line 3
    invoke-interface {p0}, Lawda;->bk()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lavud;

    .line 7
    .line 8
    iget-object p1, p1, Lavud;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldnm;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ldnm;->h(Ldnl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Lawda;->bj()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lavuf;->f:Lceg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lavuf;->i:Lcnq;

    .line 2
    .line 3
    iget-object p1, p0, Lavuf;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lavuf;->a:Ldfx;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ldfx;->f()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lavug;

    .line 22
    .line 23
    iget-object v0, p0, Lavuf;->f:Lceg;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lavug;-><init>(Lceg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldjd;->A(Lcff;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final jm()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavuf;->a:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0}, Ldfx;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
