.class public final Lgim;
.super Lgif;
.source "PG"


# instance fields
.field public final p:Landroid/content/Context;

.field public volatile q:I

.field public volatile r:Liny;

.field private volatile s:Lgil;

.field private volatile t:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgjc;Landroid/content/Context;Lgjb;Ljava/util/concurrent/ExecutorService;Lght;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lgif;-><init>(Ljava/lang/String;Lgjc;Landroid/content/Context;Lgjb;Ljava/util/concurrent/ExecutorService;Lght;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lgim;->q:I

    .line 6
    .line 7
    iput-object p3, p0, Lgim;->p:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private final declared-synchronized A()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lgim;->v()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lgjw;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lgim;->x(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget v0, p0, Lgim;->q:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string v0, "BillingClientTesting"

    .line 23
    .line 24
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_2
    iget v0, p0, Lgim;->q:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    const-string v0, "BillingClientTesting"

    .line 38
    .line 39
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 40
    .line 41
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgiv;->o:I

    .line 45
    .line 46
    const-string v0, "Billing Override Service connection is disconnected."

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-static {v2, v4, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x26

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1, v0}, Lgim;->w(IILgiu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_3
    iput v2, p0, Lgim;->q:I

    .line 61
    .line 62
    sget v0, Lgjw;->a:I

    .line 63
    .line 64
    new-instance v0, Lgil;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lgil;-><init>(Lgim;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lgim;->s:Lgil;

    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 74
    .line 75
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lgim;->p:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v6, 0x29

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 108
    .line 109
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 114
    .line 115
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 118
    .line 119
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/16 v8, 0x27

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    new-instance v7, Landroid/content/ComponentName;

    .line 134
    .line 135
    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lgim;->s:Lgil;

    .line 147
    .line 148
    invoke-virtual {v3, v5, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 157
    .line 158
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 159
    .line 160
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 165
    .line 166
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 167
    .line 168
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    move v2, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move v2, v6

    .line 174
    :cond_6
    :goto_1
    iput v4, p0, Lgim;->q:I

    .line 175
    .line 176
    sget v0, Lgiv;->o:I

    .line 177
    .line 178
    const-string v0, "Billing Override Service unavailable on device."

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-static {v3, v4, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v2, v1, v0}, Lgim;->w(IILgiu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    throw v0
.end method

.method private final y(Lcom/google/common/util/concurrent/ListenableFuture;)I
    .locals 6

    .line 1
    const-string v0, "BillingClientTesting"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v4, 0x6f54

    .line 9
    .line 10
    invoke-interface {p1, v4, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    instance-of v3, p1, Ljava/lang/InterruptedException;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v3, 0x6b

    .line 34
    .line 35
    sget-object v4, Lgiv;->n:Lgiu;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v2, v4}, Lgim;->w(IILgiu;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "An error occurred while retrieving billing override."

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    const/16 v3, 0x72

    .line 48
    .line 49
    sget-object v4, Lgiv;->n:Lgiu;

    .line 50
    .line 51
    invoke-virtual {p0, v3, v2, v4}, Lgim;->w(IILgiu;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "Asynchronous call to Billing Override Service timed out."

    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method private final declared-synchronized z()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lgim;->x(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lgim;->s:Lgil;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lgim;->r:Liny;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v1, Lgjw;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lgim;->p:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lgim;->s:Lgil;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgil;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgil;-><init>(Lgim;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lgim;->s:Lgil;

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lgim;->r:Liny;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_2
    const-string v2, "BillingClientTesting"

    .line 40
    .line 41
    const-string v3, "There was an exception while ending Billing Override Service connection!"

    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_3
    iput v0, p0, Lgim;->q:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_4
    iput v0, p0, Lgim;->q:I

    .line 51
    .line 52
    throw v1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw v0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lgiq;)Lgiu;
    .locals 12

    .line 1
    new-instance v0, Lgii;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgii;-><init>(Lgim;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgij;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lgij;-><init>(Lgim;Landroid/app/Activity;Lgiq;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgim;->v()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 p2, 0x1c

    .line 16
    .line 17
    const-string v2, "BillingClientTesting"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "Billing Override Service is not ready."

    .line 27
    .line 28
    invoke-static {v2, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lgiv;->o:I

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    const-string v5, "Billing Override Service connection is disconnected."

    .line 35
    .line 36
    invoke-static {p1, v3, v5}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v5, 0x6a

    .line 41
    .line 42
    invoke-virtual {p0, v5, p2, p1}, Lgim;->w(IILgiu;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance p1, Lgih;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lgih;-><init>(Lgim;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lgki;

    .line 56
    .line 57
    invoke-direct {v5}, Lgki;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lgkl;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Lgkl;-><init>(Lgki;)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v5, Lgki;->b:Lgkl;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgih;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v5, Lgki;->a:Ljava/lang/Object;

    .line 72
    .line 73
    :try_start_0
    iget-object p1, p1, Lgih;->a:Lgim;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    :try_start_1
    iget-object v7, p1, Lgim;->r:Liny;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v7, p1, Lgim;->r:Liny;

    .line 81
    .line 82
    iget-object v8, p1, Lgim;->p:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "LAUNCH_BILLING_FLOW"

    .line 89
    .line 90
    new-instance v10, Lgik;

    .line 91
    .line 92
    invoke-direct {v10, v5}, Lgik;-><init>(Lgki;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lina;->W()Landroid/os/Parcel;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v10}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-virtual {v7, v8, v11}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v7

    .line 114
    :try_start_2
    sget-object v8, Lgiv;->n:Lgiu;

    .line 115
    .line 116
    const/16 v9, 0x6b

    .line 117
    .line 118
    invoke-virtual {p1, v9, p2, v8}, Lgim;->w(IILgiu;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "An error occurred while retrieving billing override."

    .line 122
    .line 123
    invoke-static {v2, p1, v7}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lgki;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    const-string p1, "billingOverrideService.getBillingOverride"

    .line 130
    .line 131
    iput-object p1, v5, Lgki;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception p1

    .line 135
    invoke-virtual {v6, p1}, Lgkl;->a(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    move-object p1, v6

    .line 139
    :goto_2
    invoke-direct {p0, p1}, Lgim;->y(Lcom/google/common/util/concurrent/ListenableFuture;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 p2, 0x2

    .line 144
    if-lez p1, :cond_1

    .line 145
    .line 146
    sget v1, Lgiv;->o:I

    .line 147
    .line 148
    const-string v1, "Billing override value was set by a license tester."

    .line 149
    .line 150
    invoke-static {p1, v3, v1}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 v1, 0x69

    .line 155
    .line 156
    invoke-virtual {p0, v1, p2, p1}, Lgim;->w(IILgiu;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lgiu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception p1

    .line 171
    sget-object v0, Lgiv;->e:Lgiu;

    .line 172
    .line 173
    const/16 v1, 0x73

    .line 174
    .line 175
    invoke-virtual {p0, v1, p2, v0}, Lgim;->w(IILgiu;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "An internal error occurred."

    .line 179
    .line 180
    invoke-static {v2, p0, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v0

    .line 184
    :goto_3
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgim;->z()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lgif;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lgig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgim;->A()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgif;->s(Lgig;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic t(Landroid/app/Activity;Lgiq;)Lgiu;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgif;->b(Landroid/app/Activity;Lgiq;)Lgiu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic u(Lgiu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgif;->p(Lgiu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized v()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lgim;->q:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgim;->r:Liny;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgim;->s:Lgil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final w(IILgiu;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lgir;->b(IILgiu;)Lbntc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgif;->h:Lgis;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lgis;->a(Lbntc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lgir;->d(I)Lbntf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgif;->h:Lgis;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lgis;->c(Lbntf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
