.class public final Lkyp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lclja;

.field private final d:Lkyl;

.field private final e:Lnjk;

.field private final f:Lcnhe;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkyp;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkyl;Lnjk;Lcnhe;ILclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyp;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkyp;->d:Lkyl;

    .line 7
    .line 8
    iput-object p3, p0, Lkyp;->e:Lnjk;

    .line 9
    .line 10
    iput-object p4, p0, Lkyp;->f:Lcnhe;

    .line 11
    .line 12
    iput p5, p0, Lkyp;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lkyp;->b:Lclja;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    iget-object v0, p0, Lkyp;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lbah;

    .line 4
    .line 5
    const-string v2, "ExternalDeviceNotifications"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, v1, Lbah;->m:Z

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v1, v3, v4}, Lbah;->e(IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x2

    .line 20
    iput v3, v1, Lbah;->l:I

    .line 21
    .line 22
    iget v3, p0, Lkyp;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lbah;->q(I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Lbah;->e(IZ)V

    .line 30
    .line 31
    .line 32
    const-string v3, "ExternalDeviceNotificationsGroup"

    .line 33
    .line 34
    iput-object v3, v1, Lbah;->t:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lbah;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lkyp;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lkyp;->f:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/app/PendingIntent;

    .line 52
    .line 53
    iput-object v2, v1, Lbah;->h:Landroid/app/PendingIntent;

    .line 54
    .line 55
    invoke-virtual {p0}, Lkyp;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const p0, 0x7f1404c5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lbah;->a()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method final b()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lkyp;->d:Lkyl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkyl;->b()Lawjm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v3, v0, Lawjm;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lkyp;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v8, v0

    .line 36
    sget-object v0, Lkyl;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 43
    .line 44
    const-string v2, "ConnectedClientCtlr"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v6, 0x9e

    .line 51
    .line 52
    const-string v7, "ConnectedClientController.java"

    .line 53
    .line 54
    const-string v2, "Could not find the display name for the following package: %s"

    .line 55
    .line 56
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/ConnectedClientController"

    .line 57
    .line 58
    const-string v5, "getDisplayName"

    .line 59
    .line 60
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string v0, ""

    .line 64
    .line 65
    :goto_0
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Lkyp;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const v0, 0x7f1404c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_1
    const/4 v1, 0x1

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    const v0, 0x7f1404c2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final c(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V
    .locals 7

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lkyp;->a()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Lkyp;->c:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 23
    .line 24
    const-string v0, "MediaBrowserNotifCtlr"

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "startForegroundWithCrashFix"

    .line 31
    .line 32
    const/16 v4, 0x77

    .line 33
    .line 34
    const-string v1, "Failed to start MBS in foreground due to Android S+ restrictions"

    .line 35
    .line 36
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController"

    .line 37
    .line 38
    const-string v5, "MediaBrowserNotificationController.java"

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->stopForeground(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkyp;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "notification"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lkyp;->e:Lnjk;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnjk;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->stopSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
