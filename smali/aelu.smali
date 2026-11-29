.class public final Laelu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Laelt;

.field public final e:Lbjyh;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Laelz;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/concurrent/Executor;

.field public l:Lcom/google/common/util/concurrent/ListenableFuture;

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Laelm;

.field private final q:Lblfi;

.field private final r:Lblhh;

.field private s:Z

.field private t:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/storage/sqlite/AsyncSQLiteOpenHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laelu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Laelt;Lblfi;Laeme;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laelu;->i:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laelu;->j:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Laelm;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laelm;-><init>(Laelu;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laelu;->p:Laelm;

    .line 24
    .line 25
    new-instance v0, Laeln;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Laeln;-><init>(Laelu;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laelu;->r:Lblhh;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Laelu;->m:I

    .line 34
    .line 35
    iput-boolean v0, p0, Laelu;->s:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Laelu;->n:Z

    .line 38
    .line 39
    iput-object p4, p0, Laelu;->q:Lblfi;

    .line 40
    .line 41
    iput-object p2, p0, Laelu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    iput-object p3, p0, Laelu;->d:Laelt;

    .line 44
    .line 45
    new-instance p3, Lblio;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Laelu;->k:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iput-object p1, p0, Laelu;->b:Landroid/content/Context;

    .line 53
    .line 54
    iget-object p1, p5, Laeme;->a:Lbjyh;

    .line 55
    .line 56
    iput-object p1, p0, Laelu;->e:Lbjyh;

    .line 57
    .line 58
    iget-object p1, p5, Laeme;->b:Lbkff;

    .line 59
    .line 60
    iput-object p1, p0, Laelu;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object p1, p5, Laeme;->c:Lbkff;

    .line 63
    .line 64
    iput-object p1, p0, Laelu;->g:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p5, Laeme;->d:Laelz;

    .line 67
    .line 68
    iput-object p1, p0, Laelu;->h:Laelz;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Laelz;Lbjyh;Ljava/util/List;Ljava/util/List;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 6

    .line 1
    const-string v0, "Failed to open database."

    .line 2
    .line 3
    invoke-static {p0, p2, p1}, Laelu;->i(Landroid/content/Context;Laelz;Ljava/io/File;)Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "Dropping tables."

    .line 24
    .line 25
    sget-object v4, Lbjgv;->a:Lbjgw;

    .line 26
    .line 27
    const/16 v5, 0x22

    .line 28
    .line 29
    invoke-static {v5, v2, v4, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Laelq; {:try_start_0 .. :try_end_0} :catch_3

    .line 33
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Laelu;->f(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Laelu;->i(Landroid/content/Context;Laelz;Ljava/io/File;)Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_2
    .catch Laelq; {:try_start_2 .. :try_end_2} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw p0
    :try_end_4
    .catch Laelq; {:try_start_4 .. :try_end_4} :catch_3

    .line 63
    :cond_0
    :goto_1
    :try_start_5
    invoke-static {v1, p2, p3, p4, p5}, Laelu;->j(Landroid/database/sqlite/SQLiteDatabase;Laelz;Lbjyh;Ljava/util/List;Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result v2
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p2, p1}, Laelu;->i(Landroid/content/Context;Laelz;Ljava/io/File;)Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :try_start_6
    const-string p1, "Configuring reopened database."

    .line 77
    .line 78
    sget-object v1, Lbjgv;->a:Lbjgw;

    .line 79
    .line 80
    const/16 v2, 0x21

    .line 81
    .line 82
    invoke-static {v2, p1, v1, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 86
    :try_start_7
    invoke-static {p0, p2, p3, p4, p5}, Laelu;->j(Landroid/database/sqlite/SQLiteDatabase;Laelz;Lbjyh;Ljava/util/List;Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    xor-int/2addr p2, v3

    .line 91
    const-string p3, "Reopen request for a database that was already reopened after upgrade. Upgrade did not take despite error-free completion of the upgrade transaction."

    .line 92
    .line 93
    invoke-static {p2, p3}, Lbjyk;->k(ZLjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_8
    invoke-virtual {p1}, Lbjgr;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :catchall_2
    move-exception p2

    .line 101
    :try_start_9
    invoke-virtual {p1}, Lbjgr;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_3
    move-exception p1

    .line 106
    :try_start_a
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    throw p2
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 110
    :catchall_4
    move-exception p1

    .line 111
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :catch_1
    move-exception p1

    .line 118
    :goto_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 119
    .line 120
    .line 121
    new-instance p0, Laelp;

    .line 122
    .line 123
    invoke-direct {p0, v0, p1}, Laelp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_1
    return-object v1

    .line 128
    :catchall_5
    move-exception p0

    .line 129
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :catch_2
    move-exception p0

    .line 134
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Laelp;

    .line 138
    .line 139
    invoke-direct {p1, v0, p0}, Laelp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :catch_3
    move-exception p0

    .line 144
    new-instance p1, Laelp;

    .line 145
    .line 146
    const-string p2, "Failed to drop tables to apply new schema."

    .line 147
    .line 148
    invoke-direct {p1, p2, p0}, Laelp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public static varargs b(Lcom/google/common/util/concurrent/ListenableFuture;[Ljava/io/Closeable;)Lblgf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laelk;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laelk;-><init>([Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lblgf;->a:Lblhz;

    .line 10
    .line 11
    new-instance p1, Lblfs;

    .line 12
    .line 13
    invoke-direct {p1}, Lblfs;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lblfm;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lblfm;-><init>(Laelk;Lblfs;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbliw;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lblgf;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfs;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Laell;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Laell;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p1, p0}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static f(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "Unable to clean up database %s"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "-wal"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "-journal"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "-shm"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    new-instance v1, Laelq;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v3, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v2, v3, v4

    .line 114
    .line 115
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, v2}, Laelq;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    new-instance v2, Laelq;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-array v3, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p0, v3, v4

    .line 133
    .line 134
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v2, p0, v1}, Laelq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method public static g(Landroid/content/Context;Laelz;)Z
    .locals 0

    .line 1
    iget p1, p1, Laelz;->b:I

    .line 2
    .line 3
    const-string p1, "activity"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static h(Landroid/database/sqlite/SQLiteDatabase;Lbjyh;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static i(Landroid/content/Context;Laelz;Ljava/io/File;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laelu;->g(Landroid/content/Context;Laelz;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x30000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x10000000

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p2, v0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance p1, Laelp;

    .line 36
    .line 37
    const-string p2, "Failed to open database."

    .line 38
    .line 39
    invoke-direct {p1, p2, p0}, Laelp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method private static j(Landroid/database/sqlite/SQLiteDatabase;Laelz;Lbjyh;Ljava/util/List;Ljava/util/List;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Laelz;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "PRAGMA "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0, p2, p3, p4}, Laelu;->k(Landroid/database/sqlite/SQLiteDatabase;Lbjyh;Ljava/util/List;Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private static k(Landroid/database/sqlite/SQLiteDatabase;Lbjyh;Ljava/util/List;Ljava/util/List;)Z
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lbklz;

    .line 3
    .line 4
    iget v0, v0, Lbklz;->c:I

    .line 5
    .line 6
    invoke-static {p0, p1}, Laelu;->h(Landroid/database/sqlite/SQLiteDatabase;Lbjyh;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    move v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    const-string v5, "Can\'t downgrade from version %s to version %s"

    .line 18
    .line 19
    invoke-static {v4, v5, v1, v0}, Lbjyk;->n(ZLjava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Laemm;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Laemm;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 28
    .line 29
    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    const-string v5, "Applying upgrade steps"

    .line 33
    .line 34
    sget-object v6, Lbjgv;->a:Lbjgw;

    .line 35
    .line 36
    const/16 v7, 0x24

    .line 37
    .line 38
    invoke-static {v7, v5, v6, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :try_start_1
    check-cast p2, Lbkff;

    .line 43
    .line 44
    invoke-virtual {p2, v1, v0}, Lbkff;->c(II)Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Laemd;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Laemd;->a(Laemm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Lbjgr;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    add-int/2addr v0, v3

    .line 81
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteOutOfMemoryException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_3
    invoke-virtual {v5}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p2

    .line 95
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    throw p1

    .line 99
    :cond_3
    :goto_3
    check-cast p3, Lbkff;

    .line 100
    .line 101
    invoke-virtual {p3, v2}, Lbkff;->C(I)Lbknm;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteOutOfMemoryException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Laelu;->h(Landroid/database/sqlite/SQLiteDatabase;Lbjyh;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eq v1, p0, :cond_4

    .line 122
    .line 123
    return v3

    .line 124
    :cond_4
    return v2

    .line 125
    :cond_5
    :try_start_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Laemc;

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteOutOfMemoryException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    :try_start_6
    new-instance p2, Laelr;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Laelr;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p2

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception p1

    .line 143
    goto :goto_4

    .line 144
    :catch_2
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :catch_3
    move-exception p1

    .line 147
    goto :goto_4

    .line 148
    :catch_4
    move-exception p1

    .line 149
    :goto_4
    new-instance p2, Laels;

    .line 150
    .line 151
    const-string p3, "An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock."

    .line 152
    .line 153
    invoke-direct {p2, p3, p1}, Laels;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :catch_5
    move-exception p1

    .line 158
    new-instance p2, Laels;

    .line 159
    .line 160
    const-string p3, "Thread interrupted during database upgrade. Upgrade transaction will be unsuccessful."

    .line 161
    .line 162
    invoke-direct {p2, p3, p1}, Laels;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method


# virtual methods
.method public final c()Lblgf;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbjfn;->r(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Laelu;->j:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget v3, p0, Laelu;->m:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    add-int/2addr v3, v4

    .line 13
    iput v3, p0, Laelu;->m:I

    .line 14
    .line 15
    iget-object v5, p0, Laelu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_0
    const-string v5, "DB was null with nonzero refcount"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "Opening database"

    .line 30
    .line 31
    sget-object v5, Lbjgv;->a:Lbjgw;

    .line 32
    .line 33
    const/16 v6, 0x23

    .line 34
    .line 35
    invoke-static {v6, v3, v5, v4}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    iget-object v3, p0, Laelu;->q:Lblfi;

    .line 40
    .line 41
    iget-object v5, p0, Laelu;->k:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v6, Lbliw;

    .line 44
    .line 45
    invoke-direct {v6, v3}, Lbliw;-><init>(Lblfi;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Laelu;->r:Lblhh;

    .line 52
    .line 53
    iget-object v7, p0, Laelu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v8, Lblhk;

    .line 59
    .line 60
    invoke-direct {v8, v6, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v8, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Laelg;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Laelg;-><init>(Laelu;)V

    .line 69
    .line 70
    .line 71
    sget-wide v7, Lbjje;->a:J

    .line 72
    .line 73
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lbjjb;

    .line 78
    .line 79
    invoke-direct {v8, v7, v3}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 80
    .line 81
    .line 82
    sget v3, Lblfa;->c:I

    .line 83
    .line 84
    new-instance v3, Lblez;

    .line 85
    .line 86
    invoke-direct {v3, v6, v8}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v6, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v3

    .line 98
    :try_start_3
    invoke-static {v3}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_1
    move-object v5, v3

    .line 103
    iput-object v5, p0, Laelu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    :cond_1
    iget-object v3, p0, Laelu;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :try_start_4
    invoke-static {v5}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-array v3, v4, [Ljava/io/Closeable;

    .line 123
    .line 124
    new-instance v4, Laeli;

    .line 125
    .line 126
    invoke-direct {v4, p0}, Laeli;-><init>(Laelu;)V

    .line 127
    .line 128
    .line 129
    aput-object v4, v3, v0

    .line 130
    .line 131
    invoke-static {v2, v3}, Laelu;->b(Lcom/google/common/util/concurrent/ListenableFuture;[Ljava/io/Closeable;)Lblgf;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Laelj;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Laelj;-><init>(Laelu;)V

    .line 138
    .line 139
    .line 140
    sget-wide v4, Lbjje;->a:J

    .line 141
    .line 142
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Lbjir;

    .line 147
    .line 148
    invoke-direct {v0, p0, v3}, Lbjir;-><init>(Lbjhm;Lblfr;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v2, v0, p0}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-object p0

    .line 165
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 174
    .line 175
    .line 176
    :cond_5
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Laelu;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laelu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Laelu;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laelu;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Laelu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v1, Laelf;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Laelf;-><init>(Laelu;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x3c

    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Laelu;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    iget-boolean v0, p0, Laelu;->o:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laelu;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    new-instance v1, Laelo;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Laelo;-><init>(Laelu;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Laelu;->k:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v2, Lblhk;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Laelh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laelh;-><init>(Laelu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laelu;->k:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelu;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laelu;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x28

    .line 5
    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    :try_start_0
    iput-boolean p1, p0, Laelu;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Laelu;->d()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method
