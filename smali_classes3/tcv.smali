.class public final Ltcv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ltcv;

.field public static final b:Lteh;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lsvf;

.field public final e:Lsyv;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Landroid/content/BroadcastReceiver;

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Z

.field private final m:Lsyb;

.field private final n:Ltcu;

.field private final o:Ltcs;

.field private final p:Landroid/os/PowerManager;

.field private final q:Ljava/lang/Object;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "RemoteConnectionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltcv;->b:Lteh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsvf;Lsyb;Lsyv;Ltdj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltcv;->j:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltcv;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Ltcv;->c:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Ltcv;->d:Lsvf;

    .line 21
    .line 22
    invoke-static {}, Lbknb;->i()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ltcv;->f:Ljava/util/Set;

    .line 27
    .line 28
    iput-object p4, p0, Ltcv;->e:Lsyv;

    .line 29
    .line 30
    new-instance p2, Ltcu;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ltcu;-><init>(Ltcv;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ltcv;->n:Ltcu;

    .line 36
    .line 37
    new-instance p2, Ltcs;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Ltcs;-><init>(Ltcv;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ltcv;->o:Ltcs;

    .line 43
    .line 44
    iput-object p3, p0, Ltcv;->m:Lsyb;

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Lsyb;->e(Lsya;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ltcv;->g:Ljava/util/Map;

    .line 55
    .line 56
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ltcv;->h:Ljava/util/Map;

    .line 62
    .line 63
    const-string p2, "power"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/os/PowerManager;

    .line 70
    .line 71
    iput-object p1, p0, Ltcv;->p:Landroid/os/PowerManager;

    .line 72
    .line 73
    new-instance p1, Ltct;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ltct;-><init>(Ltcv;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ltcv;->i:Landroid/content/BroadcastReceiver;

    .line 79
    .line 80
    const-string p1, "com.google.android.gms.cast.FLAG_ENABLE_CONNECT_WITH_OPTIONS"

    .line 81
    .line 82
    filled-new-array {p1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p5, p1}, Ltdj;->a([Ljava/lang/String;)Lvni;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ltcq;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Ltcq;-><init>(Ltcv;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lvni;->q(Lvnd;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final i(Ltco;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lsvh;

    .line 5
    .line 6
    invoke-direct {v0}, Lsvh;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x976

    .line 10
    .line 11
    iput v1, v0, Lsvh;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lsvh;->a()Lsvi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ltco;->c(Lsvi;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lemn;
    .locals 1

    .line 1
    iget-object p0, p0, Ltcv;->d:Lsvf;

    .line 2
    .line 3
    iget-object p0, p0, Lsvf;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lteh;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lemm;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lssd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lemm;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lemm;->a()Lemn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const-string v1, "com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Ltcv;->g:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltco;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Ltco;->b:Ltcp;

    .line 36
    .line 37
    iget-object v3, v3, Ltcp;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Ltcv;->i(Ltco;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Ltcv;->d:Lsvf;

    .line 49
    .line 50
    iget-object v1, v1, Lsvf;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p0, Ltcv;->h:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ltcp;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v3, Ltcp;

    .line 83
    .line 84
    invoke-direct {v3, v0, p1}, Ltcp;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object p1, v3

    .line 91
    :goto_0
    iget-object v0, p0, Ltcv;->f:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Ltcv;->j:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ltcd;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ltcd;->c(Ltcp;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1

    .line 127
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ltcv;->d(Lcom/google/android/gms/cast/CastDevice;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltcv;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltcv;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ltco;

    .line 25
    .line 26
    iget-object v3, v2, Ltco;->b:Ltcp;

    .line 27
    .line 28
    iget-object v4, v2, Ltco;->c:Ltcw;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4}, Lsxq;->g(Ltcp;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltcv;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Ltcv;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2, v3, v5, v4}, Ltco;->b(ZZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final d(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltcv;->h:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltcp;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ltcv;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Ltcv;->f:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltcd;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ltcd;->d(Ltcp;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltcv;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltcv;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ltco;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltcv;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Ltcv;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, v3, v4}, Ltco;->f(ZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltcv;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ltcv;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Ltcv;->r:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lteh;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltcv;->e:Lsyv;

    .line 23
    .line 24
    iget-object v1, p0, Ltcv;->n:Ltcu;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsyv;->b(Lemo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltcv;->a()Lemn;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lteh;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, Ltcv;->r:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lemn;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lteh;->e()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lsyv;->c(Lemn;Lemo;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-boolean v0, p0, Ltcv;->r:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Ltcv;->r:Z

    .line 62
    .line 63
    invoke-static {}, Lteh;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ltcv;->e:Lsyv;

    .line 67
    .line 68
    iget-object p0, p0, Ltcv;->n:Ltcu;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lsyv;->b(Lemo;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltcv;->m:Lsyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsyb;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltcv;->p:Landroid/os/PowerManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method
