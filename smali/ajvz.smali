.class final Lajvz;
.super Lajtm;
.source "PG"


# instance fields
.field public b:Lorg/chromium/net/RequestFinishedInfo;

.field final synthetic c:Lajwa;

.field private final d:Lajtl;


# direct methods
.method public constructor <init>(Lajwa;Lajrl;Ljava/util/concurrent/Executor;Lajtl;Lcnhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajvz;->c:Lajwa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p5}, Lajtm;-><init>(Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lajvz;->d:Lajtl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajvz;->c:Lajwa;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lajvz;->d:Lajtl;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajtl;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Lajtm;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lajvz;->b:Lorg/chromium/net/RequestFinishedInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
