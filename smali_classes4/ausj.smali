.class public final Lausj;
.super Lawck;
.source "PG"


# instance fields
.field private final b:Lausm;

.field private final c:Lwjp;

.field private final d:Lavel;

.field private final e:Lavww;

.field private final f:Laweo;

.field private g:Lausi;


# direct methods
.method public constructor <init>(Lcng;Lausm;Lwjp;Lavel;Lavww;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawck;-><init>(Lcng;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lausj;->b:Lausm;

    .line 5
    .line 6
    iput-object p3, p0, Lausj;->c:Lwjp;

    .line 7
    .line 8
    iput-object p4, p0, Lausj;->d:Lavel;

    .line 9
    .line 10
    iput-object p5, p0, Lausj;->e:Lavww;

    .line 11
    .line 12
    iput-object p6, p0, Lausj;->f:Laweo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([BII)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lausj;->c:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-super {p0, p1, p2, p3}, Lawck;->a([BII)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-interface {v0}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v1, p0, Lausj;->g:Lausi;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lausi;->g(JJI)V
    :try_end_0
    .catch Lcnc; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return v6

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    :try_start_1
    iget-object p2, p0, Lausj;->g:Lausi;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p3, p0, Lausj;->c:Lwjp;

    .line 36
    .line 37
    invoke-interface {p3}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p2, p1, v0, v1}, Lausi;->e(Lcnc;J)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw p1

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final declared-synchronized b(Lcmp;)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lausj;->c:Lwjp;

    .line 3
    .line 4
    new-instance v1, Lausi;

    .line 5
    .line 6
    invoke-interface {v0}, Lwjp;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v2, p0, Lausj;->f:Laweo;

    .line 11
    .line 12
    iget-object v5, p0, Lausj;->b:Lausm;

    .line 13
    .line 14
    iget-object v6, p0, Lausj;->d:Lavel;

    .line 15
    .line 16
    iget-object v7, p0, Lausj;->e:Lavww;

    .line 17
    .line 18
    invoke-virtual {v2}, Lawav;->cp()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lausi;-><init>(Lcmp;JLausm;Lavel;Lavww;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lausj;->g:Lausi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :try_start_1
    invoke-super {p0, v2}, Lawck;->b(Lcmp;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v0}, Lwjp;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v1, v4, v5}, Lausi;->h(J)V
    :try_end_1
    .catch Lcnc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-wide v2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    :try_start_2
    iget-object v0, p0, Lausj;->c:Lwjp;

    .line 44
    .line 45
    invoke-interface {v0}, Lwjp;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, p1, v2, v3}, Lausi;->e(Lcnc;J)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lawck;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lausj;->g:Lausi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lausj;->c:Lwjp;

    .line 10
    .line 11
    invoke-interface {v1}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lausi;->d(J)V
    :try_end_0
    .catch Lcnc; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_1
    iput-object v0, p0, Lausj;->g:Lausi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    iget-object v1, p0, Lausj;->g:Lausi;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lausj;->c:Lwjp;

    .line 32
    .line 33
    invoke-interface {v2}, Lwjp;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v0, v2, v3}, Lausi;->e(Lcnc;J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw v0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized w(Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lausj;->c:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-super {p0, p1}, Lawck;->w(Ljava/nio/ByteBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-interface {v0}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v1, p0, Lausj;->g:Lausi;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lausi;->g(JJI)V
    :try_end_0
    .catch Lcnc; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return v6

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    :try_start_1
    iget-object v0, p0, Lausj;->g:Lausi;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lausj;->c:Lwjp;

    .line 36
    .line 37
    invoke-interface {v1}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lausi;->e(Lcnc;J)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw p1

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method
