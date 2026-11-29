.class public final Ltdt;
.super Ltrp;
.source "PG"


# static fields
.field private static final L:Ljava/lang/Object;

.field public static final a:Ljava/lang/Object;


# instance fields
.field private final M:Landroid/os/Bundle;

.field private N:Ltds;

.field private O:Landroid/os/Bundle;

.field private final P:Ljava/util/Map;

.field public b:Lsrr;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field public final d:Lsrw;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:D

.field public k:Lssk;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lteh;

    .line 3
    .line 4
    const-string v1, "CastClientImpl"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sput-object v0, Ltdt;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    sput-object v0, Ltdt;->L:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltqu;Lcom/google/android/gms/cast/CastDevice;Lsrw;Landroid/os/Bundle;Ltmd;Ltme;)V
    .locals 7

    .line 1
    .line 2
    const/16 v3, 0xa

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p7

    .line 8
    move-object v6, p8

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Ltrp;-><init>(Landroid/content/Context;Landroid/os/Looper;ILtqu;Ltnp;Ltoz;)V

    .line 12
    .line 13
    iput-object p4, v0, Ltdt;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 14
    .line 15
    iput-object p5, v0, Ltdt;->d:Lsrw;

    .line 16
    .line 17
    iput-object p6, v0, Ltdt;->M:Landroid/os/Bundle;

    .line 18
    .line 19
    new-instance p0, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    iput-object p0, v0, Ltdt;->e:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    new-instance p0, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    iput-object p0, v0, Ltdt;->P:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ltdt;->k()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ltdt;->o()V

    .line 45
    return-void
.end method

.method private final R()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    iget-object p0, p0, Ltdt;->e:Ljava/util/Map;

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public static final p()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltdt;->L:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xc35000

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Ltec;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ltec;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Ltec;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ltec;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "app.revanced.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    .line 3
    return-object p0
.end method

.method protected final h()Landroid/os/Bundle;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lteh;->e()V

    .line 9
    .line 10
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 11
    .line 12
    iget-object v2, p0, Ltdt;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    iget-object v1, p0, Ltdt;->M:Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ltds;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0}, Ltds;-><init>(Ltdt;)V

    .line 35
    .line 36
    iput-object v1, p0, Ltdt;->N:Ltds;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 39
    .line 40
    iget-object v2, p0, Ltdt;->N:Ltds;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Linb;->asBinder()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    const-string v2, "listener"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    iget-object v1, p0, Ltdt;->n:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v2, "last_application_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object p0, p0, Ltdt;->o:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const-string v1, "last_session_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_1
    return-object v0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltdt;->O:Landroid/os/Bundle;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Ltdt;->O:Landroid/os/Bundle;

    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object v1
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Ltdt;->l:I

    .line 4
    .line 5
    iput v0, p0, Ltdt;->m:I

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Ltdt;->b:Lsrr;

    .line 9
    .line 10
    iput-object v0, p0, Ltdt;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Ltdt;->j:D

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltdt;->o()V

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    iput-boolean v1, p0, Ltdt;->g:Z

    .line 21
    .line 22
    iput-object v0, p0, Ltdt;->k:Lssk;

    .line 23
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltqn;->w()Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lteh;->e()V

    .line 7
    .line 8
    iget-object v0, p0, Ltdt;->N:Ltds;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-object v1, p0, Ltdt;->N:Ltds;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ltds;->q()Ltdt;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Ltdt;->R()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Ltqn;->D()Landroid/os/IInterface;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ltec;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ludu;->a()Ltlu;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ltec;->a(Ltlu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :catch_0
    :try_start_1
    invoke-static {}, Lteh;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-super {p0}, Ltrp;->l()V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-super {p0}, Ltrp;->l()V

    .line 50
    throw v0

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_2
    invoke-static {}, Lteh;->e()V

    .line 54
    return-void
.end method

.method protected final m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    const/16 v0, 0x8fc

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    move p1, v0

    .line 12
    .line 13
    :cond_0
    iput-boolean v1, p0, Ltdt;->h:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Ltdt;->i:Z

    .line 16
    .line 17
    :cond_1
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Ltdt;->O:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Ltrp;->m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 34
    return-void
.end method

.method public final n(JI)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltdt;->P:Ljava/util/Map;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ltnh;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Ltnh;->c(Ljava/lang/Object;)V

    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method final o()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltdt;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 3
    .line 4
    const-string v0, "device should not be null"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v0, 0x800

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltdt;->R()V

    .line 7
    return-void
.end method
