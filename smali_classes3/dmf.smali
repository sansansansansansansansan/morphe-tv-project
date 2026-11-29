.class public final Ldmf;
.super Ldjd;
.source "PG"

# interfaces
.implements Ldlw;


# instance fields
.field private final a:Lcmj;

.field private final b:Ldfx;

.field private final c:Ldqg;

.field private final d:Z

.field private final e:Z

.field private final f:Lcdr;

.field private g:Z

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcnq;

.field private m:Lceg;

.field private final n:Ldmd;


# direct methods
.method public constructor <init>(Lceg;Lcmj;Ldmd;Ldfx;Ldqg;ZZLcdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldmf;->m:Lceg;

    .line 5
    .line 6
    iput-object p2, p0, Ldmf;->a:Lcmj;

    .line 7
    .line 8
    iput-object p3, p0, Ldmf;->n:Ldmd;

    .line 9
    .line 10
    iput-object p4, p0, Ldmf;->b:Ldfx;

    .line 11
    .line 12
    iput-object p5, p0, Ldmf;->c:Ldqg;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldmf;->d:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ldmf;->e:Z

    .line 17
    .line 18
    iput-object p8, p0, Ldmf;->f:Lcdr;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ldmf;->g:Z

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Ldmf;->h:J

    .line 29
    .line 30
    return-void
.end method

.method private final e()V
    .locals 10

    .line 1
    new-instance v0, Ldmr;

    .line 2
    .line 3
    iget-wide v1, p0, Ldmf;->h:J

    .line 4
    .line 5
    iget-boolean v7, p0, Ldmf;->i:Z

    .line 6
    .line 7
    iget-boolean v8, p0, Ldmf;->j:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ldmf;->jj()Lceg;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    move-wide v3, v1

    .line 16
    invoke-direct/range {v0 .. v9}, Ldmr;-><init>(JJJZZLceg;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Ldmf;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ldmc;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ldke;-><init>(Lcff;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Ldjd;->A(Lcff;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Ldmf;->a:Lcmj;

    .line 4
    .line 5
    invoke-interface {v0}, Lcmj;->a()Lcmk;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Ldmf;->l:Lcnq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcmk;->e(Lcnq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Ldmf;->jj()Lceg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lceg;->c:Lced;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Ldmf;->n:Ldmd;

    .line 26
    .line 27
    new-instance v3, Ldmb;

    .line 28
    .line 29
    invoke-virtual {v8}, Ldjd;->jn()Lcyp;

    .line 30
    .line 31
    .line 32
    move-object v4, v3

    .line 33
    new-instance v3, Ldjg;

    .line 34
    .line 35
    iget-object v1, v1, Ldmd;->a:Ldvy;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ldjg;-><init>(Ldvy;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v4

    .line 41
    iget-object v4, v8, Ldmf;->b:Ldfx;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p1}, Ldjd;->r(Ldkr;)Ldfs;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v8, Ldmf;->c:Ldqg;

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p1}, Ldjd;->s(Ldkr;)Ldlc;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-boolean v11, v8, Ldmf;->d:Z

    .line 54
    .line 55
    iget-boolean v12, v8, Ldmf;->e:Z

    .line 56
    .line 57
    iget-object v13, v8, Ldmf;->f:Lcdr;

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    iget-object v1, v0, Lced;->a:Landroid/net/Uri;

    .line 61
    .line 62
    iget-object v10, v0, Lced;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v14, v0, Lced;->i:J

    .line 65
    .line 66
    invoke-static {v14, v15}, Lcjr;->y(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-object v0, v9

    .line 71
    move-object/from16 v9, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v15}, Ldmb;-><init>(Landroid/net/Uri;Lcmk;Ldln;Ldfx;Ldfs;Ldqg;Ldlc;Ldlw;Ldps;Ljava/lang/String;ZZLcdr;J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final c(JLdwu;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldmf;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ldwu;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Ldwu;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Ldmf;->k:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Ldmf;->h:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Ldwu;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Ldmf;->g:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Ldmf;->h:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Ldmf;->i:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Ldmf;->j:Z

    .line 50
    .line 51
    if-eq v0, p4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iput-wide p1, p0, Ldmf;->h:J

    .line 56
    .line 57
    iput-boolean p3, p0, Ldmf;->i:Z

    .line 58
    .line 59
    iput-boolean p4, p0, Ldmf;->j:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Ldmf;->g:Z

    .line 63
    .line 64
    invoke-direct {p0}, Ldmf;->e()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(Ldkp;)V
    .locals 3

    .line 1
    check-cast p1, Ldmb;

    .line 2
    .line 3
    iget-boolean p0, p1, Ldmb;->l:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Ldmb;->k:[Ldmm;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v2}, Ldmm;->w()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p1, Ldmb;->d:Ldqp;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ldqp;->e(Ldqm;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Ldmb;->g:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Ldmb;->i:Ldko;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, p1, Ldmb;->o:Z

    .line 36
    .line 37
    return-void
.end method

.method public final declared-synchronized jj()Lceg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldmf;->m:Lceg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method public final jk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldmf;->l:Lcnq;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ldmf;->b:Ldfx;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ldfx;->f()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ldmf;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final jm()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldmf;->b:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0}, Ldfx;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized jo(Lceg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ldmf;->m:Lceg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
