.class public final Lswq;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field private a:Lswc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "ReconnectionService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object p0, p0, Lswq;->a:Lswc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0, p1}, Lswc;->b(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    const-class p0, Lswc;

    .line 12
    .line 13
    invoke-static {}, Lteh;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-static {p0}, Lsva;->g(Landroid/content/Context;)Lsva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsva;->d()Lswu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v1, v1, Lswu;->b:Lswg;

    .line 11
    .line 12
    invoke-interface {v1}, Lswg;->b()Ltyc;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-class v1, Lswg;

    .line 18
    .line 19
    invoke-static {}, Lteh;->e()V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :goto_0
    const-string v3, "Must be called from the main thread."

    .line 24
    .line 25
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lsva;->e:Lsvr;

    .line 29
    .line 30
    :try_start_1
    iget-object v0, v0, Lsvr;->a:Lswa;

    .line 31
    .line 32
    invoke-interface {v0}, Lswa;->a()Ltyc;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    const-class v0, Lswa;

    .line 38
    .line 39
    invoke-static {}, Lteh;->e()V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :goto_1
    sget v3, Lsyc;->a:I

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lsyc;->a(Landroid/content/Context;)Lsyg;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ltyd;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4, v1, v0}, Lsyg;->g(Ltyc;Ltyc;Ltyc;)Lswc;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lswn; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    goto :goto_2

    .line 68
    :catch_2
    const-class v0, Lsyg;

    .line 69
    .line 70
    invoke-static {}, Lteh;->e()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_2
    iput-object v2, p0, Lswq;->a:Lswc;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :try_start_3
    invoke-interface {v2}, Lswc;->g()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_3
    const-class v0, Lswc;

    .line 82
    .line 83
    invoke-static {}, Lteh;->e()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lswq;->a:Lswc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lswc;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const-class v0, Lswc;

    .line 10
    .line 11
    invoke-static {}, Lteh;->e()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    iget-object p0, p0, Lswq;->a:Lswc;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lswc;->a(Landroid/content/Intent;II)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    const-class p0, Lswc;

    .line 12
    .line 13
    invoke-static {}, Lteh;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
.end method
