.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lblwm;)Lblvx;
    .locals 7

    .line 1
    const-class v0, Lblvh;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblvh;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lbmap;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbmap;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lblwa;->a:Lblvx;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-class v2, Lblwa;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Lblwa;->a:Lblvx;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lblvh;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const-class v4, Lblvc;

    .line 65
    .line 66
    new-instance v5, Lblvy;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lblvz;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v4, v5, v6}, Lbmap;->b(Ljava/lang/Class;Ljava/util/concurrent/Executor;Lbman;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "dataCollectionDefaultEnabled"

    .line 80
    .line 81
    invoke-virtual {v0}, Lblvh;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v3, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance p0, Lblwa;

    .line 89
    .line 90
    invoke-static {v1, v3}, Luho;->c(Landroid/content/Context;Landroid/os/Bundle;)Luho;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Luho;->c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lblwa;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 97
    .line 98
    .line 99
    sput-object p0, Lblwa;->a:Lblvx;

    .line 100
    .line 101
    :cond_1
    monitor-exit v2

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0

    .line 106
    :cond_2
    :goto_0
    sget-object p0, Lblwa;->a:Lblvx;

    .line 107
    .line 108
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array v0, p0, [Lblwk;

    .line 3
    .line 4
    new-instance v1, Lblwj;

    .line 5
    .line 6
    const-class v2, Lblvx;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    new-array v4, v3, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, v2, v4}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lblxc;

    .line 15
    .line 16
    const-class v4, Lblvh;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lblwj;->b(Lblxc;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lblxc;

    .line 26
    .line 27
    const-class v4, Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v2, v4, v5, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lblwj;->b(Lblxc;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lblxc;

    .line 36
    .line 37
    const-class v4, Lbmap;

    .line 38
    .line 39
    invoke-direct {v2, v4, v5, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lblwj;->b(Lblxc;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lblwb;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lblwj;->b:Lblwq;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lblwj;->d(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v3

    .line 60
    .line 61
    new-instance p0, Lbmgn;

    .line 62
    .line 63
    const-string v1, "fire-analytics"

    .line 64
    .line 65
    const-string v2, "23.3.0"

    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lblwj;

    .line 71
    .line 72
    const-class v2, Lbmgr;

    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Class;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lblwj;->c()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lblwh;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lblwj;->b:Lblwq;

    .line 88
    .line 89
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v5

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
