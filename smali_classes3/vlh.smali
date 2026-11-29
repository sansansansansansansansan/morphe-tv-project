.class public final Lvlh;
.super Lvlb;
.source "PG"


# instance fields
.field private final a:Lvli;

.field private final b:Lvnm;


# direct methods
.method public constructor <init>(Lvli;Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvlb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvlh;->a:Lvli;

    .line 5
    .line 6
    iput-object p2, p0, Lvlh;->b:Lvnm;

    .line 7
    .line 8
    return-void
.end method

.method private final h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "should_log_stats"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "response_timestamp_ms"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lvlh;->a:Lvli;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Ltqn;->D()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :try_start_2
    check-cast v0, Lvld;

    .line 27
    .line 28
    iget-object p0, p0, Lvlh;->a:Lvli;

    .line 29
    .line 30
    iget-object p0, p0, Ltqn;->q:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Ludu;->a()Ltlu;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Landroid/os/RemoteException;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/os/RemoteException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    :catch_1
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvkk;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvkk;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvkk;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvkk;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lvko;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvko;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvko;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvko;->b:Lsmq;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lvkq;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvkq;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvkq;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvkq;->b:Lsms;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lvks;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvks;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvks;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvks;->b:Lsnb;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lvky;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvky;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvky;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvky;->b:Lsnb;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lvkz;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvkz;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvlh;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvkz;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget-object p1, p1, Lvkz;->b:Lsnh;

    .line 9
    .line 10
    iget-object p0, p0, Lvlh;->b:Lvnm;

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
