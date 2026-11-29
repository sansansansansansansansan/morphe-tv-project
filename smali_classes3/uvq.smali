.class public final synthetic Luvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luww;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Luig;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Luww;Ljava/util/concurrent/atomic/AtomicReference;Luig;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvq;->a:Luww;

    .line 5
    .line 6
    iput-object p2, p0, Luvq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Luvq;->c:Luig;

    .line 9
    .line 10
    iput-object p4, p0, Luvq;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luvq;->c:Luig;

    .line 2
    .line 3
    iget-object v1, p0, Luvq;->a:Luww;

    .line 4
    .line 5
    iget-object v2, p0, Luvq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object p0, p0, Luvq;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v1, Luww;->b:Lupl;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 19
    .line 20
    const-string v0, "Failed to request trigger URIs; not connected to service"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v4, Luvt;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Luvt;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v0, p0, v4}, Lupl;->s(Luig;Landroid/os/Bundle;Lupo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Luww;->w()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 50
    .line 51
    const-string v1, "Failed to request trigger URIs; remote exception"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit v2

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p0
.end method
