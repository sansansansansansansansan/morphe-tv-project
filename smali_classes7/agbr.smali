.class public final Lagbr;
.super Lagbl;
.source "PG"


# static fields
.field private static final g:Lbkob;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Z

.field public final c:Lbhgq;

.field public final d:Lakhq;

.field public final e:Lwjp;

.field public final f:Lawyo;

.field private final h:Lagqu;

.field private final i:Lajmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lagbr;->g:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lagdx;Landroid/content/Context;Lajmy;Lagqu;Lakhq;Lbhgq;Lwjp;Lawyo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p8}, Lagbl;-><init>(Lagdx;Landroid/content/Context;Lawyo;)V

    .line 4
    .line 5
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iput-object p3, p0, Lagbr;->i:Lajmy;

    .line 13
    .line 14
    iput-object p4, p0, Lagbr;->h:Lagqu;

    .line 15
    .line 16
    sget p1, Lakic;->a:I

    .line 17
    .line 18
    .line 19
    const p1, 0x400103cb

    .line 20
    .line 21
    .line 22
    invoke-interface {p5, p1}, Lakhq;->j(I)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    iput-boolean p1, p0, Lagbr;->b:Z

    .line 26
    .line 27
    iput-object p6, p0, Lagbr;->c:Lbhgq;

    .line 28
    .line 29
    iput-object p5, p0, Lagbr;->d:Lakhq;

    .line 30
    .line 31
    iput-object p7, p0, Lagbr;->e:Lwjp;

    .line 32
    .line 33
    iput-object p8, p0, Lagbr;->f:Lawyo;

    .line 34
    return-void
.end method

.method private final declared-synchronized j(Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lagbr;->i:Lajmy;

    .line 4
    .line 5
    check-cast v0, Lajmx;

    .line 6
    .line 7
    iget-object v0, v0, Lajmx;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lsnw;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lsod;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lsnv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    :goto_0
    move-object p1, v0

    .line 22
    move-object v7, p1

    .line 23
    .line 24
    :try_start_1
    iget-boolean p1, p0, Lagbr;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lawwx;->b:Lawwx;

    .line 29
    .line 30
    sget-object v0, Lawww;->I:Lawww;

    .line 31
    .line 32
    const-string v1, "GMScore OAuth Token clear API Exception"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1, v7}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    :cond_0
    sget-object p1, Lagbr;->g:Lbkob;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const-string v1, "AuthTokenProvider: clearToken %s"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    const-string v3, "com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider"

    .line 54
    .line 55
    const-string v4, "invalidateGmsToken"

    .line 56
    .line 57
    const-string v6, "CachingAuthTokenProvider.java"

    .line 58
    .line 59
    const/16 v5, 0xd1

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method private static final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-string v0, "-"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lawyd;)Lawyp;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lagat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagbr;->d(Lagat;)Lawyp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Lawyd;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lagat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagbr;->g(Lagat;)V

    .line 6
    return-void
.end method

.method public final d(Lagat;)Lawyp;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lakkq;->l:Lakkq;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lagbr;->i(Lagat;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/auth/TokenData;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    :try_start_1
    iget-object v2, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lagbr;->f:Lawyo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lawyo;->b(Ljava/lang/String;)Lawyp;

    .line 39
    move-result-object p1

    .line 40
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p1}, Lagbr;->c(Lagat;)Landroid/os/Bundle;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    new-instance v3, Landroid/accounts/Account;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    const-string v0, "app.revanced"

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    iget-boolean v5, p0, Lagbr;->b:Z

    .line 59
    .line 60
    iget-object v6, p0, Lagbr;->c:Lbhgq;

    .line 61
    .line 62
    iget-object p1, p0, Lagbr;->d:Lakhq;

    .line 63
    .line 64
    sget v0, Lakic;->a:I

    .line 65
    .line 66
    .line 67
    const v0, 0x11b94

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 71
    move-result v7

    .line 72
    .line 73
    const-string v8, "CACHING"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    move-object v2, p0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual/range {v2 .. v8}, Lagbl;->e(Landroid/accounts/Account;Landroid/os/Bundle;ZLbhgq;ZLjava/lang/String;)Lawyp;

    .line 78
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    move-object p0, v2

    .line 80
    :try_start_3
    monitor-exit p0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v2

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :goto_0
    move-object p1, v0

    .line 87
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :try_start_4
    throw p1

    .line 89
    .line 90
    :cond_1
    iget-object p0, p0, Lagbr;->f:Lawyo;

    .line 91
    .line 92
    iget-object p1, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lawyo;->b(Ljava/lang/String;)Lawyp;

    .line 96
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-interface {v1}, Lbjie;->close()V

    .line 100
    return-object p1

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 106
    goto :goto_2

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    :goto_2
    throw p0
.end method

.method public final f(Landroid/accounts/Account;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    :cond_0
    const-string v0, "handle_notification"

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    const-string v0, "delegatee_user_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lagbr;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Lakkq;->m:Lakkq;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lakkb;->a(Lakko;)Lbjie;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Lagbr;->i:Lajmy;

    .line 34
    .line 35
    iget-object v3, p0, Lagbr;->h:Lagqu;

    .line 36
    .line 37
    iget-object v3, v3, Lagqu;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lsqe;

    .line 40
    .line 41
    check-cast v2, Lajmx;

    .line 42
    .line 43
    iget-object v2, v2, Lajmx;->a:Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v2}, Lsqe;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, p1, v3, p2}, Lsqe;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lbjie;->close()V

    .line 54
    .line 55
    iget-object p2, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object p2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    :goto_0
    throw p0
.end method

.method public final declared-synchronized g(Lagat;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lagbr;->i(Lagat;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/auth/TokenData;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lagbr;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lagat;

    .line 18
    .line 19
    iget-object v1, p0, Lagbr;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lagbr;->i(Lagat;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final i(Lagat;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lagat;->h()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lagat;->l()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lagat;->d()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lagbr;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
