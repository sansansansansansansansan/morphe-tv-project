.class final Ltxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwo;


# instance fields
.field public final a:Ltxb;

.field public final b:Ltxm;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/String;

.field private final e:Ltwn;

.field private f:Ltwc;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ltwi;

.field private final i:Ltwu;

.field private j:Ltvp;


# direct methods
.method public constructor <init>(Ltxb;Ljava/util/concurrent/Executor;Ltxm;Ljava/lang/String;Ltwn;Ltwi;Ltwu;Ltvp;Ltwc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltxz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Ltxz;->a:Ltxb;

    .line 13
    .line 14
    iput-object p2, p0, Ltxz;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p3, p0, Ltxz;->b:Ltxm;

    .line 17
    .line 18
    iput-object p4, p0, Ltxz;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Ltxz;->e:Ltwn;

    .line 21
    .line 22
    iput-object p6, p0, Ltxz;->h:Ltwi;

    .line 23
    .line 24
    iput-object p7, p0, Ltxz;->i:Ltwu;

    .line 25
    .line 26
    iput-object p8, p0, Ltxz;->j:Ltvp;

    .line 27
    .line 28
    iput-object p9, p0, Ltxz;->f:Ltwc;

    .line 29
    .line 30
    return-void
.end method

.method private final declared-synchronized f(Ljava/util/Map;)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->j:Ltvp;

    .line 3
    .line 4
    invoke-static {v0}, Ltxz;->h(Ltvp;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Ltxz;->j:Ltvp;

    .line 12
    .line 13
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1, v2}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :cond_0
    :try_start_2
    const-string p1, "Received null response on snapshot"

    .line 37
    .line 38
    new-instance v0, Ltlr;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string v0, "Failed to get a snapshot"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ltwq;->b(Landroid/os/RemoteException;Ljava/lang/String;)Ltlr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p1, "The handle object on the module side is unreachable"

    .line 60
    .line 61
    new-instance v0, Ltlr;

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1
.end method

.method private final declared-synchronized g(Ltrp;Ltwi;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->e:Ltwn;

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    check-cast v1, Ltwk;

    .line 6
    .line 7
    iget-boolean v1, v1, Ltwk;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ltxz;->j:Ltvp;

    .line 13
    .line 14
    invoke-static {v1}, Ltxz;->h(Ltvp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Ltwh;->b:Ltwh;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {p2, v2, v1}, Ltwi;->c(ILtwh;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltxz;->a:Ltxb;

    .line 27
    .line 28
    iget-object v2, p0, Ltxz;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ltxb;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1, v2, v0, v1, p2}, Ltxt;->b(Ltrp;Ljava/lang/String;Ltwn;ILtwi;)Ltxs;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ltwr;

    .line 40
    .line 41
    iget-object p2, p2, Ltwr;->b:Ltvp;

    .line 42
    .line 43
    iput-object p2, p0, Ltxz;->j:Ltvp;

    .line 44
    .line 45
    check-cast p1, Ltwr;

    .line 46
    .line 47
    iget-object p1, p1, Ltwr;->a:Ltwc;

    .line 48
    .line 49
    iput-object p1, p0, Ltxz;->f:Ltwc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method private static h(Ltvp;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lina;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lvni;
    .locals 8

    .line 1
    iget-object v0, p0, Ltxz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ltlr;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const-string v2, "DroidGuard handle is closed"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v0, v1, v2, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ltxz;->e:Ltwn;

    .line 38
    .line 39
    check-cast v0, Ltwk;

    .line 40
    .line 41
    iget-boolean v0, v0, Ltwk;->a:Z

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    move v2, v1

    .line 48
    :cond_1
    iget-object v0, p0, Ltxz;->a:Ltxb;

    .line 49
    .line 50
    new-instance v7, Ltxw;

    .line 51
    .line 52
    invoke-direct {v7, p0, p1}, Ltxw;-><init>(Ltxz;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1, v7}, Ltxb;->d(IILtxa;)Lvni;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iget-object v0, p0, Ltxz;->c:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v1, Ltxx;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v1 .. v6}, Ltxx;-><init>(Ltxz;JJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final declared-synchronized b(Ltrp;Ljava/util/Map;)Ltwp;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->h:Ltwi;

    .line 3
    .line 4
    invoke-virtual {v0}, Ltwi;->a()Ltwi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Ltxz;->g(Ltrp;Ltwi;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltwh;->b:Ltwh;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ltwi;->c(ILtwh;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ltxz;->i:Ltwu;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltwu;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ltwu;->a()Ltws;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ltws;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    const-string p2, "_seigd"

    .line 40
    .line 41
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    :cond_0
    invoke-direct {p0, p2}, Ltxz;->f(Ljava/util/Map;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ltwi;->c(ILtwh;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Ltwi;->b()Lbjvz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, p2, v0}, Ltwg;->a(Landroid/content/Context;[BLbjvz;)Lbjwb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ltwp;

    .line 65
    .line 66
    invoke-static {p1}, Ltwg;->b(Lbjwb;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ltwp;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-object p2

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->j:Ltvp;

    .line 3
    .line 4
    invoke-static {v0}, Ltxz;->h(Ltvp;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "DGInternalHandle"

    .line 11
    .line 12
    const-string v1, "The handle object on the module side is unreachable for close"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltxz;->j:Ltvp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v2, v1}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Error while closing the handle: "

    .line 40
    .line 41
    const-string v2, "DGInternalHandle"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ltxz;->j:Ltvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltxz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "DGInternalHandle"

    .line 11
    .line 12
    const-string v0, "Handle is already closed"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ltxz;->a:Ltxb;

    .line 19
    .line 20
    new-instance v1, Ltxu;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ltxu;-><init>(Ltxz;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v0, p0, v2, v1}, Ltxb;->d(IILtxa;)Lvni;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ltxv;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lvni;->p(Lvna;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized d(Ljava/util/Map;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->f:Ltwc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, v0, Ltwc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "he2"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v4, v3, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v5, Ljava/util/Map;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v2, v6

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    new-instance v0, Ltvz;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ltvz;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_2
    .catch Ltvz; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :catch_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    throw p1
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltxz;->j:Ltvp;

    .line 11
    .line 12
    invoke-static {v0}, Ltxz;->h(Ltvp;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
