.class final Lclwo;
.super Lcmbe;
.source "PG"


# instance fields
.field final synthetic a:Lclop;

.field final synthetic b:Lcllk;

.field final synthetic c:Lclmf;

.field final synthetic d:Lclwp;


# direct methods
.method public constructor <init>(Lclwp;Lclop;Lclom;Lcllk;Lcmbf;Lclvb;Lclmf;)V
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    iput-object p2, p0, Lclwo;->a:Lclop;

    .line 4
    .line 5
    iput-object v2, p0, Lclwo;->b:Lcllk;

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    iput-object v4, p0, Lclwo;->c:Lclmf;

    .line 10
    .line 11
    iput-object p1, p0, Lclwo;->d:Lclwp;

    .line 12
    .line 13
    iget-object v4, p1, Lclwp;->b:Lclxp;

    .line 14
    .line 15
    iget-object v3, v4, Lclxp;->O:Lcman;

    .line 16
    .line 17
    iget-wide v5, v4, Lclxp;->P:J

    .line 18
    .line 19
    move-wide v8, v5

    .line 20
    iget-wide v6, v4, Lclxp;->Q:J

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lclxp;->d(Lcllk;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, v4, Lclxp;->k:Lclrv;

    .line 27
    .line 28
    invoke-interface {v4}, Lclrv;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v12, p1, Lclwp;->a:Lcmbd;

    .line 33
    .line 34
    move-wide v0, v8

    .line 35
    move-object v9, v4

    .line 36
    move-wide v4, v0

    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p2

    .line 39
    move-object/from16 v10, p5

    .line 40
    .line 41
    move-object/from16 v11, p6

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    invoke-direct/range {v0 .. v12}, Lcmbe;-><init>(Lclop;Lclom;Lcman;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcmbf;Lclvb;Lcmbd;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b()Lio/grpc/Status;
    .locals 3

    .line 1
    iget-object v0, p0, Lclwo;->d:Lclwp;

    .line 2
    .line 3
    iget-object v0, v0, Lclwp;->b:Lclxp;

    .line 4
    .line 5
    iget-object v0, v0, Lclxp;->B:Lclxo;

    .line 6
    .line 7
    iget-object v1, v0, Lclxo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lclxo;->c:Lio/grpc/Status;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object v0, v0, Lclxo;->b:Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final c(Lclom;Lcllr;IZZ)Lclrq;
    .locals 4

    .line 1
    iget-object v0, p0, Lclwo;->b:Lcllk;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcllk;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcllk;->a(Lcllk;)Lclli;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p2, Lclli;->d:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lcllk;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcllk;-><init>(Lclli;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p3, p4, p5}, Lclva;->h(Lcllk;IZZ)[Lclls;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lclwo;->c:Lclmf;

    .line 42
    .line 43
    invoke-virtual {p3}, Lclmf;->a()Lclmf;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :try_start_0
    iget-object p4, p0, Lclwo;->d:Lclwp;

    .line 48
    .line 49
    iget-object p4, p4, Lclwp;->b:Lclxp;

    .line 50
    .line 51
    iget-object p4, p4, Lclxp;->A:Lcltf;

    .line 52
    .line 53
    iget-object p5, p0, Lclwo;->a:Lclop;

    .line 54
    .line 55
    invoke-virtual {p4, p5, p1, v0, p2}, Lcltf;->a(Lclop;Lclom;Lcllk;[Lclls;)Lclrq;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object p0, p0, Lclwo;->c:Lclmf;

    .line 60
    .line 61
    invoke-virtual {p0, p3}, Lclmf;->c(Lclmf;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    iget-object p0, p0, Lclwo;->c:Lclmf;

    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lclmf;->c(Lclmf;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lclwo;->d:Lclwp;

    .line 2
    .line 3
    iget-object v0, v0, Lclwp;->b:Lclxp;

    .line 4
    .line 5
    iget-object v0, v0, Lclxp;->B:Lclxo;

    .line 6
    .line 7
    iget-object v1, v0, Lclxo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lclxo;->b:Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lclxo;->b:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lclxo;->c:Lio/grpc/Status;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lclxo;->b:Ljava/util/Collection;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lclxo;->d:Lclxp;

    .line 38
    .line 39
    iget-object v0, v0, Lclxp;->A:Lcltf;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcltf;->e(Lio/grpc/Status;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method
