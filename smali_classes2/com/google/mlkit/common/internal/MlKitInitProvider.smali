.class public Lcom/google/mlkit/common/internal/MlKitInitProvider;
.super Landroid/content/ContentProvider;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.google.mlkit.common.mlkitinitprovider"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application\'s build.gradle."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/mlkit/common/internal/MlKitInitProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lbmmf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v3, Lbmmf;->b:Lbmmf;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v0

    .line 24
    :goto_0
    const-string v5, "MlKitContext is already initialized"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbmmf;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lbmmf;->b:Lbmmf;

    .line 35
    .line 36
    sget-object v3, Lbmmf;->b:Lbmmf;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p0, v5

    .line 46
    :goto_1
    const-class v5, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    .line 47
    .line 48
    new-instance v6, Lblwo;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Lblwo;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v6}, Lblwp;->b(Ljava/lang/Object;Lblwo;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v8, Lblws;->a:Lblws;

    .line 68
    .line 69
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    const-class v5, Landroid/content/Context;

    .line 73
    .line 74
    new-array v9, v0, [Ljava/lang/Class;

    .line 75
    .line 76
    new-instance v10, Lblwj;

    .line 77
    .line 78
    invoke-direct {v10, v5, v9}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lblwi;

    .line 82
    .line 83
    invoke-direct {v5, p0}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v10, Lblwj;->b:Lblwq;

    .line 87
    .line 88
    invoke-virtual {v10}, Lblwj;->a()Lblwk;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-class p0, Lbmmf;

    .line 96
    .line 97
    new-array v5, v0, [Ljava/lang/Class;

    .line 98
    .line 99
    new-instance v9, Lblwj;

    .line 100
    .line 101
    invoke-direct {v9, p0, v5}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lblwi;

    .line 105
    .line 106
    invoke-direct {p0, v3}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v9, Lblwj;->b:Lblwq;

    .line 110
    .line 111
    invoke-virtual {v9}, Lblwj;->a()Lblwk;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p0, Lblwy;

    .line 119
    .line 120
    invoke-direct {p0, v2, v6, v7, v8}, Lblwy;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lblws;)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v3, Lbmmf;->c:Lblwy;

    .line 124
    .line 125
    iget-object p0, v3, Lbmmf;->c:Lblwy;

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lblwy;->g(Z)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    :goto_2
    return v0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :try_start_4
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
