.class public Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "GnpSdk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->b:Lbkpk;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setActivityRefreshRate(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->getIntent()Landroid/content/Intent;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "onCreate"

    .line 11
    .line 12
    const-string v3, "com/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity"

    .line 13
    .line 14
    const-string v4, "SystemTrayActivity.java"

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->b:Lbkpk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lbkpg;

    .line 25
    .line 26
    const/16 v0, 0x27

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3, v2, v0, v4}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lbkpg;

    .line 33
    .line 34
    const-string v0, "SystemTrayActivity received null intent"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lbkpg;->t(Ljava/lang/String;)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lacgn;->a(Landroid/content/Context;)Lacgo;

    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v5

    .line 55
    .line 56
    sget-object v6, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->b:Lbkpk;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lbknr;->c()Lbkor;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    check-cast v6, Lbkpg;

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v5}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    check-cast v5, Lbkpg;

    .line 69
    .line 70
    const/16 v6, 0x31

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v3, v2, v6, v4}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Lbkpg;

    .line 77
    .line 78
    const-string v3, "Chime component not initialized: Activity stopped."

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Lbkpg;->t(Ljava/lang/String;)V

    .line 82
    const/4 v2, 0x0

    .line 83
    .line 84
    :goto_0
    if-eqz v2, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Lacgo;->am()Lacvy;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Lacvy;->a(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 95
    .line 96
    sget-object p1, Labxw;->a:Lbkpk;

    .line 97
    .line 98
    const-string p1, "com.google.android.libraries.notifications.HANDLE_IN_FOREGROUND"

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lacgn;->a(Landroid/content/Context;)Lacgo;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lacgo;->ab()Lacfh;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    new-instance v2, Labmq;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Labmq;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v2}, Lacfh;->a(Ljava/lang/Runnable;)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 128
    .line 129
    const/high16 v0, 0x10000000

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    const-class v0, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayBroadcastReceiver;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity;->finish()V

    .line 144
    return-void
.end method
