.class final Lavdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavhv;


# instance fields
.field a:Lavid;

.field final synthetic b:Lavdk;

.field private final d:Lavdh;

.field private final e:Lavjb;

.field private final f:Lavvp;

.field private g:Lawda;


# direct methods
.method public constructor <init>(Lavdk;Lavdh;Lavjb;Lavvp;Lawda;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavdj;->b:Lavdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lavid;->b:Lavid;

    .line 7
    .line 8
    iput-object p1, p0, Lavdj;->a:Lavid;

    .line 9
    .line 10
    iput-object p2, p0, Lavdj;->d:Lavdh;

    .line 11
    .line 12
    iput-object p3, p0, Lavdj;->e:Lavjb;

    .line 13
    .line 14
    iput-object p4, p0, Lavdj;->f:Lavvp;

    .line 15
    .line 16
    iput-object p5, p0, Lavdj;->g:Lawda;

    .line 17
    .line 18
    return-void
.end method

.method private final varargs z(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    sget-object p2, Lawbe;->i:Lawbe;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    rem-int/lit8 p0, p0, 0x64

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aput-object p1, v0, p0

    .line 28
    .line 29
    const-string p0, "MedialibPlayerEvents[%s].%s"

    .line 30
    .line 31
    invoke-static {p2, p0, v0}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lawda;
    .locals 0

    .line 1
    iget-object p0, p0, Lavdj;->g:Lawda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavdj;->f:Lavvp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavvp;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavdj;->f:Lavvp;

    .line 2
    .line 3
    iget-object v0, p0, Lavvp;->b:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->aR()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lavvp;->d:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lavvp;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lavvp;->c:Landroid/content/Intent;

    .line 23
    .line 24
    const-string v1, "android.media.extra.AUDIO_SESSION"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lavvp;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lavvp;->d:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onBuffering()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final e(Laqad;JJ[Laviq;)V
    .locals 1

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laqad;->e()I

    .line 7
    .line 8
    .line 9
    array-length v0, p6

    .line 10
    iget-object p0, p0, Lavdj;->e:Lavjb;

    .line 11
    .line 12
    invoke-interface/range {p0 .. p6}, Lavjb;->e(Laqad;JJ[Laviq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onEnded()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final g(Lawbo;)V
    .locals 5

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lawbo;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lawbo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    const-string v0, "MedialibPlayerEvents[%s].onError(code=%s detail=%s)"

    .line 36
    .line 37
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 41
    .line 42
    invoke-virtual {v0}, Lavdh;->b()V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p1, Lawbo;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lavdj;->b:Lavdk;

    .line 50
    .line 51
    iput-boolean v4, v0, Lavdk;->h:Z

    .line 52
    .line 53
    iget-object v0, v0, Lavdk;->e:Laweo;

    .line 54
    .line 55
    iget-object v0, v0, Laweo;->B:Lawex;

    .line 56
    .line 57
    invoke-virtual {v0}, Lawex;->b()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lavjb;->g(Lawbo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 66
    .line 67
    invoke-virtual {p0}, Lavdh;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 73
    .line 74
    invoke-virtual {p0}, Lavdh;->a()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final h(Lavgh;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "onFormatStreamChange(%s)"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lavdh;->b()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lavjb;->h(Lavgh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lavdh;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 30
    .line 31
    invoke-virtual {p0}, Lavdh;->a()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final i(JJ)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    const-string v0, "onMediaTimeRangeChange(beginTimeMs=%d endTimeMs=%d)"

    .line 19
    .line 20
    invoke-direct {p0, v0, v2}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 24
    .line 25
    invoke-virtual {v0}, Lavdh;->b()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3, p4}, Lavjb;->i(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavdh;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 41
    .line 42
    invoke-virtual {p0}, Lavdh;->a()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "onOfflineDrmSessionExpirationUpdate(videoId=%s"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lavdh;->b()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lavjb;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lavdh;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 30
    .line 31
    invoke-virtual {p0}, Lavdh;->a()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onPaused()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onPausedBuffering()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final m(JLcbxe;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onPausedSeeking(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavdh;->b()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lavjb;->m(JLcbxe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavdh;->a()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final n(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onPlaybackRateChange(playbackRate=%f)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavdh;->b()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lavjb;->n(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavdh;->a()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onPlaying()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->a:Lavid;

    .line 15
    .line 16
    invoke-interface {v0}, Lavid;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lavid;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 24
    .line 25
    invoke-interface {v0}, Lavjb;->o()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lawda;->a:Lawda;

    .line 29
    .line 30
    iput-object v0, p0, Lavdj;->g:Lawda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 33
    .line 34
    invoke-virtual {p0}, Lavdh;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 40
    .line 41
    invoke-virtual {p0}, Lavdh;->a()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onPreparing()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final q(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onProgressing(playbackStartSystemTimeMs=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavdh;->b()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lavjb;->q(J)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lawda;->a:Lawda;

    .line 27
    .line 28
    iput-object p1, p0, Lavdj;->g:Lawda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 31
    .line 32
    invoke-virtual {p0}, Lavdh;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 38
    .line 39
    invoke-virtual {p0}, Lavdh;->a()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final r(Lcbia;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavdh;->b()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lavjb;->r(Lcbia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 12
    .line 13
    invoke-virtual {p0}, Lavdh;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 19
    .line 20
    invoke-virtual {p0}, Lavdh;->a()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavdh;->b()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 7
    .line 8
    invoke-interface {v0}, Lavjb;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 12
    .line 13
    invoke-virtual {p0}, Lavdh;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 19
    .line 20
    invoke-virtual {p0}, Lavdh;->a()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final t(JLcbxe;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onSeeking(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavdh;->b()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lavjb;->t(JLcbxe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavdh;->a()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final u(JLcbxe;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onSeeked(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavdh;->b()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lavjb;->u(JLcbxe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavdh;->a()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final v(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavdh;->b()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lavjb;->v(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 12
    .line 13
    invoke-virtual {p0}, Lavdh;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 19
    .line 20
    invoke-virtual {p0}, Lavdh;->a()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onStopped()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lavdh;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 15
    .line 16
    invoke-interface {v0}, Lavjb;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lavdh;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavdh;->a()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final x(Lcfcb;)V
    .locals 3

    .line 1
    iget v0, p1, Lcfcb;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string v0, "onVideoQualitySettingChange(%d)"

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lavdj;->d:Lavdh;

    .line 19
    .line 20
    invoke-virtual {v0}, Lavdh;->b()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lavdj;->e:Lavjb;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lavjb;->x(Lcfcb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 29
    .line 30
    invoke-virtual {p0}, Lavdh;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 36
    .line 37
    invoke-virtual {p0}, Lavdh;->a()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final y(JJLavhw;ZJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p6, v0, v1

    .line 18
    .line 19
    const/4 p6, 0x1

    .line 20
    aput-object p3, v0, p6

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    aput-object p4, v0, p3

    .line 24
    .line 25
    const-string p3, "onTransition(%d -> %d, transitionTimeMs.%d)"

    .line 26
    .line 27
    invoke-direct {p0, p3, v0}, Lavdj;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lavdj;->d:Lavdh;

    .line 31
    .line 32
    invoke-virtual {p3}, Lavdh;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lavdj;->b:Lavdk;

    .line 36
    .line 37
    iget-object p4, p5, Lavhw;->a:Lavid;

    .line 38
    .line 39
    iput-object p4, p3, Lavdk;->i:Lavid;

    .line 40
    .line 41
    :try_start_0
    iget-object p3, p0, Lavdj;->e:Lavjb;

    .line 42
    .line 43
    invoke-interface {p3, p1, p2, p7, p8}, Lavjb;->a(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 47
    .line 48
    invoke-virtual {p0}, Lavdh;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object p0, p0, Lavdj;->d:Lavdh;

    .line 54
    .line 55
    invoke-virtual {p0}, Lavdh;->a()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
