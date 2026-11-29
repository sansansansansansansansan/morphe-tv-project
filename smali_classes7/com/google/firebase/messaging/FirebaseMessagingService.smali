.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lbmdy;
.source "PG"


# static fields
.field private static final a:Ljava/util/Queue;


# instance fields
.field private b:Ltju;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/Queue;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbmdy;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lbmfh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v3, ". Skipping setting LightSettings"

    const-string v4, "LightSettings is invalid: "

    const-string v5, "Couldn\'t get own application info: "

    const-string v6, "fcm_fallback_notification_channel"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v7, "app.revanced.android.c2dm.intent.RECEIVE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v3, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "token"

    .line 3
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void

    .line 5
    :cond_2
    :goto_0
    const-string v8, "google.message_id"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    sget-object v9, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/Queue;

    .line 8
    invoke-interface {v9, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4b

    .line 9
    invoke-interface {v9}, Ljava/util/Queue;->size()I

    move-result v11

    const/16 v12, 0xa

    if-lt v11, v12, :cond_4

    .line 10
    invoke-interface {v9}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 11
    :cond_4
    invoke-interface {v9, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_1
    const-string v0, "message_type"

    .line 13
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "gcm"

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "FirebaseMessaging"

    sparse-switch v11, :sswitch_data_0

    :cond_6
    move-object/from16 v19, v8

    goto/16 :goto_24

    .line 14
    :sswitch_0
    const-string v3, "send_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_25

    .line 16
    :sswitch_1
    const-string v3, "send_error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "message_id"

    .line 18
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    new-instance v0, Lbmfl;

    .line 19
    const-string v3, "error"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lbmfl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_25

    .line 20
    :sswitch_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 21
    invoke-static {v2}, Lbmez;->c(Landroid/content/Intent;)V

    .line 22
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_8
    const-string v9, "androidx.content.wakelockid"

    .line 24
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Lbmfb;->b(Landroid/os/Bundle;)Z

    move-result v9

    if-eqz v9, :cond_49

    new-instance v9, Landroid/os/Bundle;

    .line 26
    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v11, Ltvc;

    const-string v13, "Firebase-Messaging-Network-Io"

    .line 27
    invoke-direct {v11, v13}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {v11}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    :try_start_0
    const-string v13, "gcm.n.noui"

    .line 29
    invoke-static {v13, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object/from16 v19, v8

    move-object/from16 v17, v11

    goto/16 :goto_21

    .line 30
    :cond_9
    const-string v13, "keyguard"

    .line 31
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/KeyguardManager;

    .line 32
    invoke-virtual {v13}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_2

    .line 33
    :cond_a
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    const-string v14, "activity"

    .line 34
    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/ActivityManager;

    .line 35
    invoke-virtual {v14}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 36
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 37
    iget v10, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v10, v13, :cond_b

    .line 38
    iget v10, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v13, 0x64

    if-ne v10, v13, :cond_c

    .line 39
    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    invoke-static {v2}, Lbmez;->f(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 41
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "_nf"

    invoke-static {v4, v3}, Lbmez;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_23

    .line 42
    :cond_c
    :goto_2
    :try_start_1
    const-string v0, "gcm.n.image"

    .line 43
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lbmex;->a(Ljava/lang/String;)Lbmex;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lvnm;

    .line 45
    invoke-direct {v0}, Lvnm;-><init>()V

    new-instance v13, Lbmew;

    invoke-direct {v13, v10, v0}, Lbmew;-><init>(Lbmex;Lvnm;)V

    .line 46
    invoke-interface {v11, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v13

    iput-object v13, v10, Lbmex;->b:Ljava/util/concurrent/Future;

    iget-object v0, v0, Lvnm;->a:Lvnr;

    iput-object v0, v10, Lbmex;->c:Lvni;

    .line 47
    :cond_d
    sget v0, Lbmdr;->a:I

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v14, 0x80

    .line 49
    :try_start_2
    invoke-virtual {v0, v13, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 50
    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v13, :cond_e

    .line 51
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    .line 52
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_e
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_3
    move-object v13, v0

    .line 54
    const-string v0, "gcm.n.android_channel_id"

    .line 55
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v14, 0x0

    .line 56
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v17, v11

    .line 57
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v15, 0x1a

    if-ge v11, v15, :cond_f

    :catch_1
    move-object/from16 v19, v8

    goto/16 :goto_7

    .line 58
    :cond_f
    :try_start_6
    const-class v11, Landroid/app/NotificationManager;

    .line 59
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/NotificationManager;

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_12

    .line 61
    invoke-static {v11, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v15

    if-nez v15, :cond_10

    new-instance v15, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Notification Channel requested ("

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_10
    move-object v6, v0

    :cond_11
    move-object/from16 v19, v8

    goto :goto_8

    :cond_12
    :goto_4
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 63
    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_13

    .line 65
    invoke-static {v11, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 66
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 67
    :cond_13
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 68
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :goto_5
    invoke-static {v11, v6}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_11

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v14, "fcm_fallback_notification_channel_label"

    const-string v15, "string"

    move-object/from16 v19, v8

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 72
    invoke-virtual {v0, v14, v15, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 73
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Misc"

    goto :goto_6

    .line 74
    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_6
    new-instance v8, Landroid/app/NotificationChannel;

    const/4 v14, 0x3

    invoke-direct {v8, v6, v0, v14}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v11, v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :catch_2
    move-object/from16 v19, v8

    move-object/from16 v17, v11

    :goto_7
    const/4 v6, 0x0

    .line 76
    :goto_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v15, Lbah;

    .line 79
    invoke-direct {v15, v1, v6}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    .line 80
    invoke-static {v11, v8, v0, v9}, Lbmfb;->f(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 82
    invoke-virtual {v15, v0}, Lbah;->l(Ljava/lang/CharSequence;)V

    :cond_15
    const-string v0, "gcm.n.body"

    .line 83
    invoke-static {v11, v8, v0, v9}, Lbmfb;->f(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    .line 85
    invoke-virtual {v15, v0}, Lbah;->k(Ljava/lang/CharSequence;)V

    new-instance v6, Lbag;

    invoke-direct {v6}, Lbbk;-><init>()V

    .line 86
    invoke-virtual {v6, v0}, Lbag;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v6}, Lbah;->r(Lbbk;)V

    :cond_16
    const-string v0, "gcm.n.icon"

    .line 87
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    const-string v6, "drawable"

    .line 89
    invoke-virtual {v11, v0, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_17

    .line 90
    invoke-static {v11, v6}, Lbmdr;->c(Landroid/content/res/Resources;I)Z

    move-result v20

    if-eqz v20, :cond_17

    goto :goto_a

    .line 91
    :cond_17
    const-string v6, "mipmap"

    .line 92
    invoke-virtual {v11, v0, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_18

    .line 93
    invoke-static {v11, v6}, Lbmdr;->c(Landroid/content/res/Resources;I)Z

    move-result v20

    if-eqz v20, :cond_18

    goto :goto_a

    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Icon resource "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    const/4 v2, 0x0

    .line 95
    invoke-virtual {v13, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_1a

    .line 96
    invoke-static {v11, v6}, Lbmdr;->c(Landroid/content/res/Resources;I)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_1b

    .line 97
    :cond_1a
    :try_start_7
    invoke-virtual {v14, v8, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v6, v0

    goto :goto_9

    :catch_3
    move-exception v0

    .line 98
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :goto_9
    const v0, 0x1080093

    if-eqz v6, :cond_1c

    .line 99
    invoke-static {v11, v6}, Lbmdr;->c(Landroid/content/res/Resources;I)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    move v6, v0

    .line 100
    :cond_1d
    :goto_a
    invoke-virtual {v15, v6}, Lbah;->q(I)V

    const-string v0, "gcm.n.sound2"

    .line 101
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v0, "gcm.n.sound"

    .line 103
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 104
    :cond_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_1f

    const/4 v0, 0x0

    goto :goto_b

    .line 105
    :cond_1f
    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "raw"

    .line 106
    invoke-virtual {v11, v0, v2, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "android.resource://"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/raw/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    .line 108
    :cond_20
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_b
    const/4 v2, -0x1

    if-nez v0, :cond_21

    goto :goto_c

    .line 109
    :cond_21
    iget-object v6, v15, Lbah;->I:Landroid/app/Notification;

    .line 110
    iput-object v0, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 111
    iput v2, v6, Landroid/app/Notification;->audioStreamType:I

    .line 112
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v11, 0x4

    .line 113
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v11, 0x5

    .line 114
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 116
    :goto_c
    const-string v0, "gcm.n.click_action"

    .line 117
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    new-instance v6, Landroid/content/Intent;

    .line 119
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 121
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_e

    .line 122
    :cond_22
    const-string v0, "gcm.n.link_android"

    .line 123
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v0, "gcm.n.link"

    .line 125
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 126
    :cond_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24

    .line 127
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_d

    :cond_24
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_25

    const-string v6, "android.intent.action.VIEW"

    new-instance v11, Landroid/content/Intent;

    .line 128
    invoke-direct {v11, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v11, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-object v6, v11

    goto :goto_e

    .line 131
    :cond_25
    invoke-virtual {v14, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_26

    const-string v0, "No activity found to launch app"

    .line 132
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_26
    :goto_e
    const/high16 v0, 0x44000000    # 512.0f

    .line 133
    const-string v8, "google.c.a.e"

    if-nez v6, :cond_27

    const/4 v2, 0x0

    goto :goto_12

    :cond_27
    const/high16 v11, 0x4000000

    .line 134
    :try_start_9
    invoke-virtual {v6, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v11, Landroid/os/Bundle;

    .line 135
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 136
    invoke-virtual {v9}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    const-string v5, "google.c."

    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "gcm.n."

    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "gcm.notification."

    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_11

    :cond_28
    :goto_10
    const/4 v2, -0x1

    const/4 v5, 0x2

    goto :goto_f

    .line 140
    :cond_29
    :goto_11
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_10

    .line 141
    :cond_2a
    invoke-virtual {v6, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 142
    invoke-static {v8, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 143
    invoke-static {v9}, Lbmfb;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "gcm.n.analytics_data"

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 144
    :cond_2b
    invoke-static {}, Lbmdr;->a()I

    move-result v2

    .line 145
    invoke-static {v1, v2, v6, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 146
    :goto_12
    iput-object v2, v15, Lbah;->h:Landroid/app/PendingIntent;

    .line 147
    invoke-static {v8, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_2c

    const/4 v0, 0x0

    goto :goto_13

    .line 148
    :cond_2c
    const-string v2, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    new-instance v5, Landroid/content/Intent;

    .line 149
    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-static {v9}, Lbmfb;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    .line 151
    invoke-static {}, Lbmdr;->a()I

    move-result v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "wrapped_intent"

    .line 153
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    .line 154
    invoke-static {v1, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_2d

    .line 155
    invoke-virtual {v15, v0}, Lbah;->n(Landroid/app/PendingIntent;)V

    :cond_2d
    const-string v0, "gcm.n.color"

    .line 156
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, Lbmdr;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Lbah;->z:I

    :cond_2e
    const-string v0, "gcm.n.sticky"

    .line 158
    invoke-static {v0, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/16 v5, 0x10

    .line 159
    invoke-virtual {v15, v5, v0}, Lbah;->e(IZ)V

    const-string v0, "gcm.n.local_only"

    .line 160
    invoke-static {v0, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v15, Lbah;->w:Z

    const-string v0, "gcm.n.ticker"

    .line 161
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 162
    invoke-virtual {v15, v0}, Lbah;->t(Ljava/lang/CharSequence;)V

    :cond_2f
    const-string v0, "gcm.n.notification_priority"

    .line 163
    invoke-static {v0, v9}, Lbmfb;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, -0x2

    if-nez v0, :cond_30

    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    .line 164
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, v5, :cond_31

    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_32

    :cond_31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "notificationPriority is invalid "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationPriority."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_32
    :goto_15
    if-eqz v0, :cond_33

    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Lbah;->l:I

    :cond_33
    const-string v0, "gcm.n.visibility"

    .line 168
    invoke-static {v0, v9}, Lbmfb;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "NotificationParams"

    if-nez v0, :cond_34

    :goto_16
    const/4 v0, 0x0

    goto :goto_17

    .line 169
    :cond_34
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, -0x1

    if-lt v7, v8, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v2, :cond_36

    :cond_35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "visibility is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting visibility."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_36
    :goto_17
    if-eqz v0, :cond_37

    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Lbah;->A:I

    :cond_37
    const-string v0, "gcm.n.notification_count"

    .line 172
    invoke-static {v0, v9}, Lbmfb;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_38

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    .line 173
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_39

    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "notificationCount is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationCount."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_39
    :goto_19
    if-eqz v0, :cond_3a

    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Lbah;->k:I

    :cond_3a
    const-string v0, "gcm.n.event_time"

    .line 176
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    .line 177
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v8, :cond_3b

    .line 178
    :try_start_b
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_1a

    .line 179
    :catch_4
    :try_start_c
    invoke-static {v0}, Lbmfb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Couldn\'t parse value of "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") into a long"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_3c

    .line 181
    iput-boolean v2, v15, Lbah;->m:Z

    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Lbah;->v(J)V

    :cond_3c
    const-string v0, "gcm.n.vibrate_timings"

    .line 183
    invoke-static {v0, v9}, Lbmfb;->h(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v0, :cond_3d

    :goto_1b
    const/4 v8, 0x0

    goto :goto_1d

    .line 184
    :cond_3d
    :try_start_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-le v7, v2, :cond_3e

    .line 185
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v8, v7, [J

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v7, :cond_3f

    .line 186
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v12

    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    .line 187
    :cond_3e
    new-instance v7, Lorg/json/JSONException;

    const-string v8, "vibrateTimings have invalid length"

    invoke-direct {v7, v8}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 188
    :catch_5
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "User defined vibrateTimings is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting vibrateTimings."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_3f
    :goto_1d
    if-eqz v8, :cond_40

    .line 189
    invoke-virtual {v15, v8}, Lbah;->u([J)V

    :cond_40
    const-string v0, "gcm.n.light_settings"

    .line 190
    invoke-static {v0, v9}, Lbmfb;->h(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_41

    :goto_1e
    const/16 v16, 0x0

    goto/16 :goto_1f

    :cond_41
    const/4 v14, 0x3

    .line 191
    new-array v0, v14, [I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 192
    :try_start_f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ne v8, v14, :cond_43

    const/4 v8, 0x0

    .line 193
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    .line 194
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/high16 v12, -0x1000000

    if-eq v11, v12, :cond_42

    aput v11, v0, v8

    .line 195
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v8

    aput v8, v0, v2

    const/4 v8, 0x2

    .line 196
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v0, v8

    move-object/from16 v16, v0

    goto :goto_1f

    .line 197
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v8, "Transparent color is invalid"

    .line 198
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 199
    :cond_43
    new-instance v0, Lorg/json/JSONException;

    const-string v8, "lightSettings don\'t have all three fields"

    invoke-direct {v0, v8}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_6
    move-exception v0

    .line 200
    :try_start_10
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 201
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    .line 203
    :catch_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :goto_1f
    if-eqz v16, :cond_45

    const/16 v18, 0x0

    .line 204
    aget v0, v16, v18

    aget v3, v16, v2

    const/16 v20, 0x2

    aget v4, v16, v20

    iget-object v6, v15, Lbah;->I:Landroid/app/Notification;

    .line 205
    iput v0, v6, Landroid/app/Notification;->ledARGB:I

    .line 206
    iput v3, v6, Landroid/app/Notification;->ledOnMS:I

    .line 207
    iput v4, v6, Landroid/app/Notification;->ledOffMS:I

    .line 208
    iget v0, v6, Landroid/app/Notification;->ledOnMS:I

    if-eqz v0, :cond_44

    iget v0, v6, Landroid/app/Notification;->ledOffMS:I

    if-eqz v0, :cond_44

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    .line 209
    :goto_20
    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/2addr v0, v5

    or-int/2addr v0, v2

    .line 210
    iput v0, v6, Landroid/app/Notification;->flags:I

    :cond_45
    const-string v0, "gcm.n.default_sound"

    .line 211
    invoke-static {v0, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    .line 212
    invoke-static {v2, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_46

    or-int/lit8 v0, v0, 0x2

    :cond_46
    const-string v2, "gcm.n.default_light_settings"

    .line 213
    invoke-static {v2, v9}, Lbmfb;->i(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_47

    or-int/lit8 v0, v0, 0x4

    .line 214
    :cond_47
    invoke-virtual {v15, v0}, Lbah;->m(I)V

    const-string v0, "gcm.n.tag"

    .line 215
    invoke-static {v0, v9}, Lbmfb;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FCM-Notification:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 218
    :cond_48
    invoke-static {v15, v10}, Lbmdt;->a(Lbah;Lbmex;)V

    const-string v2, "notification"

    .line 219
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 220
    invoke-virtual {v15}, Lbah;->a()Landroid/app/Notification;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 221
    :goto_21
    invoke-interface/range {v17 .. v17}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_26

    :catchall_1
    move-exception v0

    move-object/from16 v17, v11

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 222
    throw v0

    :cond_49
    :goto_23
    move-object/from16 v19, v8

    .line 223
    new-instance v2, Lbmfh;

    invoke-direct {v2, v0}, Lbmfh;-><init>(Landroid/os/Bundle;)V

    .line 224
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Lbmfh;)V

    goto :goto_26

    :sswitch_3
    move-object/from16 v19, v8

    const-string v2, "deleted_messages"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_26

    .line 225
    :cond_4a
    :goto_24
    const-string v2, "Received message with unknown type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_4b
    :goto_25
    move-object/from16 v19, v8

    :goto_26
    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessagingService;->b:Ltju;

    if-nez v0, :cond_4c

    .line 227
    new-instance v0, Ltju;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ltju;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessagingService;->b:Ltju;

    :cond_4c
    new-instance v1, Ltio;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ltio;-><init>(Landroid/content/Intent;)V

    iget-object v2, v0, Ltju;->e:Ltjl;

    .line 228
    invoke-virtual {v2}, Ltjl;->a()I

    move-result v2

    const v3, 0xdedfaa0

    if-lt v2, v3, :cond_4e

    new-instance v2, Landroid/os/Bundle;

    .line 229
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 230
    invoke-virtual {v1}, Ltio;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1}, Ltio;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v3, "google.product_id"

    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_4d
    iget-object v0, v0, Ltju;->d:Landroid/content/Context;

    .line 233
    invoke-static {v0}, Ltjk;->a(Landroid/content/Context;)Ltjk;

    move-result-object v0

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v2}, Ltjk;->b(ILandroid/os/Bundle;)Lvni;

    return-void

    :cond_4e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 234
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final g()Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbmfm;->a()Lbmfm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbmfm;->c:Ljava/util/Queue;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/content/Intent;

    .line 13
    return-object p0
.end method
