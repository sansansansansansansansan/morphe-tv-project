.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "PG"


# instance fields
.field a:Lgjj;

.field b:Lgis;

.field private c:Landroid/os/ResultReceiver;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method private final a()Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    return-object v0
.end method

.method private final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgjj;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lgis;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgjj;-><init>(Lgis;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string v1, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 25
    .line 26
    const-string v2, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, v0, v2, v3}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :goto_0
    const/4 v1, 0x0

    .line 39
    .line 40
    :try_start_1
    iput-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 41
    .line 42
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lgis;

    .line 45
    const/4 v3, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :try_start_2
    sget-object v1, Lbnub;->a:Lbnub;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lbntz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    iget-object v4, v1, Lbntz;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v4, Lbnub;

    .line 63
    .line 64
    iput v3, v4, Lbnub;->c:I

    .line 65
    .line 66
    iget v5, v4, Lbnub;->b:I

    .line 67
    or-int/2addr v3, v5

    .line 68
    .line 69
    iput v3, v4, Lbnub;->b:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Lbnub;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v1}, Lgis;->e(Lbnub;)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_0
    sget-object v1, Lbnub;->a:Lbnub;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Lbntz;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    iget-object v4, v1, Lbntz;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v4, Lbnub;

    .line 95
    const/4 v5, 0x0

    .line 96
    .line 97
    iput v5, v4, Lbnub;->c:I

    .line 98
    .line 99
    iget v5, v4, Lbnub;->b:I

    .line 100
    or-int/2addr v3, v5

    .line 101
    .line 102
    iput v3, v4, Lbnub;->b:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v1, Lbnub;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v1}, Lgis;->e(Lbnub;)V

    .line 112
    .line 113
    :goto_1
    const-string v1, "ProxyBillingActivity"

    .line 114
    .line 115
    const-string v2, "Failed to register receiver."

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    throw v0
.end method

.method private final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final d(IJZ)Landroid/content/Intent;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    const-string v4, "DEBUG_MESSAGE"

    .line 11
    .line 12
    const-string v5, "RESPONSE_CODE"

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 18
    move-result p4

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 23
    .line 24
    iget-object p4, p4, Lgjj;->a:Lgiu;

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    iget p1, p4, Lgiu;->a:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    iget-object p1, p4, Lgiu;->c:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 41
    move-result p4

    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 46
    .line 47
    iget-boolean p4, p4, Lgjj;->b:Z

    .line 48
    .line 49
    if-nez p4, :cond_1

    .line 50
    const/4 p1, 0x3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    const-string p4, "Play Store is blocked."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    const/16 v4, 0x9a

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, p4}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, p1}, Lgir;->b(IILgiu;)Lbntc;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p4, 0x6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    const-string v5, "An internal error occurred."

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-static {p4, v2, v5}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 89
    move-result-object p4

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v3, p4}, Lgir;->b(IILgiu;)Lbntc;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 101
    .line 102
    :goto_0
    const-string p1, "INTENT_SOURCE"

    .line 103
    .line 104
    const-string p4, "LAUNCH_BILLING_FLOW"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    const-string p1, "billingClientTransactionId"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 113
    .line 114
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 115
    .line 116
    const-string p1, "wasServiceAutoReconnected"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    return-object v0
.end method

.method private static final e(ILandroid/content/Intent;)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_4

    .line 3
    const/4 p1, -0x1

    .line 4
    .line 5
    if-eq p0, p1, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    const/4 p1, 0x3

    .line 9
    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    const/4 p1, 0x4

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x7f

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    const/16 p0, 0x93

    .line 19
    return p0

    .line 20
    .line 21
    :cond_1
    const/16 p0, 0x92

    .line 22
    return p0

    .line 23
    .line 24
    :cond_2
    const/16 p0, 0x7e

    .line 25
    return p0

    .line 26
    .line 27
    :cond_3
    const/16 p0, 0x7d

    .line 28
    return p0

    .line 29
    .line 30
    .line 31
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    const/16 p0, 0x16

    .line 37
    return p0

    .line 38
    :cond_5
    const/4 p1, 0x5

    .line 39
    .line 40
    if-ne p0, p1, :cond_6

    .line 41
    .line 42
    const/16 p0, 0x97

    .line 43
    return p0

    .line 44
    :cond_6
    const/4 p0, 0x1

    .line 45
    return p0
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    const/16 v1, 0x6e

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    const-string v4, "ProxyBillingActivity"

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    if-nez p3, :cond_6

    .line 19
    goto :goto_3

    .line 20
    .line 21
    :cond_0
    const/16 p2, 0x65

    .line 22
    .line 23
    if-ne p1, p2, :cond_4

    .line 24
    .line 25
    sget p1, Lgjw;->a:I

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string p1, "Got null intent!"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    move-object p3, v2

    .line 34
    :goto_0
    move p1, v5

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Unexpected null bundle received!"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 53
    move-result p1

    .line 54
    .line 55
    :goto_1
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 56
    .line 57
    if-eqz p2, :cond_f

    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    move-object p3, v2

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_4
    const-string p2, "Got onActivityResult with wrong requestCode: "

    .line 73
    .line 74
    const-string p3, "; skipping..."

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_5
    if-nez p3, :cond_6

    .line 86
    :goto_3
    move v0, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v0, v3

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-static {p3, v4}, Lgjw;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    .line 95
    if-ne p2, v7, :cond_7

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    move p2, v7

    .line 99
    .line 100
    :cond_7
    const-string v7, "Activity finished with resultCode "

    .line 101
    .line 102
    const-string v8, " and billing\'s responseCode: "

    .line 103
    .line 104
    .line 105
    invoke-static {v6, p2, v7, v8}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v6}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    move v7, p2

    .line 111
    .line 112
    :cond_8
    if-eq v3, v0, :cond_9

    .line 113
    .line 114
    const-string p2, "Got null data with resultCode "

    .line 115
    .line 116
    const-string v0, "!"

    .line 117
    .line 118
    .line 119
    invoke-static {v7, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    goto :goto_5

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    if-nez p2, :cond_a

    .line 131
    .line 132
    const-string p2, "Got null bundle!"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, p2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_5
    invoke-static {v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->e(ILandroid/content/Intent;)I

    .line 139
    move-result p2

    .line 140
    .line 141
    if-eq p2, v3, :cond_c

    .line 142
    .line 143
    .line 144
    invoke-static {v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->e(ILandroid/content/Intent;)I

    .line 145
    move-result p2

    .line 146
    .line 147
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 148
    .line 149
    if-nez p3, :cond_b

    .line 150
    move p3, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    move p3, v5

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-direct {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 156
    move-result-object p2

    .line 157
    goto :goto_8

    .line 158
    .line 159
    .line 160
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    const-string v4, "LAUNCH_BILLING_FLOW"

    .line 170
    .line 171
    const-string v6, "INTENT_SOURCE"

    .line 172
    .line 173
    if-eqz p2, :cond_d

    .line 174
    .line 175
    new-instance p3, Landroid/content/Intent;

    .line 176
    .line 177
    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 178
    .line 179
    .line 180
    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 188
    move-result-object v7

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    move-object p2, p3

    .line 199
    goto :goto_7

    .line 200
    .line 201
    .line 202
    :cond_d
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 203
    move-result-object p2

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 207
    move-result-object p3

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 216
    .line 217
    const-string p3, "billingClientTransactionId"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 221
    .line 222
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 223
    .line 224
    const-string v0, "wasServiceAutoReconnected"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 228
    .line 229
    :goto_8
    if-ne p1, v1, :cond_e

    .line 230
    .line 231
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 238
    .line 239
    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 243
    move-result p1

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 248
    .line 249
    iput-object v2, p1, Lgjj;->a:Lgiu;

    .line 250
    .line 251
    .line 252
    :cond_10
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 253
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setActivityRefreshRate(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    const-string v9, "ProxyBillingActivity"

    .line 6
    .line 7
    const-string v3, "IN_APP_MESSAGE_INTENT"

    .line 8
    .line 9
    const-string v4, "in_app_message_result_receiver"

    .line 10
    const/4 v10, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    .line 38
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageName()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v0

    .line 52
    .line 53
    const-string v5, "Failed to get package info for current package."

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v5, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    const/4 v0, -0x1

    .line 58
    .line 59
    :goto_2
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lgis;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    sget-object v6, Lbnts;->a:Lbnts;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    check-cast v6, Lbntr;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    iget-object v8, v6, Lbntr;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v8, Lbnts;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    iget v12, v8, Lbnts;->b:I

    .line 90
    .line 91
    or-int/lit8 v12, v12, 0x4

    .line 92
    .line 93
    iput v12, v8, Lbnts;->b:I

    .line 94
    .line 95
    iput-object v7, v8, Lbnts;->e:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    iget-object v7, v6, Lbntr;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v7, Lbnts;

    .line 103
    .line 104
    iget v8, v7, Lbnts;->b:I

    .line 105
    or-int/2addr v8, v10

    .line 106
    .line 107
    iput v8, v7, Lbnts;->b:I

    .line 108
    .line 109
    const-string v8, "9.1.0"

    .line 110
    .line 111
    iput-object v8, v7, Lbnts;->c:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    iget-object v7, v6, Lbntr;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v7, Lbnts;

    .line 119
    .line 120
    iget v8, v7, Lbnts;->b:I

    .line 121
    .line 122
    or-int/lit16 v8, v8, 0x100

    .line 123
    .line 124
    iput v8, v7, Lbnts;->b:I

    .line 125
    .line 126
    iput v0, v7, Lbnts;->k:I

    .line 127
    .line 128
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    iget-object v7, v6, Lbntr;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v7, Lbnts;

    .line 136
    .line 137
    iget v8, v7, Lbnts;->b:I

    .line 138
    .line 139
    or-int/lit16 v8, v8, 0x80

    .line 140
    .line 141
    iput v8, v7, Lbnts;->b:I

    .line 142
    .line 143
    iput v0, v7, Lbnts;->j:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    iget-object v0, v6, Lbntr;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v0, Lbnts;

    .line 151
    .line 152
    iget v7, v0, Lbnts;->b:I

    .line 153
    .line 154
    or-int/lit16 v7, v7, 0x200

    .line 155
    .line 156
    iput v7, v0, Lbnts;->b:I

    .line 157
    .line 158
    .line 159
    const-wide/32 v7, 0x39062a20

    .line 160
    .line 161
    iput-wide v7, v0, Lbnts;->l:J

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Lbnts;

    .line 168
    .line 169
    new-instance v6, Lgix;

    .line 170
    .line 171
    .line 172
    invoke-direct {v6, v5, v0}, Lgix;-><init>(Landroid/content/Context;Lbnts;)V

    .line 173
    .line 174
    iput-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Lgis;

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b()V

    .line 178
    .line 179
    :cond_3
    const/16 v0, 0x64

    .line 180
    .line 181
    const-string v5, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 182
    .line 183
    const-string v6, "wasServiceAutoReconnected"

    .line 184
    .line 185
    const-string v7, "billingClientTransactionId"

    .line 186
    .line 187
    if-nez p1, :cond_10

    .line 188
    .line 189
    sget v2, Lgjw;->a:I

    .line 190
    .line 191
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    const-string v2, "BUY_INTENT"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 201
    move-result v0

    .line 202
    const/4 v12, 0x0

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Landroid/app/PendingIntent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 222
    move-result v2

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 232
    move-result v2

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    iput-boolean v10, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 237
    .line 238
    const/16 v2, 0x6e

    .line 239
    .line 240
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 241
    goto :goto_3

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 249
    move-result v0

    .line 250
    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Landroid/app/PendingIntent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    check-cast v2, Landroid/os/ResultReceiver;

    .line 272
    .line 273
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 274
    .line 275
    const/16 v2, 0x65

    .line 276
    .line 277
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move-object v0, v12

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 283
    move-result-object v2

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 287
    move-result v2

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 299
    move-result-wide v2

    .line 300
    .line 301
    iput-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 309
    move-result v2

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->getIntent()Landroid/content/Intent;

    .line 315
    move-result-object v2

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 319
    move-result v2

    .line 320
    .line 321
    iput-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 322
    .line 323
    :cond_8
    const-string v13, "IS_FIRST_PARTY_PURCHASE"

    .line 324
    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    const-string v0, "PendingIntent is null, cannot launch flow."

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v11, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 338
    goto :goto_4

    .line 339
    .line 340
    :cond_9
    const/16 v0, 0x86

    .line 341
    .line 342
    iget-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, v0, v2, v3, v11}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    iget-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 349
    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 360
    return-void

    .line 361
    .line 362
    :cond_b
    :try_start_1
    iput-boolean v10, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 363
    .line 364
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v3, 0x24

    .line 367
    .line 368
    if-lt v2, v3, :cond_c

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 372
    move-result-object v2

    .line 373
    const/4 v3, 0x3

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 381
    move-result-object v2

    .line 382
    :goto_5
    move-object v8, v2

    .line 383
    goto :goto_6

    .line 384
    .line 385
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 386
    .line 387
    const/16 v3, 0x22

    .line 388
    .line 389
    if-lt v2, v3, :cond_d

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v10}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 397
    move-result-object v2

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 401
    move-result-object v2

    .line 402
    goto :goto_5

    .line 403
    :cond_d
    move-object v8, v12

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 407
    move-result-object v2

    .line 408
    .line 409
    iget v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 410
    .line 411
    new-instance v4, Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    move-object v1, p0

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v1 .. v8}, Lcom/android/billingclient/api/ProxyBillingActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 422
    goto :goto_8

    .line 423
    :catch_1
    move-exception v0

    .line 424
    .line 425
    const-string v2, "Got exception while trying to start a purchase flow."

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 431
    .line 432
    if-eqz v0, :cond_e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v11, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 436
    goto :goto_7

    .line 437
    .line 438
    :cond_e
    const/16 v0, 0x95

    .line 439
    .line 440
    iget-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 441
    .line 442
    .line 443
    invoke-direct {p0, v0, v2, v3, v11}, Lcom/android/billingclient/api/ProxyBillingActivity;->d(IJZ)Landroid/content/Intent;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    iget-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 447
    .line 448
    if-eqz v2, :cond_f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    :cond_f
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 455
    .line 456
    :goto_7
    iput-boolean v11, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->finish()V

    .line 460
    return-void

    .line 461
    .line 462
    :cond_10
    sget v3, Lgjw;->a:I

    .line 463
    .line 464
    const-string v3, "send_cancelled_broadcast_if_finished"

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v3, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 468
    move-result v3

    .line 469
    .line 470
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 474
    move-result v3

    .line 475
    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 480
    move-result-object v3

    .line 481
    .line 482
    check-cast v3, Landroid/os/ResultReceiver;

    .line 483
    .line 484
    iput-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 485
    .line 486
    .line 487
    :cond_11
    invoke-virtual {p1, v5, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 488
    move-result v3

    .line 489
    .line 490
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 491
    .line 492
    const-string v3, "activity_code"

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 496
    move-result v0

    .line 497
    .line 498
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 502
    move-result v0

    .line 503
    .line 504
    if-eqz v0, :cond_12

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 508
    move-result-wide v3

    .line 509
    .line 510
    iput-wide v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 511
    .line 512
    .line 513
    :cond_12
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 514
    move-result v0

    .line 515
    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 520
    move-result v0

    .line 521
    .line 522
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 523
    :cond_13
    :goto_8
    return-void
.end method

.method protected final onDestroy()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Lgjj;

    .line 12
    .line 13
    iget-object v1, v0, Lgjj;->a:Lgiu;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    .line 20
    const-string v2, "ProxyBillingActivity"

    .line 21
    .line 22
    const-string v3, "Failed to unregister receiver."

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->isFinishing()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->a()Landroid/content/Intent;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string v2, "DEBUG_MESSAGE"

    .line 45
    const/4 v3, 0x1

    .line 46
    .line 47
    const-string v4, "RESPONSE_CODE"

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v5, v1, Lgiu;->a:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v1, v1, Lgiu;->c:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    const-string v1, "Billing dialog closed."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 80
    .line 81
    const/16 v2, 0x6e

    .line 82
    .line 83
    if-eq v1, v2, :cond_4

    .line 84
    .line 85
    const/16 v2, 0x64

    .line 86
    .line 87
    if-ne v1, v2, :cond_5

    .line 88
    .line 89
    :cond_4
    const-string v1, "INTENT_SOURCE"

    .line 90
    .line 91
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 97
    .line 98
    const-string v3, "billingClientTransactionId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/ProxyBillingActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 105
    :cond_6
    :goto_2
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "in_app_message_result_receiver"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:Z

    .line 15
    .line 16
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:Z

    .line 22
    .line 23
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:I

    .line 29
    .line 30
    const-string v1, "activity_code"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:J

    .line 36
    .line 37
    const-string v2, "billingClientTransactionId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Z

    .line 43
    .line 44
    const-string v0, "wasServiceAutoReconnected"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    return-void
.end method
