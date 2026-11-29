.class public Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;
.super Landroid/app/Service;
.source "PG"


# static fields
.field private static final f:Lbkob;


# instance fields
.field public a:Lcnhe;

.field public b:Layms;

.field public c:Lcljh;

.field public d:Lazcu;

.field public e:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laymr;

    .line 18
    .line 19
    invoke-interface {v0}, Laymr;->b()Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Layms;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v1, v0}, Layms;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v9, v0

    .line 39
    sget-object p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->f:Lbkob;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v7, 0x7a

    .line 46
    .line 47
    const-string v8, "OfflineKeepAliveService.java"

    .line 48
    .line 49
    const-string v4, "[Offline] OfflineKeepAliveService: Cannot start foreground notification."

    .line 50
    .line 51
    const-string v5, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 52
    .line 53
    const-string v6, "startForegroundIfApplicable"

    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laksk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lazaa;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lazaa;

    .line 16
    .line 17
    invoke-interface {v0}, Lazaa;->gG()Liwn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Liwn;->a:Lizk;

    .line 22
    .line 23
    iget-object v1, v0, Lizk;->qI:Lckxw;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a:Lcnhe;

    .line 26
    .line 27
    iget-object v1, v0, Lizk;->qz:Lckxw;

    .line 28
    .line 29
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Layms;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Layms;

    .line 36
    .line 37
    iget-object v1, v0, Lizk;->cM:Lckxw;

    .line 38
    .line 39
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcljh;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->c:Lcljh;

    .line 46
    .line 47
    iget-object v1, v0, Lizk;->ix:Lckxw;

    .line 48
    .line 49
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lazcu;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lazcu;

    .line 56
    .line 57
    iget-object v0, v0, Lizk;->rp:Lckxw;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->e:Lcnhe;

    .line 60
    .line 61
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->e:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajpi;

    .line 16
    .line 17
    sget-object v1, Lajph;->b:Lajph;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajpi;->a(Lajph;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final onTimeout(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->c:Lcljh;

    .line 5
    .line 6
    const-wide/32 v0, 0x2b9f0e0

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->f:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lbkny;

    .line 23
    .line 24
    const/16 p2, 0x51

    .line 25
    .line 26
    const-string v0, "OfflineKeepAliveService.java"

    .line 27
    .line 28
    const-string v1, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 29
    .line 30
    const-string v2, "onTimeout"

    .line 31
    .line 32
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbkny;

    .line 37
    .line 38
    const-string p2, "[Offline] OfflineKeepAliveService: Foreground service timed out! Stopping service..."

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->stopSelf()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
