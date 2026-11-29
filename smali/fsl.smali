.class public final synthetic Lfsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lcnnh;

.field public final synthetic b:Landroid/net/ConnectivityManager;


# direct methods
.method public synthetic constructor <init>(Lcnnh;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsl;->a:Lcnnh;

    .line 5
    .line 6
    iput-object p2, p0, Lfsl;->b:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfsl;->a:Lcnnh;

    .line 2
    .line 3
    iget-object p0, p0, Lfsl;->b:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    sget-object v1, Lfsm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lfsm;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lfna;->b()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lfsu;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lfsm;->a:Lfsm;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lfsm;->f:Ljava/lang/Boolean;

    .line 31
    .line 32
    sput-object p0, Lfsm;->d:Landroid/net/NetworkCapabilities;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    sput-boolean p0, Lfsm;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_0
    monitor-exit v1

    .line 38
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v1

    .line 43
    throw p0
.end method
