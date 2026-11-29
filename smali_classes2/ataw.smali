.class public final Lataw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/lang/Object;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lckup;

.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Lemo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lataw;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latav;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lataw;->k:Lemo;

    .line 10
    .line 11
    iput-object p1, p0, Lataw;->e:Lckup;

    .line 12
    .line 13
    iput-object p2, p0, Lataw;->f:Lckup;

    .line 14
    .line 15
    iput-object p3, p0, Lataw;->g:Lckup;

    .line 16
    .line 17
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lataw;->a:Ljava/util/Set;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lataw;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lataw;->b:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method

.method private final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lataw;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lemx;

    .line 8
    .line 9
    iget-object v1, p0, Lataw;->f:Lckup;

    .line 10
    .line 11
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lemn;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v2, p1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    :cond_0
    iget-object p0, p0, Lataw;->k:Lemo;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, v2}, Lemx;->c(Lemn;Lemo;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lataw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "MdxDeviceDiscoveryController.java"

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lataw;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lataw;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object p0, Lataw;->d:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 29
    .line 30
    const-string v3, "MDX.DiscoveryController"

    .line 31
    .line 32
    invoke-interface {p0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController"

    .line 39
    .line 40
    const-string v3, "cancelDiscoveryRequest"

    .line 41
    .line 42
    const/16 v4, 0x99

    .line 43
    .line 44
    invoke-interface {p0, v2, v3, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbkny;

    .line 49
    .line 50
    const-string v1, "cancelDiscoveryRequest ignored requester %s"

    .line 51
    .line 52
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_0
    iget-boolean p1, p0, Lataw;->i:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 71
    .line 72
    iget-object p1, p0, Lataw;->e:Lckup;

    .line 73
    .line 74
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lemx;

    .line 79
    .line 80
    iget-object v2, p0, Lataw;->k:Lemo;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lemx;->e(Lemo;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lataw;->i:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lataw;->j:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-boolean p1, p0, Lataw;->j:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lataw;->c(Z)V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, p0, Lataw;->j:Z

    .line 104
    .line 105
    :cond_3
    :goto_0
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lataw;->h:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lataw;->e:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lemx;

    .line 16
    .line 17
    iget-object v0, p0, Lataw;->g:Lckup;

    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lemj;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lemx;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lemx;->a()Lelk;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v0, v3}, Lelk;->i(Lemj;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lataw;->h:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "providerInstance must not be null"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lataw;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lataw;->a:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lataw;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean p1, p0, Lataw;->i:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p0, Lataw;->j:Z

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-direct {p0, p2}, Lataw;->c(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lataw;->i:Z

    .line 83
    .line 84
    iput-boolean p2, p0, Lataw;->j:Z

    .line 85
    .line 86
    :cond_4
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method
