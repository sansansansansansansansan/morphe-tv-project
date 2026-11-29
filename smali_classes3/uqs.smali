.class public final Luqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field final synthetic b:Luqt;


# direct methods
.method public constructor <init>(Luqt;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luqs;->b:Luqt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Luqs;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    :try_start_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 4
    .line 5
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lske;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lske;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lske;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lske;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p2, p0, Luqs;->b:Luqt;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :try_start_1
    iget-object p1, p2, Luqt;->a:Lurm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lurm;->aL()Luqd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Luqd;->f:Luqb;

    .line 32
    .line 33
    const-string p2, "Install Referrer Service implementation was not found"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Luqb;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p2, Luqt;->a:Lurm;

    .line 40
    .line 41
    invoke-virtual {p2}, Lurm;->aL()Luqd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 46
    .line 47
    const-string v1, "Install Referrer Service connected"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lurm;->aM()Lurj;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Luqr;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p0}, Luqr;-><init>(Luqs;Lske;Landroid/content/ServiceConnection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lurj;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    iget-object p0, p0, Luqs;->b:Luqt;

    .line 67
    .line 68
    iget-object p0, p0, Luqt;->a:Lurm;

    .line 69
    .line 70
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 75
    .line 76
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p0, p0, Luqs;->b:Luqt;

    .line 83
    .line 84
    iget-object p0, p0, Luqt;->a:Lurm;

    .line 85
    .line 86
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 91
    .line 92
    const-string p1, "Install Referrer connection returned with null binder"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luqs;->b:Luqt;

    .line 2
    .line 3
    iget-object p0, p0, Luqt;->a:Lurm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 10
    .line 11
    const-string p1, "Install Referrer Service disconnected"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
