.class public final Lawxa;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Lawwk;

.field private static final b:Lbkob;

.field private static c:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawxa;->b:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lawxa;->c:Ljava/util/Queue;

    .line 17
    .line 18
    return-void
.end method

.method public static declared-synchronized a(Lawwk;)V
    .locals 8

    .line 1
    const-class v1, Lawxa;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sput-object p0, Lawxa;->a:Lawwk;

    .line 8
    .line 9
    sget-object p0, Lawxa;->c:Ljava/util/Queue;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lawwz;

    .line 19
    .line 20
    :goto_0
    if-eqz p0, :cond_5

    .line 21
    .line 22
    iget-object v5, p0, Lawwz;->d:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lawwz;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lawwz;->a:Lawwx;

    .line 31
    .line 32
    iget-object v2, p0, Lawwz;->b:Lawww;

    .line 33
    .line 34
    iget-object v3, p0, Lawwz;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v5}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lawwz;->a:Lawwx;

    .line 40
    .line 41
    iget-object v3, p0, Lawwz;->b:Lawww;

    .line 42
    .line 43
    iget-object v4, p0, Lawwz;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lawwz;->e:Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v7, p0, Lawwz;->f:Ljava/util/function/Function;

    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Lawxa;->e(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lawwz;->a:Lawwx;

    .line 54
    .line 55
    iget-object v2, p0, Lawwz;->b:Lawww;

    .line 56
    .line 57
    iget-object p0, p0, Lawwz;->c:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lawxa;->a:Lawwk;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    sget-object v3, Lawxa;->c:Ljava/util/Queue;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    new-instance v4, Lawwz;

    .line 68
    .line 69
    invoke-direct {v4, v0, v2, p0}, Lawwz;-><init>(Lawwx;Lawww;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lawxa;->b:Lbkob;

    .line 79
    .line 80
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lbkny;

    .line 85
    .line 86
    const-string v4, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 87
    .line 88
    const-string v5, "logCpp"

    .line 89
    .line 90
    const-string v6, "ECatcherLog.java"

    .line 91
    .line 92
    const/16 v7, 0x194

    .line 93
    .line 94
    invoke-interface {v3, v4, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lbkny;

    .line 99
    .line 100
    const-string v4, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 101
    .line 102
    invoke-interface {v3, v4, v0, v2, p0}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v3, v0, v2, p0}, Lawwk;->i(Lawwx;Lawww;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    sget-object p0, Lawxa;->c:Ljava/util/Queue;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lawwz;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 119
    sput-object p0, Lawxa;->c:Ljava/util/Queue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0
.end method

.method public static b(Lawwx;Lawww;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lawxa;->i(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Lawwx;Lawww;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p0, p1, p2, v0, p3}, Lawxa;->i(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lawxa;->a:Lawwk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lawxa;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lawwz;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Lawwz;-><init>(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 19
    .line 20
    .line 21
    move-object p0, v1

    .line 22
    move-object v1, v2

    .line 23
    move-object v2, v3

    .line 24
    move-object v3, v4

    .line 25
    move-object v4, v5

    .line 26
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lawxa;->b:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    invoke-interface {p0, v4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbkny;

    .line 45
    .line 46
    const/16 p1, 0x164

    .line 47
    .line 48
    const-string p2, "ECatcherLog.java"

    .line 49
    .line 50
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 51
    .line 52
    const-string p4, "log"

    .line 53
    .line 54
    invoke-interface {p0, p3, p4, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbkny;

    .line 59
    .line 60
    const-string p1, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 61
    .line 62
    invoke-interface {p0, p1, v1, v2, v3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object v6, p4

    .line 71
    move-object v7, p5

    .line 72
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 73
    .line 74
    invoke-virtual {v6, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    move-object v6, v7

    .line 82
    invoke-interface/range {v0 .. v6}, Lawwk;->g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/function/Function;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lawxa;->a:Lawwk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lawxa;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lawwz;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Lawwv;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v8}, Lawwz;-><init>(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lawxa;->b:Lbkob;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    invoke-interface {p0, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkny;

    .line 47
    .line 48
    const/16 p1, 0x17f

    .line 49
    .line 50
    const-string p2, "ECatcherLog.java"

    .line 51
    .line 52
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 53
    .line 54
    const-string v0, "logToError204Only"

    .line 55
    .line 56
    invoke-interface {p0, p3, v0, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbkny;

    .line 61
    .line 62
    const-string p1, "ECatcher logToError204Only not initialized: level: %s, category: %s, message: %s:"

    .line 63
    .line 64
    invoke-interface {p0, p1, v2, v3, v4}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v4, p2

    .line 71
    move-object v5, p3

    .line 72
    invoke-interface {v0, v2, v3, v4, v5}, Lawwk;->h(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;D)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpg-double p4, v0, p4

    .line 10
    .line 11
    if-gez p4, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static h(Lawwx;Lawww;Ljava/lang/String;D)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpg-double p3, v0, p3

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static i(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;)V
    .locals 9

    .line 1
    sget-object v0, Lawxa;->a:Lawwk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lawxa;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lawwz;

    .line 10
    .line 11
    new-instance v7, Lawws;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-direct/range {v1 .. v8}, Lawwz;-><init>(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lawxa;->b:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    invoke-interface {p0, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkny;

    .line 44
    .line 45
    const/16 p1, 0x137

    .line 46
    .line 47
    const-string p2, "ECatcherLog.java"

    .line 48
    .line 49
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 50
    .line 51
    const-string p4, "log"

    .line 52
    .line 53
    invoke-interface {p0, p3, p4, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbkny;

    .line 58
    .line 59
    const-string p1, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 60
    .line 61
    invoke-interface {p0, p1, v2, v3, v4}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    move-object v6, p4

    .line 70
    new-instance p0, Lawwt;

    .line 71
    .line 72
    invoke-direct {p0, v2, v3, v4, v5}, Lawwt;-><init>(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lawwu;

    .line 76
    .line 77
    invoke-direct {p1, v2, v3, v4, v5}, Lawwu;-><init>(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p0, p1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
