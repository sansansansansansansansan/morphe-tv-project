.class public final Lcmty;
.super Lcmds;
.source "PG"


# instance fields
.field final a:Lcmds;

.field final b:Lcmfq;


# direct methods
.method public constructor <init>(Lcmds;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmds;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmty;->a:Lcmds;

    .line 5
    .line 6
    iput-object p2, p0, Lcmty;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmty;->b:Lcmfq;

    .line 2
    .line 3
    iget-object p0, p0, Lcmty;->a:Lcmds;

    .line 4
    .line 5
    instance-of v1, p0, Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcmfw;->d(Lcmdx;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcmtg;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcmhl;-><init>(Lcmdx;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lcmdq;->F(Lcmdo;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lcmtx;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, Lcmtx;-><init>(Lcmdx;Lcmfq;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcmds;->ai(Lcmdx;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
