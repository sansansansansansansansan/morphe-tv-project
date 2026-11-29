.class public final Lajew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajeq;


# instance fields
.field private final a:Lajev;

.field private final b:Lcnhe;

.field private final c:Lwjp;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lajev;Lwjp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajew;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lajew;->a:Lajev;

    .line 7
    .line 8
    iput-object p3, p0, Lajew;->c:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lajew;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajew;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfny;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfny;->a(Ljava/lang/String;)Lfni;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajew;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfny;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfny;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V
    .locals 13

    .line 1
    if-nez p9, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p9

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lajew;->d:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lclju;

    .line 18
    .line 19
    const-wide/32 v2, 0x2ba8b55

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lajew;->c:Lwjp;

    .line 30
    .line 31
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    move-wide v7, p2

    .line 42
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    add-long/2addr v1, v5

    .line 47
    const-string v3, "sched_time"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v7, p2

    .line 54
    :goto_1
    new-instance v5, Lfnn;

    .line 55
    .line 56
    const-class v6, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 57
    .line 58
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    move-wide/from16 v10, p4

    .line 63
    .line 64
    invoke-direct/range {v5 .. v12}, Lfnn;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V

    .line 65
    .line 66
    .line 67
    move/from16 v1, p7

    .line 68
    .line 69
    move/from16 v2, p8

    .line 70
    .line 71
    move-object/from16 v3, p10

    .line 72
    .line 73
    invoke-static {v5, v1, v2, v0, v3}, Lajey;->a(Lfoa;IZLandroid/os/Bundle;Lajeo;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Lfoa;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x7f

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5, v0}, Lfoa;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lajew;->b:Lcnhe;

    .line 97
    .line 98
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lfny;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    move/from16 v1, p6

    .line 106
    .line 107
    if-eq v0, v1, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    :cond_2
    invoke-virtual {v5}, Lfoa;->b()Lfob;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lfno;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v1}, Lfny;->g(Ljava/lang/String;ILfno;)Lfni;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final d(Ljava/lang/String;JIIZLandroid/os/Bundle;Lajeo;Z)V
    .locals 6

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    new-instance p7, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lajew;->d:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lclju;

    .line 15
    .line 16
    const-wide/32 v1, 0x2ba8b55

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lajew;->c:Lwjp;

    .line 27
    .line 28
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v2, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    add-long/2addr v0, v4

    .line 43
    const-string v2, "sched_time"

    .line 44
    .line 45
    invoke-virtual {p7, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lfnc;

    .line 49
    .line 50
    const-class v1, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lfoa;-><init>(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p5, p6, p7, p8}, Lajey;->a(Lfoa;IZLandroid/os/Bundle;Lajeo;)V

    .line 56
    .line 57
    .line 58
    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v0, p2, p3, p5}, Lfoa;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    if-eqz p9, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lajew;->a:Lajev;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lajev;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 p4, p4, -0x1

    .line 74
    .line 75
    if-eqz p4, :cond_3

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 p2, 0x2

    .line 80
    :goto_0
    move p3, p2

    .line 81
    move-object p2, p1

    .line 82
    :goto_1
    invoke-virtual {v0, p1}, Lfoa;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/16 p5, 0x7f

    .line 90
    .line 91
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {p1, v3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lfoa;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lajew;->b:Lcnhe;

    .line 103
    .line 104
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lfny;

    .line 109
    .line 110
    invoke-virtual {v0}, Lfoa;->b()Lfob;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lfnd;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p3, p1}, Lfny;->h(Ljava/lang/String;ILfnd;)Lfni;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final synthetic e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    move v5, v0

    .line 7
    const/4 v10, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-interface/range {v1 .. v10}, Lajeq;->d(Ljava/lang/String;JIIZLandroid/os/Bundle;Lajeo;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V
    .locals 10

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    invoke-interface/range {v0 .. v9}, Lajeq;->d(Ljava/lang/String;JIIZLandroid/os/Bundle;Lajeo;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
