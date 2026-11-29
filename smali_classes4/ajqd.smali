.class final Lajqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajqg;


# instance fields
.field final synthetic a:Lajqi;

.field private b:Lbjyh;


# direct methods
.method public constructor <init>(Lajqi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajqd;->a:Lajqi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 7
    .line 8
    iput-object p1, p0, Lajqd;->b:Lbjyh;

    .line 9
    .line 10
    return-void
.end method

.method private static final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "nrState=CONNECTED"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajqd;->d(Landroid/telephony/ServiceState;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/telephony/TelephonyManager;)V
    .locals 9

    .line 1
    new-instance v0, Lajqc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lajqc;-><init>(Lajqd;Landroid/telephony/TelephonyManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v8, v0

    .line 13
    sget-object p1, Lajqi;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v6, 0xe4

    .line 20
    .line 21
    const-string v7, "Cellular5gDetector.java"

    .line 22
    .line 23
    const-string v3, "TelephonyManager threw error when registering listener."

    .line 24
    .line 25
    const-string v4, "com/google/android/libraries/youtube/common/network/Cellular5gDetector$Sdk29Detector"

    .line 26
    .line 27
    const-string v5, "record5gInfo"

    .line 28
    .line 29
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lajqd;->a:Lajqi;

    .line 33
    .line 34
    invoke-static {p0}, Lajqi;->d(Lajqi;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lajqd;->a:Lajqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajqi;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lajqd;->b:Lbjyh;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lajqd;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajqd;->a:Lajqi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 7
    .line 8
    iput-object p1, p0, Lajqd;->b:Lbjyh;

    .line 9
    .line 10
    iget-object p0, v0, Lajqi;->d:Lcnfi;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lajqd;->b:Lbjyh;

    .line 30
    .line 31
    iget-object p0, v0, Lajqi;->d:Lcnfi;

    .line 32
    .line 33
    invoke-static {p1}, Lajqd;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method
