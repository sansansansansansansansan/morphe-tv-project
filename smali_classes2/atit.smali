.class public final Latit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lcnhe;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;

.field private g:Z

.field private h:Z

.field private final i:Landroid/content/ServiceConnection;

.field private final j:Latqm;

.field private final k:Latql;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latiq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latit;->i:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    new-instance v0, Latir;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Latir;-><init>(Latit;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Latit;->j:Latqm;

    .line 17
    .line 18
    new-instance v0, Latis;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Latis;-><init>(Latit;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Latit;->k:Latql;

    .line 24
    .line 25
    iput-object p1, p0, Latit;->c:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Latit;->d:Lcnhe;

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Latit;->e:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Latip;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Latip;-><init>(Latit;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Latit;->f:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Latit;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Latit;->d:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Latqn;

    .line 13
    .line 14
    iget-object v1, p0, Latit;->j:Latqm;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Latqn;->k(Latqm;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Latit;->k:Latql;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Latqn;->j(Latql;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Latit;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Latit;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Latit;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v3, p0, Latit;->c:Landroid/content/Context;

    .line 11
    .line 12
    const-class v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v4, p0, Latit;->a:Z

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    iget-boolean v4, p0, Latit;->b:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v2, p0, Latit;->g:Z

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v2, p1, v2

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Latit;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    iget-boolean p1, p0, Latit;->g:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Latit;->i:Landroid/content/ServiceConnection;

    .line 49
    .line 50
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v3, v2, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Latit;->g:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "MDX.RemoteStarter"

    .line 68
    .line 69
    invoke-interface {p0, p2, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbkny;

    .line 74
    .line 75
    const-string p1, "startOrStopRemoteServiceWithDelay"

    .line 76
    .line 77
    const/16 p2, 0x94

    .line 78
    .line 79
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService$Starter"

    .line 80
    .line 81
    const-string v1, "RemotePlaybackControlsService.java"

    .line 82
    .line 83
    invoke-interface {p0, v0, p1, p2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbkny;

    .line 88
    .line 89
    const-string p1, "failed binding to remote playback control service"

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latit;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Latit;->i:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Latit;->g:Z

    .line 12
    .line 13
    return-void
.end method
