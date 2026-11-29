.class final Lcmaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmao;

.field final synthetic b:Lcmbc;

.field final synthetic c:Lcmbb;


# direct methods
.method public constructor <init>(Lcmbb;Lcmao;Lcmbc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcmaw;->a:Lcmao;

    .line 2
    .line 3
    iput-object p3, p0, Lcmaw;->b:Lcmbc;

    .line 4
    .line 5
    iput-object p1, p0, Lcmaw;->c:Lcmbb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmaw;->a:Lcmao;

    .line 2
    .line 3
    iget-object v1, v0, Lcmao;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lcmao;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcmao;->a()Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcmaw;->c:Lcmbb;

    .line 15
    .line 16
    iget-object v1, p0, Lcmaw;->b:Lcmbc;

    .line 17
    .line 18
    new-instance v2, Lcmav;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lcmav;-><init>(Lcmaw;Lcmbc;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lcmbb;->b:Lcmbe;

    .line 24
    .line 25
    iget-object p0, p0, Lcmbe;->k:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method
