.class public final Lavxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavyh;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Laweo;

.field public final c:Lbjzl;

.field public final d:Lwjp;

.field public final e:Lasil;

.field public final f:Lasag;

.field public final g:Landroid/content/Context;

.field public final h:Lawdh;

.field public final i:Ljava/util/Map;

.field private final j:Lblid;

.field private final k:Lbjzl;


# direct methods
.method public constructor <init>(Laweo;Lbjzl;Lwjp;Lblid;Lasin;Lasag;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p1, p0, Lavxm;->b:Laweo;

    .line 12
    .line 13
    iput-object p2, p0, Lavxm;->c:Lbjzl;

    .line 14
    .line 15
    iput-object p3, p0, Lavxm;->d:Lwjp;

    .line 16
    .line 17
    iput-object p4, p0, Lavxm;->j:Lblid;

    .line 18
    .line 19
    const/16 p2, 0x80

    .line 20
    .line 21
    invoke-interface {p5, p2}, Lasin;->n(I)Lasil;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lavxm;->e:Lasil;

    .line 26
    .line 27
    iput-object p6, p0, Lavxm;->f:Lasag;

    .line 28
    .line 29
    iput-object p7, p0, Lavxm;->g:Landroid/content/Context;

    .line 30
    .line 31
    new-instance p2, Lavxf;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lavxf;-><init>(Lavxm;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lavxm;->k:Lbjzl;

    .line 41
    .line 42
    iget-object p2, p1, Lawav;->e:Lclji;

    .line 43
    .line 44
    const-wide/32 p3, 0x2ba63ad

    .line 45
    .line 46
    .line 47
    const-wide/16 p5, 0x0

    .line 48
    .line 49
    invoke-virtual {p2, p3, p4, p5, p6}, Lapgl;->c(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    long-to-int p2, p2

    .line 54
    new-instance p3, Lavxk;

    .line 55
    .line 56
    invoke-direct {p3, p2, p2}, Lavxk;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lavxm;->i:Ljava/util/Map;

    .line 60
    .line 61
    new-instance p2, Lawdh;

    .line 62
    .line 63
    new-instance p3, Lavxg;

    .line 64
    .line 65
    invoke-direct {p3, p1}, Lavxg;-><init>(Laweo;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p3}, Lawdh;-><init>(Lbjzl;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lavxm;->h:Lawdh;

    .line 72
    .line 73
    return-void
.end method

.method public static final l(Lavxl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lavxl;->e:Lblib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lavxl;->e:Lblib;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lblib;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lavye;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavxm;->d()Lavye;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lavxb;)Lavye;
    .locals 5

    .line 1
    invoke-static {p1}, Lavyi;->c(Lavxb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lavxm;->c()Lavye;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lavxm;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lavxl;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, Lavxl;->b:Lavye;

    .line 28
    .line 29
    invoke-virtual {v4}, Lavye;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-object p0, v3, Lavxl;->b:Lavye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    if-nez v3, :cond_2

    .line 42
    .line 43
    :try_start_1
    new-instance v3, Lavxl;

    .line 44
    .line 45
    invoke-virtual {p0}, Lavxm;->c()Lavye;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v3, v1}, Lavxl;-><init>(Lavye;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lavyi;->b(Lavxb;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v3, v0, p1}, Lavxm;->h(Lavxl;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Lavxl;->b:Lavye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final c()Lavye;
    .locals 0

    .line 1
    iget-object p0, p0, Lavxm;->k:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavye;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lavye;
    .locals 1

    .line 1
    iget-object p0, p0, Lavxm;->b:Laweo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lawav;->T()Lcauu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lcauu;->h:I

    .line 12
    .line 13
    invoke-static {p0}, Lcauy;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, p0

    .line 21
    :goto_0
    invoke-static {v0}, Lavyi;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p0, v0}, Lvic;->a(II)Lvie;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lavye;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lavye;-><init>(Lvie;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final e(Lavxb;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-static {p1}, Lavyi;->c(Lavxb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lavxm;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lavxl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    :try_start_1
    iget-object p1, p1, Lavxl;->d:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lavxm;->e:Lasil;

    .line 2
    .line 3
    invoke-interface {v0}, Lasil;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lavxm;->d:Lwjp;

    .line 7
    .line 8
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-virtual {p0}, Lavxm;->c()Lavye;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    new-instance v3, Lavxh;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    invoke-direct/range {v3 .. v8}, Lavxh;-><init>(Lavxm;JJ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v1, v4, Lavxm;->j:Lblid;

    .line 38
    .line 39
    invoke-interface {v1, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v4, Lavxm;->c:Lbjzl;

    .line 43
    .line 44
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lavyg;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lavyg;->b(Lasil;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lavxm;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lavxl;

    .line 27
    .line 28
    invoke-static {v3}, Lavxm;->l(Lavxl;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method final h(Lavxl;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget v0, p1, Lavxl;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lavxl;->f:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p1, Lavxl;->f:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lavxl;->f:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    :cond_2
    iput v2, p1, Lavxl;->f:I

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lavxm;->j:Lblid;

    .line 37
    .line 38
    new-instance v1, Lavxj;

    .line 39
    .line 40
    invoke-direct {v1, p0, p2}, Lavxj;-><init>(Lavxm;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    iget-object p1, p1, Lavxl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lavxd;

    .line 60
    .line 61
    invoke-direct {v1, p0, p2, p3}, Lavxd;-><init>(Lavxm;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lavxe;

    .line 65
    .line 66
    invoke-direct {v2, p0, p2, p3}, Lavxe;-><init>(Lavxm;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;Lavxb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavxm;->b:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lcauu;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p2}, Lavyi;->c(Lavxb;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lawav;->aF()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lavxm;->c()Lavye;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lavye;->b:[B

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lavxm;->i:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v2, Lavxi;

    .line 42
    .line 43
    invoke-direct {v2, p0, p2}, Lavxi;-><init>(Lavxm;Lavxb;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lavxl;

    .line 51
    .line 52
    iget-object p2, p2, Lavxl;->b:Lavye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    iget-object v0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lavxm;->b:Laweo;

    .line 60
    .line 61
    invoke-virtual {p0}, Lawav;->aF()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p0, p2, Lavye;->b:[B

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final j(Lavxb;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lavyi;->c(Lavxb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lavxm;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lavxl;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lavxl;->b:Lavye;

    .line 24
    .line 25
    invoke-virtual {v4}, Lavye;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    :try_start_1
    new-instance v3, Lavxl;

    .line 38
    .line 39
    invoke-virtual {p0}, Lavxm;->c()Lavye;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v3, v1}, Lavxl;-><init>(Lavye;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lavyi;->b(Lavxb;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, v3, v0, p1}, Lavxm;->h(Lavxl;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final k(ILavxl;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lavxl;->e:Lblib;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lavxl;->e:Lblib;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lblib;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lavxm;->j:Lblid;

    .line 14
    .line 15
    new-instance v1, Lavxc;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p3, p4}, Lavxc;-><init>(Lavxm;Lavxl;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    int-to-long p3, p1

    .line 25
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v0, p0, p3, p4, p1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, p2, Lavxl;->e:Lblib;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
