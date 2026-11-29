.class public final Laxmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxmw;
.implements Layhs;
.implements Layui;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Layuj;

.field public final b:Lakgz;

.field private final d:Laxmz;

.field private final e:Layht;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile g:Laylg;

.field private volatile h:Laylg;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/List;

.field private k:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxmu;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxmz;Layht;Layuj;Lakgz;)V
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
    iput-object v0, p0, Laxmu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laxmu;->i:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laxmu;->j:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Laxmu;->d:Laxmz;

    .line 27
    .line 28
    iput-object p2, p0, Laxmu;->e:Layht;

    .line 29
    .line 30
    iput-object p3, p0, Laxmu;->a:Layuj;

    .line 31
    .line 32
    iput-object p4, p0, Laxmu;->b:Lakgz;

    .line 33
    .line 34
    return-void
.end method

.method private final n(Ljava/io/File;Ljava/lang/String;)Laylg;
    .locals 1

    .line 1
    iget-object p0, p0, Laxmu;->d:Laxmz;

    .line 2
    .line 3
    new-instance v0, Laylg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxmz;->a(Ljava/io/File;)Lsfx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p2}, Laylg;-><init>(Lsfx;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Laxmu;->k:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laxmu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Laxmu;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized c()Laylg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->h:Laylg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laxmu;->e:Layht;

    .line 7
    .line 8
    invoke-virtual {v0}, Layht;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laxmu;->h:Laylg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Laxmu;->g:Laylg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized d()Laylg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->g:Laylg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e()Laylg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->h:Laylg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized f()Ljava/io/File;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->k:Ljava/io/File;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Laxmu;->c()Laylg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Laylg;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Laxmu;->i:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/io/File;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    iput-object v0, p0, Laxmu;->k:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->i:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->j:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxmu;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized i()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->j:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmu;->e:Layht;

    .line 2
    .line 3
    iput-object p0, v0, Layht;->h:Layhs;

    .line 4
    .line 5
    iget-object v0, p0, Laxmu;->a:Layuj;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Layuj;->D(Layui;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laxmu;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxmu;->d:Laxmz;

    .line 9
    .line 10
    invoke-virtual {v0}, Laxmz;->b()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Laxmu;->o()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Laxmu;->g:Laylg;

    .line 18
    .line 19
    iput-object v0, p0, Laxmu;->h:Laylg;

    .line 20
    .line 21
    iget-object v2, p0, Laxmu;->i:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Laxmu;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    const-string v8, "DefaultOfflineCacheSupplier.java"

    .line 32
    .line 33
    iget-object v2, p0, Laxmu;->e:Layht;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual {v2, v10, v0}, Layht;->m(ZLjava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v2}, Lawap;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v9, v0

    .line 51
    :try_start_2
    sget-object v0, Laxmu;->c:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for primary cache"

    .line 58
    .line 59
    const-string v5, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 60
    .line 61
    const-string v6, "refreshCaches"

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Laxmu;->b:Lakgz;

    .line 69
    .line 70
    invoke-interface {v0}, Lakgz;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    invoke-direct {p0, v2, v0}, Laxmu;->n(Ljava/io/File;Ljava/lang/String;)Laylg;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Laylg;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    iget-object v4, p0, Laxmu;->i:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Laxmu;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Laxmu;->g:Laylg;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v9, v0

    .line 99
    :try_start_4
    sget-object v0, Laxmu;->c:Lbkob;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "[Offline] Exception while creating cache"

    .line 106
    .line 107
    const-string v5, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 108
    .line 109
    const-string v6, "refreshCaches"

    .line 110
    .line 111
    const/16 v7, 0x9e

    .line 112
    .line 113
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lawwx;->b:Lawwx;

    .line 117
    .line 118
    sget-object v2, Lawww;->C:Lawww;

    .line 119
    .line 120
    const-string v3, "[Offline] Error creating offlineCache"

    .line 121
    .line 122
    invoke-static {v0, v2, v3, v9}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    sget-object v0, Lawwx;->b:Lawwx;

    .line 127
    .line 128
    sget-object v2, Lawww;->C:Lawww;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "Missing primaryStorageCacheDir with storageState: "

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v0, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_1
    iget-object v0, p0, Laxmu;->a:Layuj;

    .line 148
    .line 149
    iget-object v2, p0, Laxmu;->b:Lakgz;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Layuj;->B(Lakgz;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v2}, Lakgz;->h()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v12, v3

    .line 184
    check-cast v12, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v0, p0, Laxmu;->e:Layht;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v12}, Layht;->m(ZLjava/lang/String;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_2

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_5
    invoke-static {v13}, Lawap;->a(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_2
    move-exception v0

    .line 214
    move-object v9, v0

    .line 215
    :try_start_6
    sget-object v0, Laxmu;->c:Lbkob;

    .line 216
    .line 217
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, "[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for sd card cache"

    .line 222
    .line 223
    const-string v5, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 224
    .line 225
    const-string v6, "refreshCaches"

    .line 226
    .line 227
    const/16 v7, 0xb8

    .line 228
    .line 229
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object v0, p0, Laxmu;->b:Lakgz;

    .line 233
    .line 234
    invoke-interface {v0}, Lakgz;->g()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 243
    .line 244
    :try_start_7
    invoke-direct {p0, v13, v0}, Laxmu;->n(Ljava/io/File;Ljava/lang/String;)Laylg;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Laylg;->r()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    iget-object v4, p0, Laxmu;->j:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_3

    .line 264
    .line 265
    iput-object v3, p0, Laxmu;->h:Laylg;

    .line 266
    .line 267
    :cond_3
    if-eqz v0, :cond_2

    .line 268
    .line 269
    iget-object v3, p0, Laxmu;->i:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move-object v9, v0

    .line 277
    :try_start_8
    sget-object v0, Laxmu;->c:Lbkob;

    .line 278
    .line 279
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v4, "[Offline] Exception while creating SD cache"

    .line 284
    .line 285
    const-string v5, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 286
    .line 287
    const-string v6, "refreshCaches"

    .line 288
    .line 289
    const/16 v7, 0xcb

    .line 290
    .line 291
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lawwx;->b:Lawwx;

    .line 295
    .line 296
    sget-object v3, Lawww;->C:Lawww;

    .line 297
    .line 298
    const-string v4, "Error creating sdCardOfflineCache"

    .line 299
    .line 300
    invoke-static {v0, v3, v4, v9}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_4
    iget-object v0, p0, Laxmu;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 308
    .line 309
    .line 310
    monitor-exit p0

    .line 311
    return-void

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 314
    throw v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxmu;->c()Laylg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Laxmu;->f()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxmu;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
