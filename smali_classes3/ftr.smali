.class public final Lftr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lftr;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/net/ConnectivityManager;Z)Lfsi;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    move v5, p1

    .line 21
    goto :goto_5

    .line 22
    :cond_0
    move-object v4, v1

    .line 23
    move v1, v3

    .line 24
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception v0

    .line 44
    :try_start_3
    invoke-static {}, Lfna;->b()V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lftr;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "Unable to validate active network"

    .line 50
    .line 51
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 62
    .line 63
    .line 64
    move-result v4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    move v4, v2

    .line 68
    move v2, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move v2, v0

    .line 71
    move v4, v3

    .line 72
    :goto_3
    :try_start_5
    new-instance v0, Lfsi;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    .line 73
    .line 74
    move v3, p0

    .line 75
    move v5, p1

    .line 76
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lfsi;-><init>(ZZZZZ)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :catch_2
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_3
    move-exception v0

    .line 83
    move v5, p1

    .line 84
    :goto_4
    move-object p0, v0

    .line 85
    :goto_5
    invoke-static {}, Lfna;->b()V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lftr;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "Unable to get active network state"

    .line 91
    .line 92
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    new-instance v1, Lfsi;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    move v6, v5

    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct/range {v1 .. v6}, Lfsi;-><init>(ZZZZZ)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method
