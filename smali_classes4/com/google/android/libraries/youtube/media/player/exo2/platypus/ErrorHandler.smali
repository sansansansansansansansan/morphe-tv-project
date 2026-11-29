.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

.field private final b:Landroid/os/Handler;

.field private final c:Lasag;

.field private final d:Laweo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;Laweo;Landroid/os/Handler;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c:Lasag;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d:Laweo;

    .line 11
    .line 12
    return-void
.end method

.method private final g(Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawbo;->m()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lawbo;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "pcmp"

    .line 11
    .line 12
    const-string v1, "f"

    .line 13
    .line 14
    invoke-interface {p3, v0, v1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lautf;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-class p3, Lautf;

    .line 20
    .line 21
    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    sget-object v0, Lautf;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ":true"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lautf;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    monitor-exit p3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p5, ":false"

    .line 60
    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-virtual {v0, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    move-object v1, p5

    .line 73
    check-cast v1, Lautf;

    .line 74
    .line 75
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_0
    if-eqz v1, :cond_1

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;->getFirstRequestNumber()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {v1, p3}, Lautf;->d(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p1

    .line 89
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance p5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    invoke-direct {p5, p0, p1, p2, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavhv;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/RuntimeException;Lavhv;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c:Lasag;

    .line 2
    .line 3
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 4
    .line 5
    const-string v2, "Platypus ErrorHandler error"

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {p1, v3, v1, v2}, Lawam;->a(Ljava/lang/Throwable;ILbqfo;Ljava/lang/String;)Lbtyc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lawbe;->n:Lawbe;

    .line 16
    .line 17
    const-string v1, "Error when failing to handle error: "

    .line 18
    .line 19
    invoke-static {p1, v1}, La;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lawbk;

    .line 27
    .line 28
    const-string v0, "player.fatalexception"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "c.error_when_handling_errorhandler_error"

    .line 34
    .line 35
    iput-object v0, p1, Lawbk;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p1, Lawbk;->e:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lawbk;->a()Lawbo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda1;

    .line 47
    .line 48
    invoke-direct {v0, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda1;-><init>(Lavhv;Lawbo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    sget-object p1, Lawbe;->n:Lawbe;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p2, "All attempts to disable Platypus failed: "

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c:Lasag;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object p4, p3

    .line 2
    move-object p3, p2

    .line 3
    :try_start_0
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 4
    .line 5
    const v0, 0x186a0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p2, v0, v1, v1, v1}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;-><init>(IZZZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->g(Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d:Laweo;

    .line 2
    .line 3
    invoke-virtual {p4}, Lawav;->aL()Z

    .line 4
    .line 5
    .line 6
    move-result p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object p4, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 12
    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 16
    .line 17
    invoke-interface {p2, p5, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->d(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object p4, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_2
    iget-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 26
    .line 27
    invoke-interface {p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a(J)Lawbo;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    move-object p4, p3

    .line 36
    move-object p3, p2

    .line 37
    :try_start_3
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 38
    .line 39
    const v0, 0x186a0

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, v0, v1, v1, v1}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;-><init>(IZZZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->g(Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catch_2
    move-exception v0

    .line 53
    move-object p4, p3

    .line 54
    :goto_0
    move-object p1, v0

    .line 55
    :goto_1
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 2
    .line 3
    const v0, 0x186a0

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v3, v0, v1, v1, v1}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;-><init>(IZZZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->f(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p3

    .line 25
    :goto_0
    move-object p0, v0

    .line 26
    invoke-virtual {v1, p0, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 p5, 0x1

    .line 2
    :try_start_0
    invoke-static {p1, p5}, Lawbo;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lawbo;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p6

    .line 11
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->g(Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavid;Lavhv;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object v1, p0

    .line 19
    move-object v5, p4

    .line 20
    :goto_0
    move-object p0, v0

    .line 21
    invoke-virtual {v1, p0, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
