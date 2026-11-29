.class Lajqh;
.super Landroid/telephony/PhoneStateListener;
.source "PG"


# instance fields
.field private final a:Landroid/telephony/TelephonyManager;

.field final synthetic b:Lajqi;


# direct methods
.method public constructor <init>(Lajqi;Landroid/telephony/TelephonyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajqh;->b:Lajqi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lajqh;->a:Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    const-string v0, "Cellular5gDetector.java"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lajqh;->a:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    sget-object v2, Lajqi;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbkny;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbkny;

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/common/network/Cellular5gDetector$UnregisterablePhoneStateListener"

    .line 28
    .line 29
    const-string v3, "unregister"

    .line 30
    .line 31
    const/16 v4, 0x145

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    const-string v1, "TelephonyManager threw error when unregistering listener."

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lajqh;->b:Lajqi;

    .line 45
    .line 46
    invoke-static {p0}, Lajqi;->d(Lajqi;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    iget-object p0, p0, Lajqh;->b:Lajqi;

    .line 51
    .line 52
    invoke-static {p0}, Lajqi;->d(Lajqi;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
