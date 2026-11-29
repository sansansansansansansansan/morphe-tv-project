.class public final Lavbz;
.super Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;
.source "PG"


# instance fields
.field private final a:Lavid;

.field private final b:Lasag;

.field private final c:Laweo;


# direct methods
.method public constructor <init>(Lavid;Lasag;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavbz;->a:Lavid;

    .line 5
    .line 6
    iput-object p2, p0, Lavbz;->b:Lasag;

    .line 7
    .line 8
    iput-object p3, p0, Lavbz;->c:Laweo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final logBandwidthSample(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lavid;->e(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lavbz;->a:Lavid;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lavbz;->b:Lasag;

    .line 14
    .line 15
    const-string p3, "Fail to logBandwidthSample"

    .line 16
    .line 17
    invoke-static {p2, p1, p3}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lavbz;->c:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw p1
.end method

.method public final logCacheBytesLoaded(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lavid;->f(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lavbz;->a:Lavid;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lavbz;->b:Lasag;

    .line 14
    .line 15
    const-string v0, "Fail to logCacheBytesLoaded"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lavbz;->c:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw p1
.end method

.method public final logKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lavbz;->a:Lavid;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lavbz;->b:Lasag;

    .line 14
    .line 15
    const-string v0, "Fail to logKeyValue"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lavbz;->c:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw p1
.end method

.method public final logNonFatalError(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lawbo;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lawbo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Lavid;->k(Lawbo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lavbz;->b:Lasag;

    .line 19
    .line 20
    const-string v1, "Fail to logNonFatalError"

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lavbz;->c:Laweo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    throw p1
.end method

.method public final logTimedKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavbz;->a:Lavid;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lavbz;->a:Lavid;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lavbz;->b:Lasag;

    .line 14
    .line 15
    const-string v0, "Fail to logTimedKeyValue"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lavbz;->c:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw p1
.end method
