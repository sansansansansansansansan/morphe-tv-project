.class final Lcmbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmbu;

.field final synthetic b:Lcmbv;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcmbw;


# direct methods
.method public constructor <init>(Lcmbw;Lcmbu;Lcmbv;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcmbt;->a:Lcmbu;

    .line 2
    .line 3
    iput-object p3, p0, Lcmbt;->b:Lcmbv;

    .line 4
    .line 5
    iput-object p4, p0, Lcmbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lcmbt;->d:Lcmbw;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmbt;->d:Lcmbw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcmbt;->a:Lcmbu;

    .line 5
    .line 6
    iget v1, v1, Lcmbu;->b:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcmbw;->a:Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    iget-object v2, p0, Lcmbt;->b:Lcmbv;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcmbw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcmbw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p0, p0, Lcmbt;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2, p0}, Lcmbv;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method
