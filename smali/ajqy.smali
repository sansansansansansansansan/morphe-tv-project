.class public final Lajqy;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/app/Application;

.field private final c:Lcnhe;

.field private final d:Lakrr;

.field private final e:Lajnh;

.field private final f:Lajng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajqy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;Lakrr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Application;

    .line 12
    .line 13
    iput-object p1, p0, Lajqy;->b:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lajqy;->c:Lcnhe;

    .line 16
    .line 17
    new-instance v0, Lajqw;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lajqw;-><init>(Lcnhe;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lajqy;->e:Lajnh;

    .line 23
    .line 24
    new-instance v1, Lajqx;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lajqx;-><init>(Lcnhe;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lajqy;->f:Lajng;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lajqy;->d:Lakrr;

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lakrr;->a(Lajnj;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lakrr;->a(Lajnj;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/content/IntentFilter;

    .line 43
    .line 44
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 45
    .line 46
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static {p1, p0, p2, p3, v0}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lajqy;->c:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lajqu;

    .line 20
    .line 21
    iget-object p0, p0, Lajqu;->b:Lcnfi;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lajqy;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const/16 p1, 0x58

    .line 41
    .line 42
    const-string v0, "DefaultConnectivityReceiver.java"

    .line 43
    .line 44
    const-string v1, "com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver"

    .line 45
    .line 46
    const-string v2, "onReceive"

    .line 47
    .line 48
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbkny;

    .line 53
    .line 54
    const-string p1, "Unexpected intent. Received action does not match CONNECTIVITY_ACTION: %s"

    .line 55
    .line 56
    invoke-interface {p0, p1, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
