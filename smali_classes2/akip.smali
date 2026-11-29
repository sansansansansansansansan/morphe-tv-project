.class final Lakip;
.super Landroid/content/BroadcastReceiver;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Lbxf;


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field final synthetic b:Lakiq;


# direct methods
.method public constructor <init>(Lakiq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakip;->b:Lakiq;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lakip;->b:Lakiq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x82

    .line 6
    .line 7
    invoke-virtual {p1, v2, v0, v1}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lakip;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakip;->b:Lakiq;

    .line 2
    .line 3
    iget-object v0, v0, Lakiq;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v1, Lakio;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lakio;-><init>(Lakip;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1e

    .line 17
    .line 18
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method final h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0x184

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lakip;->g()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x82

    .line 6
    .line 7
    invoke-virtual {p0, v1, p1, v0}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x8f

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lakip;->b:Lakiq;

    .line 21
    .line 22
    const/16 v4, 0x184

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1, v3}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/16 v0, 0x14

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 32
    .line 33
    const/16 p1, 0x82

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2, v3}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final queueIdle()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10b

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    :try_start_0
    iget-object v2, p0, Lakip;->b:Lakiq;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {v2, v1, v3, v0}, Lakiq;->b(IILjava/util/function/Function;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    iget-object v2, p0, Lakip;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-object p0, p0, Lakip;->b:Lakiq;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Lakiq;->b(IILjava/util/function/Function;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    return-void
.end method
