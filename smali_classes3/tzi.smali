.class public final synthetic Ltzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Ltzl;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ltzl;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzi;->a:Ltzl;

    .line 5
    .line 6
    iput-wide p2, p0, Ltzi;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltzi;->a:Ltzl;

    .line 2
    .line 3
    check-cast p1, Ltzx;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Ltzl;->u:Ltzb;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iget-wide v2, p0, Ltzi;->b:J

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p1, Ltqn;->q:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v4, Ltzy;

    .line 14
    .line 15
    invoke-direct {v4, p0, v1, v2, v3}, Ltzy;-><init>(Landroid/content/Context;Ltzb;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Luab;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ltzz;

    .line 22
    .line 23
    invoke-direct {v4, p0, v1, v2, v3}, Ltzz;-><init>(Landroid/content/Context;Ltzb;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Luab;->e(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Luab;->d(Ltzl;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/google/android/gms/feedback/ErrorReport;

    .line 33
    .line 34
    iget-object v1, p1, Ltzx;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Ltzl;Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Luaa;

    .line 48
    .line 49
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    invoke-virtual {p1, p0, v0}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p2

    .line 64
    check-cast p0, Lvnm;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lvnm;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string p1, "gF_FeedbackClient"

    .line 73
    .line 74
    const-string v0, "Failed to start feedback"

    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroid/os/RemoteException;

    .line 80
    .line 81
    const-string p1, "Internall Error: Failed to start feedback"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Lvnm;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
