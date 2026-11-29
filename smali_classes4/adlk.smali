.class public final Ladlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladkx;


# instance fields
.field public final a:Lblid;

.field public final b:Lckup;


# direct methods
.method public constructor <init>(Ladkw;Landroid/content/Context;Lblid;Lckup;Lcnhe;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, p4, p5}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 18
    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Landroid/app/Application;

    .line 22
    .line 23
    iput-object p3, p0, Ladlk;->a:Lblid;

    .line 24
    .line 25
    iput-object p4, p0, Ladlk;->b:Lckup;

    .line 26
    .line 27
    new-instance p1, Ladli;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Ladli;-><init>(Ladlk;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 33
    .line 34
    .line 35
    new-instance p0, Ladlj;

    .line 36
    .line 37
    invoke-direct {p0, p6}, Ladlj;-><init>(Lcnhe;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladlk;->b:Lckup;

    .line 3
    .line 4
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ladlg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    new-instance v0, Ladlh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladlh;-><init>(Ladlk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladlk;->a:Lblid;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    return-void
.end method
