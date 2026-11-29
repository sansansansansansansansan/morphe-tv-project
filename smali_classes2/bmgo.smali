.class public final synthetic Lbmgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblwq;


# virtual methods
.method public final a(Lblwm;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lbmgp;

    .line 2
    .line 3
    new-instance v0, Lblxo;

    .line 4
    .line 5
    const-class v1, Lblxn;

    .line 6
    .line 7
    const-class v2, Lbmgr;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lblwm;->f(Lblxo;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lbmgq;->a:Lbmgq;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-class v1, Lbmgq;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v0, Lbmgq;->a:Lbmgq;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lbmgq;

    .line 28
    .line 29
    invoke-direct {v0}, Lbmgq;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lbmgq;->a:Lbmgq;

    .line 33
    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lbmgp;-><init>(Ljava/util/Set;Lbmgq;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
