.class public Lsod;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Landroid/content/ComponentName;

.field public static final e:Ltue;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "com.google.work"

    .line 3
    .line 4
    const-string v1, "cn.google"

    .line 5
    .line 6
    const-string v2, "app.revanced"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lsod;->b:[Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "androidPackageName"

    .line 15
    .line 16
    sput-object v0, Lsod;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-string v1, "app.revanced.android.gms"

    .line 21
    .line 22
    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Lsod;->d:Landroid/content/ComponentName;

    .line 28
    .line 29
    const-string v0, "GoogleAuthUtil"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Ltue;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const/16 v3, 0x5b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    .line 55
    if-le v3, v4, :cond_0

    .line 56
    .line 57
    const-string v3, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "] "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0}, Ltue;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    sput-object v1, Lsod;->e:Ltue;

    .line 78
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string v0, "accountName must be provided"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lsod;->e(Landroid/content/Context;)V

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    new-instance v1, Landroid/accounts/Account;

    .line 21
    .line 22
    const-string v2, "app.revanced"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string p1, "^^_account_id_^^"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, p1, v0}, Lsod;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lsod;->j(Landroid/accounts/Account;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lsod;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 10
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v4

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v8

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Laduv;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    new-instance v1, Lsnu;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lsnu;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    :try_start_0
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lsod;->e(Landroid/content/Context;)V

    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lsod;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 33
    .line 34
    new-instance v2, Lsoa;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p1, v0}, Lsoa;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    sget-object p1, Lsod;->d:Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v2}, Lsod;->d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v6

    .line 48
    .line 49
    const/16 v2, 0x6ab

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V

    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    .line 57
    const/16 v3, 0xd

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v6

    .line 62
    .line 63
    const/16 v2, 0x6ab

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V

    .line 67
    throw p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    const-string v0, "GoogleAuthUtil"

    .line 3
    .line 4
    new-instance v1, Ltjv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ltjv;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ltrv;->c(Landroid/content/Context;)Ltrv;

    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    :try_start_0
    new-instance v3, Ltru;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p1}, Ltru;-><init>(Landroid/content/ComponentName;)V

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v1, v0, v4}, Ltrv;->b(Ltru;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Ltjw;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ltjw;->c()Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    const-string v0, "BlockingServiceConnection.getService() called on main thread"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-boolean v0, v1, Ltjv;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iput-boolean v2, v1, Ltjv;->a:Z

    .line 40
    .line 41
    iget-object v0, v1, Ltjv;->b:Ljava/util/concurrent/BlockingQueue;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Lsoc;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 51
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Ltrv;->d(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    .line 55
    return-object p2

    .line 56
    .line 57
    :cond_0
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Cannot call get on this connection more than once"

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p2

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p2

    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception p2

    .line 71
    .line 72
    :goto_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v2, "Error on service connection."

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, v1}, Ltrv;->d(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    .line 82
    throw p2

    .line 83
    .line 84
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p1, "Could not bind to service."

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :catch_3
    move-exception p0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    new-array p2, v2, [Ljava/lang/Object;

    .line 98
    const/4 v1, 0x0

    .line 99
    .line 100
    aput-object p1, p2, v1

    .line 101
    .line 102
    const-string p1, "SecurityException while bind to auth service: %s"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p2, "SecurityException while binding to Auth service."

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw p1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x802c80

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ltld;->d(Landroid/content/Context;I)V
    :try_end_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance v0, Lsnv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lsnv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    throw v0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    .line 25
    new-instance v0, Lsog;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltlb;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v3, p0, Ltlg;->b:Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 37
    .line 38
    iget p0, p0, Ltlb;->a:I

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v1, v2}, Lsog;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 42
    throw v0
.end method

.method public static f(Landroid/content/Context;)[Landroid/accounts/Account;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v4

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v8

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Laduv;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    new-instance v1, Lsnu;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lsnu;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    const-string v0, "app.revanced"

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    .line 23
    :try_start_1
    sget v2, Ltkf;->c:I

    .line 24
    .line 25
    .line 26
    const v2, 0x802c80

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Ltld;->d(Landroid/content/Context;I)V
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const-string v3, "app.revanced.android.gms.auth.accounts"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 42
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    :try_start_3
    new-instance v3, Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    const-string v6, "callingActivity"

    .line 52
    .line 53
    instance-of v7, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    const-string p0, ""

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v3, v6, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    const-string p0, "get_accounts"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0, v0, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const-string v0, "accounts"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    array-length v0, p0

    .line 89
    .line 90
    new-array v0, v0, [Landroid/accounts/Account;

    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_1
    array-length v6, p0

    .line 93
    .line 94
    if-ge v3, v6, :cond_1

    .line 95
    .line 96
    aget-object v6, p0, v3

    .line 97
    .line 98
    check-cast v6, Landroid/accounts/Account;

    .line 99
    .line 100
    aput-object v6, v0, v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v6

    .line 111
    .line 112
    const/16 v2, 0x6ac

    .line 113
    const/4 v3, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 117
    return-object v0

    .line 118
    .line 119
    :cond_2
    :try_start_5
    new-instance p0, Landroid/os/RemoteException;

    .line 120
    .line 121
    const-string v0, "Key_Accounts is Null"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0

    .line 126
    .line 127
    :cond_3
    new-instance p0, Landroid/os/RemoteException;

    .line 128
    .line 129
    const-string v0, "Null result from AccountChimeraContentProvider"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    .line 140
    :try_start_6
    sget-object v0, Lsod;->e:Ltue;

    .line 141
    .line 142
    const-string v3, "Exception when getting accounts"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, p0}, Ltue;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    new-instance v0, Landroid/os/RemoteException;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    const-string v6, "Accounts ContentProvider failed: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    .line 176
    sget-object v0, Lsod;->e:Ltue;

    .line 177
    .line 178
    const-string v3, "RemoteException when fetching accounts"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, p0}, Ltue;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    .line 184
    .line 185
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 186
    throw p0

    .line 187
    .line 188
    :cond_4
    new-instance p0, Landroid/os/RemoteException;

    .line 189
    .line 190
    const-string v0, "The com.google.android.gms.auth.accounts provider is not available."

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p0

    .line 195
    .line 196
    :catch_2
    new-instance p0, Ltla;

    .line 197
    .line 198
    const/16 v0, 0x12

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0}, Ltla;-><init>(I)V

    .line 202
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 203
    :catch_3
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    .line 206
    const/16 v3, 0xd

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    move-result-wide v6

    .line 211
    .line 212
    const/16 v2, 0x6ac

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V

    .line 216
    throw p0
.end method

.method public static g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v4

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v8

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Laduv;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    new-instance v1, Lsnu;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lsnu;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    :try_start_0
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string v0, "Scope cannot be empty or null."

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lsod;->j(Landroid/accounts/Account;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lsod;->e(Landroid/content/Context;)V

    .line 33
    .line 34
    new-instance v3, Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Lsod;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 41
    .line 42
    new-instance v0, Lsnz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    move-object v2, p2

    .line 44
    move-wide v6, v4

    .line 45
    move-object v4, p0

    .line 46
    move-object v5, v1

    .line 47
    move-object v1, p1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-direct/range {v0 .. v9}, Lsnz;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lsnu;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    move-object v1, v5

    .line 52
    .line 53
    :try_start_2
    sget-object p0, Lsod;->d:Landroid/content/ComponentName;

    .line 54
    .line 55
    .line 56
    invoke-static {v4, p0, v0}, Lsod;->d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/gms/auth/TokenData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    move-object v1, v5

    .line 65
    goto :goto_0

    .line 66
    :catch_2
    move-exception v0

    .line 67
    move-wide v6, v4

    .line 68
    :goto_0
    move-object p0, v0

    .line 69
    .line 70
    const/16 v3, 0xd

    .line 71
    move-wide v4, v6

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v6

    .line 76
    .line 77
    const/16 v2, 0x6ad

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V

    .line 81
    throw p0
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    sget-object p0, Lsod;->e:Ltue;

    .line 6
    .line 7
    const-string v0, "Service call returned null."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltue;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v0, "Service unavailable."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method private static i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "clientPackageName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object v0, Lsod;->c:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_0
    const-string p0, "service_connection_start_time_millis"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 36
    return-void
.end method

.method private static j(Landroid/accounts/Account;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lsod;->b:[Ljava/lang/String;

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x3

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    iget-object v3, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Account type not supported"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Account name cannot be empty!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string v0, "Account cannot be null"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method
