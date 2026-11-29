.class public final Ltju;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/regex/Pattern;

.field private static h:I

.field private static i:Landroid/app/PendingIntent;


# instance fields
.field public final c:Lauz;

.field public final d:Landroid/content/Context;

.field public final e:Ltjl;

.field public f:Landroid/os/Messenger;

.field public g:Ltis;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltjm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ltju;->b:Ljava/util/regex/Pattern;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lauz;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lauz;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ltju;->c:Lauz;

    .line 12
    .line 13
    iput-object p1, p0, Ltju;->d:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v0, Ltjl;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Ltjl;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    iput-object v0, p0, Ltju;->e:Ltjl;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Messenger;

    .line 23
    .line 24
    new-instance v0, Ltjt;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Ltjt;-><init>(Ltju;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 35
    .line 36
    iput-object p1, p0, Ltju;->k:Landroid/os/Messenger;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 39
    .line 40
    new-instance v0, Ltvc;

    .line 41
    .line 42
    const-string v1, "fcm-rpc-timeout-executor"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 50
    .line 51
    const-wide/16 v2, 0x3c

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 60
    .line 61
    iput-object p1, p0, Ltju;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    return-void
.end method

.method public static d(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v0, "google.messenger"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static declared-synchronized e()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ltju;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget v1, Ltju;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    sput v2, Ltju;->h:I

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method private static declared-synchronized f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Ltju;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ltju;->i:Landroid/app/PendingIntent;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    const-string v2, "com.google.example.invalidpackage"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    sget v2, Lueh;->a:I

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sput-object v1, Ltju;->i:Landroid/app/PendingIntent;

    .line 26
    .line 27
    :cond_0
    const-string p0, "app"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lvni;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltju;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lvnm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lvnm;-><init>()V

    .line 10
    .line 11
    iget-object v2, p0, Ltju;->c:Lauz;

    .line 12
    monitor-enter v2

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    const-string v3, "app.revanced.android.gms"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v3, p0, Ltju;->e:Ltjl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ltjl;->b()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    const-string v3, "app.revanced.iid.TOKEN_REQUEST"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    const-string v3, "app.revanced.android.c2dm.intent.REGISTER"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    iget-object p1, p0, Ltju;->d:Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Ltju;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    const-string p1, "|ID|"

    .line 57
    .line 58
    const-string v3, "|"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    const-string v3, "kid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    iget-object p1, p0, Ltju;->k:Landroid/os/Messenger;

    .line 70
    .line 71
    const-string v3, "google.messenger"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 75
    .line 76
    iget-object p1, p0, Ltju;->f:Landroid/os/Messenger;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Ltju;->g:Ltis;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    :try_start_1
    iget-object v3, p0, Ltju;->f:Landroid/os/Messenger;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_2
    iget-object v3, p0, Ltju;->g:Ltis;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ltis;->b(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :catch_0
    :cond_3
    iget-object p1, p0, Ltju;->e:Ltjl;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ltjl;->b()I

    .line 108
    move-result p1

    .line 109
    .line 110
    iget-object v3, p0, Ltju;->d:Landroid/content/Context;

    .line 111
    .line 112
    if-ne p1, v4, :cond_5

    .line 113
    .line 114
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v4, 0x22

    .line 117
    .line 118
    if-ge p1, v4, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {}, Lcql$$ExternalSyntheticApiModelOutline2;->m()Landroid/app/BroadcastOptions;

    .line 126
    move-result-object p1

    .line 127
    const/4 v4, 0x1

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v4}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/BroadcastOptions;Z)Landroid/app/BroadcastOptions;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 135
    move-result-object p1

    .line 136
    const/4 v4, 0x0

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, v4, p1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 144
    .line 145
    :goto_1
    iget-object p1, p0, Ltju;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 146
    .line 147
    new-instance v2, Ltjr;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v1}, Ltjr;-><init>(Lvnm;)V

    .line 151
    .line 152
    const-wide/16 v3, 0x1e

    .line 153
    .line 154
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    iget-object v1, v1, Lvnm;->a:Lvnr;

    .line 161
    .line 162
    sget-object v2, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    new-instance v3, Ltjs;

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, p0, v0, p1}, Ltjs;-><init>(Ltju;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 171
    return-object v1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0
.end method

.method public final b(Landroid/os/Bundle;)Lvni;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltju;->e:Ltjl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltjl;->a()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    const v2, 0xb71b00

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltjl;->b()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltju;->a(Landroid/os/Bundle;)Lvni;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v2, Ltjn;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Ltjn;-><init>(Ltju;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lvni;->b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p1, "MISSING_INSTANCEID_SERVICE"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Ltju;->d:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ltjk;->a(Landroid/content/Context;)Ltjk;

    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Ltjk;->c(ILandroid/os/Bundle;)Lvni;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    sget-object p1, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v0, Ltjo;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltju;->c:Lauz;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lvnm;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p2, "Rpc"

    .line 14
    .line 15
    const-string v0, "Missing callback for "

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p2}, Lvnm;->b(Ljava/lang/Object;)V

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
