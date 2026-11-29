.class public final Lsjc;
.super Ldht;
.source "PG"

# interfaces
.implements Lsjb;


# instance fields
.field a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private f:Z

.field private g:Landroid/media/MediaFormat;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/view/Surface;

.field private l:Ldsh;


# direct methods
.method public constructor <init>(Ldhz;Landroid/view/Surface;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldht;-><init>(Ldhz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsjc;->k:Landroid/view/Surface;

    .line 5
    .line 6
    iput-boolean p3, p0, Lsjc;->f:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lsjc;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lsjc;->c:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lsjc;->d:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lsjc;->e:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lsjc;->h:Z

    .line 18
    .line 19
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsjc;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-super {p0, v0}, Ldht;->k(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Lawbe;->j:Lawbe;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p0, v1, v2

    .line 30
    .line 31
    const-string p0, "Failed to detach surface via setOutputSurface(null): %s"

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x2

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Ldht;->b(Landroid/media/MediaCodec$BufferInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final declared-synchronized c()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lsjc;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lsjc;->g:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    invoke-super {p0}, Ldht;->c()Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lsjc;->g:Landroid/media/MediaFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized d()Ldsh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsjc;->l:Ldsh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lsjc;->b:Z

    .line 7
    .line 8
    invoke-static {v0}, Ldsh;->b(Z)Ldsh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lsjc;->l:Ldsh;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 15
    .line 16
    iget-object v0, p0, Lsjc;->l:Ldsh;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldht;->k(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsjc;->l:Ldsh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lsjc;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lsjc;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawbe;->j:Lawbe;

    .line 15
    .line 16
    const-string v1, "Ignore flush because codec is released."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-super {p0}, Ldht;->h()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    const-string v1, "Flush failed, disabling caching."

    .line 30
    .line 31
    sget-object v2, Lawbe;->j:Lawbe;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v0, v1, v4}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lsjc;->f:Z

    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-super {p0}, Ldht;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lsjc;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lsjc;->h:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lsjc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Ldht;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsjc;->g:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_1
    iput-boolean v0, p0, Lsjc;->a:Z

    .line 28
    .line 29
    sget-object v0, Lawbe;->a:Lawbe;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_2
    iget-boolean v1, p0, Lsjc;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lawbe;->j:Lawbe;

    .line 39
    .line 40
    const-string v1, "Flush failed during release, releasing instead."

    .line 41
    .line 42
    invoke-static {v0, v1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    throw v0

    .line 47
    :cond_3
    :goto_0
    sget-object v0, Lawbe;->j:Lawbe;

    .line 48
    .line 49
    const-string v1, "Codec Released."

    .line 50
    .line 51
    invoke-static {v0, v1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lsjc;->i:Z

    .line 55
    .line 56
    invoke-direct {p0}, Lsjc;->y()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Ldht;->i()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lsjc;->l:Ldsh;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ldsh;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_4
    :goto_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw v0
.end method

.method public final declared-synchronized k(Landroid/view/Surface;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lsjc;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lawbe;->j:Lawbe;

    .line 11
    .line 12
    const-string v0, "Ignore setOutputSurface because codec is released."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsjc;->k:Landroid/view/Surface;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Ldht;->k(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsjc;->k:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object v0, p0, Lsjc;->l:Ldsh;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    :cond_2
    sget-object p1, Lawbe;->a:Lawbe;

    .line 46
    .line 47
    iget-object p1, p0, Lsjc;->l:Ldsh;

    .line 48
    .line 49
    invoke-virtual {p1}, Ldsh;->release()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lsjc;->l:Ldsh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsjc;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lsjc;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lsjc;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lawbe;->a:Lawbe;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lsjc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    sget-object v0, Lawbe;->j:Lawbe;

    .line 23
    .line 24
    const-string v1, "Codec released via internal release."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lsjc;->i:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lsjc;->y()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Ldht;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsjc;->l:Ldsh;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ldsh;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0
.end method

.method public final declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lsjc;->j:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lsjc;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized x()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsjc;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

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
