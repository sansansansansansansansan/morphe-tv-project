.class public final Layyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxh;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/os/PowerManager$WakeLock;

.field public final c:Lazcu;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layyf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lazcu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Layyf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    const-string p2, "power"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/PowerManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Layyf;->b:Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    iput-object p3, p0, Layyf;->c:Lazcu;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Layxc;)V
    .locals 2

    .line 1
    new-instance v0, Layyd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Layyd;-><init>(Layyf;Layxc;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Layyf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Layye;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Layye;-><init>(Layyf;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Layyf;->b:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    sget-object p0, Layyf;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const/16 v0, 0x61

    .line 16
    .line 17
    const-string v1, "ExecutorServiceTransfersRunner.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner"

    .line 20
    .line 21
    const-string v3, "releaseWakeLock"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string v0, "[Offline] Wakelock already released."

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
