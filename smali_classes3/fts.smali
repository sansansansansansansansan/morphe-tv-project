.class public final Lfts;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lftt;


# direct methods
.method public constructor <init>(Lftt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfts;->a:Lftt;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfts;->a:Lftt;

    .line 5
    .line 6
    iget-object v1, v0, Lftt;->e:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lfna;->b()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lftr;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, v0, Lftp;->d:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lftp;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    iget-object v1, v0, Lftt;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lfsi;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-boolean v2, v0, Lftt;->g:Z

    .line 37
    .line 38
    if-eq v2, p2, :cond_1

    .line 39
    .line 40
    iput-boolean p2, v0, Lftt;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    iget-object p0, p0, Lfts;->a:Lftt;

    .line 44
    .line 45
    iget-boolean v1, p1, Lfsi;->a:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lfsi;->b:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lfsi;->c:Z

    .line 50
    .line 51
    iget-boolean v4, p1, Lfsi;->d:Z

    .line 52
    .line 53
    new-instance v0, Lfsi;

    .line 54
    .line 55
    move v5, p2

    .line 56
    invoke-direct/range {v0 .. v5}, Lfsi;-><init>(ZZZZZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lftp;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    monitor-exit v1

    .line 68
    throw p0

    .line 69
    :cond_2
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfna;->b()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lftr;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfts;->a:Lftt;

    .line 19
    .line 20
    iget-object p1, p0, Lftt;->e:Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    iget-boolean p2, p0, Lftt;->g:Z

    .line 23
    .line 24
    invoke-static {p1, p2}, Lftr;->a(Landroid/net/ConnectivityManager;Z)Lfsi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lftp;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfna;->b()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lftr;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lfsi;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lfsi;-><init>(ZZZZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfts;->a:Lftt;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lftp;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
