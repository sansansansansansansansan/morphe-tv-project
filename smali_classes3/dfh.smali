.class public final Ldfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldfx;


# instance fields
.field public final a:Ldfe;

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public f:I

.field public g:Ldex;

.field public h:Ldex;

.field public i:Landroid/os/Looper;

.field public j:Landroid/os/Handler;

.field public k:[B

.field volatile l:Ldez;

.field private final n:Ljava/util/UUID;

.field private final o:Ldgs;

.field private final p:Ljava/util/HashMap;

.field private final q:[I

.field private final r:Ldqg;

.field private final s:Ldfg;

.field private t:Ldgg;

.field private u:Lcyp;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ldgs;Ljava/util/HashMap;[ILdqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcdd;->b:Ljava/util/UUID;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldfh;->n:Ljava/util/UUID;

    .line 18
    .line 19
    iput-object p2, p0, Ldfh;->o:Ldgs;

    .line 20
    .line 21
    iput-object p3, p0, Ldfh;->p:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object p4, p0, Ldfh;->q:[I

    .line 24
    .line 25
    iput-object p5, p0, Ldfh;->r:Ldqg;

    .line 26
    .line 27
    new-instance p1, Ldfe;

    .line 28
    .line 29
    invoke-direct {p1}, Ldfe;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldfh;->a:Ldfe;

    .line 33
    .line 34
    new-instance p1, Ldfg;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ldfg;-><init>(Ldfh;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldfh;->s:Ldfg;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ldfh;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lbknb;->j()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ldfh;->d:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {}, Lbknb;->j()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ldfh;->e:Ljava/util/Set;

    .line 59
    .line 60
    const-wide/32 p1, 0x493e0

    .line 61
    .line 62
    .line 63
    iput-wide p1, p0, Ldfh;->b:J

    .line 64
    .line 65
    return-void
.end method

.method private final i(Ljava/util/List;ZLdfs;)Ldex;
    .locals 14

    .line 1
    iget-object v2, p0, Ldfh;->t:Ldgg;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldex;

    .line 7
    .line 8
    iget-object v8, p0, Ldfh;->k:[B

    .line 9
    .line 10
    iget-object v11, p0, Ldfh;->i:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v13, p0, Ldfh;->u:Lcyp;

    .line 16
    .line 17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v12, p0, Ldfh;->r:Ldqg;

    .line 21
    .line 22
    iget-object v9, p0, Ldfh;->p:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v10, p0, Ldfh;->o:Ldgs;

    .line 25
    .line 26
    iget-object v3, p0, Ldfh;->a:Ldfe;

    .line 27
    .line 28
    iget-object v4, p0, Ldfh;->s:Ldfg;

    .line 29
    .line 30
    iget-object v1, p0, Ldfh;->n:Ljava/util/UUID;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    move-object v5, p1

    .line 34
    move/from16 v7, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v13}, Ldex;-><init>(Ljava/util/UUID;Ldgg;Ldfe;Ldfg;Ljava/util/List;ZZ[BLjava/util/HashMap;Ldgs;Landroid/os/Looper;Ldqg;Lcyp;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 p0, p3

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ldex;->f(Ldfs;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, p0}, Ldex;->f(Ldfs;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private final j(Ljava/util/List;ZLdfs;Z)Ldex;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldfh;->i(Ljava/util/List;ZLdfs;)Ldex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldfh;->p(Ldfl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ldfh;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Ldfh;->m()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Ldfh;->q(Ldfl;Ldfs;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Ldfh;->i(Ljava/util/List;ZLdfs;)Ldex;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-static {v0}, Ldfh;->p(Ldfl;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget-object p4, p0, Ldfh;->d:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Ldfh;->n()V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Ldfh;->e:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Ldfh;->m()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0, p3}, Ldfh;->q(Ldfl;Ldfs;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3}, Ldfh;->i(Ljava/util/List;ZLdfs;)Ldex;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    return-object v0
.end method

.method private static k(Lcdm;Ljava/util/UUID;Z)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcdm;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcdm;->a(I)Lcdl;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, Lcdl;->b(Ljava/util/UUID;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Lcdd;->c:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Lcdd;->b:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcdl;->b(Ljava/util/UUID;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Lcdl;->d:[B

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v0
.end method

.method private final declared-synchronized l(Landroid/os/Looper;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldfh;->i:Landroid/os/Looper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ldfh;->i:Landroid/os/Looper;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldfh;->j:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    :try_start_1
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ldfh;->j:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldfh;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldfl;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Ldfl;->k(Ldfs;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldfh;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldfd;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldfd;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final o(Z)V
    .locals 3

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldfh;->i:Landroid/os/Looper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Ldfh;->i:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Ldfh;->i:Landroid/os/Looper;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "\nExpected thread: "

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private static p(Ldfl;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ldfl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-interface {p0}, Ldfl;->c()Ldfk;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldfk;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Ldfz;->d(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    return v2
.end method

.method private static final q(Ldfl;Ldfs;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ldfl;->k(Ldfs;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p0, p1}, Ldfl;->k(Ldfs;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcdr;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldfh;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ldfh;->t:Ldgg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ldgg;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Lcdr;->u:Lcdm;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcdr;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lceo;->b(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Ldfh;->q:[I

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcjr;->s([II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, -0x1

    .line 31
    if-eq p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    iget-object p1, p0, Ldfh;->k:[B

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, Ldfh;->n:Ljava/util/UUID;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {v2, p0, p1}, Ldfh;->k(Lcdm;Ljava/util/UUID;Z)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v2, Lcdm;->c:I

    .line 54
    .line 55
    if-ne v3, p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcdm;->a(I)Lcdl;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Lcdd;->b:Ljava/util/UUID;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcdl;->b(Ljava/util/UUID;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "DefaultDrmSessionMgr"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, v2, Lcdm;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    const-string v0, "cenc"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-string v0, "cbcs"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string v0, "cbc1"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    const-string v0, "cens"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    :cond_4
    return p1

    .line 121
    :cond_5
    :goto_0
    return v1
.end method

.method public final b(Ldfs;Lcdr;)Ldfl;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldfh;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Ldfh;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldfh;->i:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2, v2}, Ldfh;->c(Landroid/os/Looper;Ldfs;Lcdr;Z)Ldfl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Landroid/os/Looper;Ldfs;Lcdr;Z)Ldfl;
    .locals 2

    .line 1
    iget-object v0, p0, Ldfh;->l:Ldez;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldez;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ldez;-><init>(Ldfh;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldfh;->l:Ldez;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p3, Lcdr;->u:Lcdm;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    iget-object p1, p3, Lcdr;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lceo;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Ldfh;->t:Ldgg;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ldgg;->a()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    sget p3, Lceh;->a:I

    .line 36
    .line 37
    sget-boolean p3, Ldgh;->a:Z

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object p3, p0, Ldfh;->q:[I

    .line 43
    .line 44
    invoke-static {p3, p1}, Lcjr;->s([II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p3, -0x1

    .line 49
    if-eq p1, p3, :cond_4

    .line 50
    .line 51
    invoke-interface {p2}, Ldgg;->a()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-object p1, p0, Ldfh;->g:Ldex;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget p1, Lbkff;->d:I

    .line 64
    .line 65
    sget-object p1, Lbklz;->a:Lbkff;

    .line 66
    .line 67
    invoke-direct {p0, p1, p2, v0, p4}, Ldfh;->j(Ljava/util/List;ZLdfs;Z)Ldex;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Ldfh;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ldfh;->g:Ldex;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1, v0}, Ldex;->f(Ldfs;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p0, p0, Ldfh;->g:Ldex;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    return-object v0

    .line 86
    :cond_5
    iget-object p3, p0, Ldfh;->k:[B

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez p3, :cond_7

    .line 90
    .line 91
    iget-object p3, p0, Ldfh;->n:Ljava/util/UUID;

    .line 92
    .line 93
    invoke-static {p1, p3, v1}, Ldfh;->k(Lcdm;Ljava/util/UUID;Z)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    new-instance p0, Ldfa;

    .line 104
    .line 105
    invoke-direct {p0, p3}, Ldfa;-><init>(Ljava/util/UUID;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "DefaultDrmSessionMgr"

    .line 109
    .line 110
    const-string p3, "DRM error"

    .line 111
    .line 112
    invoke-static {p1, p3, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ldfs;->e(Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    new-instance p1, Ldgb;

    .line 121
    .line 122
    new-instance p2, Ldfk;

    .line 123
    .line 124
    const/16 p3, 0x1773

    .line 125
    .line 126
    invoke-direct {p2, p0, p3}, Ldfk;-><init>(Ljava/lang/Throwable;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Ldgb;-><init>(Ldfk;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_7
    iget-object p1, p0, Ldfh;->h:Ldex;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, p2, p4}, Ldfh;->j(Ljava/util/List;ZLdfs;Z)Ldex;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Ldfh;->h:Ldex;

    .line 142
    .line 143
    iget-object p0, p0, Ldfh;->c:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    invoke-virtual {p1, p2}, Ldex;->f(Ldfs;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public final d(Ldfs;Lcdr;)Ldfw;
    .locals 1

    .line 1
    iget v0, p0, Ldfh;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldfh;->i:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ldfd;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ldfd;-><init>(Ldfh;Ldfs;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Ldfd;->d:Ldfh;

    .line 22
    .line 23
    iget-object p0, p0, Ldfh;->j:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ldfb;

    .line 29
    .line 30
    invoke-direct {p1, v0, p2}, Ldfb;-><init>(Ldfd;Lcdr;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldfh;->t:Ldgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldfh;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldfh;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldfh;->d:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ldfh;->t:Ldgg;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ldgg;->i()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ldfh;->t:Ldgg;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldfh;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldfh;->f:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Ldfh;->f:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Ldfh;->t:Ldgg;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldfh;->n:Ljava/util/UUID;

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Ldgl;->r(Ljava/util/UUID;)Ldgl;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ldgu; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string v1, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 26
    .line 27
    const-string v2, "."

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FrameworkMediaDrm"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ldga;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Ldfh;->t:Ldgg;

    .line 44
    .line 45
    new-instance v1, Ldey;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ldey;-><init>(Ldfh;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ldgg;->k(Ldge;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    iget-object v1, p0, Ldfh;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v0, v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ldex;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Ldex;->f(Ldfs;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldfh;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldfh;->f:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Ldfh;->f:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ldfh;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldex;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Ldex;->k(Ldfs;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Ldfh;->n()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ldfh;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Landroid/os/Looper;Lcyp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldfh;->l(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldfh;->u:Lcyp;

    .line 5
    .line 6
    return-void
.end method
