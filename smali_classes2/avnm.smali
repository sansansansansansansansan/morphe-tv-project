.class public final Lavnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcts;


# instance fields
.field private A:J

.field protected final a:Lavkg;

.field protected final b:Laweo;

.field protected c:Lavid;

.field protected d:Lavie;

.field protected e:Lavie;

.field volatile f:Z

.field protected final g:Lajsi;

.field private h:Ldpz;

.field private volatile i:J

.field private volatile j:J

.field private volatile k:J

.field private l:I

.field private m:I

.field private final n:Z

.field private volatile o:J

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Lavvo;

.field private final t:Lavpu;

.field private final u:Lcfd;

.field private final v:Lcfe;

.field private w:Lavsk;

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lavkg;Laweo;Lajsi;Lavvo;Lavpu;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavid;->b:Lavid;

    .line 5
    .line 6
    iput-object v0, p0, Lavnm;->c:Lavid;

    .line 7
    .line 8
    new-instance v0, Lavie;

    .line 9
    .line 10
    iget-object v1, p0, Lavnm;->c:Lavid;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lavie;-><init>(Lavid;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lavnm;->d:Lavie;

    .line 16
    .line 17
    new-instance v0, Lavie;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lavie;-><init>(Lavid;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lavnm;->e:Lavie;

    .line 23
    .line 24
    const-wide/32 v0, 0x2625a0

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lavnm;->j:J

    .line 28
    .line 29
    const-wide/32 v0, 0x4c4b40

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lavnm;->k:J

    .line 33
    .line 34
    new-instance v0, Lcfd;

    .line 35
    .line 36
    invoke-direct {v0}, Lcfd;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lavnm;->u:Lcfd;

    .line 40
    .line 41
    new-instance v0, Lcfe;

    .line 42
    .line 43
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lavnm;->v:Lcfe;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lavnm;->w:Lavsk;

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lavnm;->x:J

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    iput-wide v2, p0, Lavnm;->y:J

    .line 61
    .line 62
    iput-wide v0, p0, Lavnm;->z:J

    .line 63
    .line 64
    iput-wide v0, p0, Lavnm;->A:J

    .line 65
    .line 66
    iput-object p1, p0, Lavnm;->a:Lavkg;

    .line 67
    .line 68
    iput-object p2, p0, Lavnm;->b:Laweo;

    .line 69
    .line 70
    iput-object p3, p0, Lavnm;->g:Lajsi;

    .line 71
    .line 72
    invoke-virtual {p2}, Lawav;->K()Lbove;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Lbove;->n:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lavnm;->n:Z

    .line 79
    .line 80
    iput-object p4, p0, Lavnm;->s:Lavvo;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iput-wide p1, p0, Lavnm;->i:J

    .line 87
    .line 88
    invoke-virtual {p4}, Lavvo;->d()V

    .line 89
    .line 90
    .line 91
    iput-object p5, p0, Lavnm;->t:Lavpu;

    .line 92
    .line 93
    return-void
.end method

.method private static p(Laqcm;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqcm;->D()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laqcm;->D()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laqcm;->D()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->c:I

    .line 22
    .line 23
    int-to-long v0, p0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    const-wide/32 v0, 0xea60

    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method private final q(Lcff;Ldkr;)Lavsk;
    .locals 2

    .line 1
    iget-object p2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lavnm;->u:Lcfd;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 6
    .line 7
    .line 8
    iget p2, v0, Lcfd;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lavnm;->v:Lcfe;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, p2, p0, v0, v1}, Lcff;->e(ILcfe;J)Lcfe;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lavsb;->c(Lcfe;)Lavsk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final declared-synchronized r(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lavnm;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lavnm;->s:Lavvo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lavvo;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lavnm;->l:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object p1, p0, Lavnm;->b:Laweo;

    .line 21
    .line 22
    iget-object p1, p1, Lawav;->e:Lclji;

    .line 23
    .line 24
    const-wide/32 v2, 0x2bafc63

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lavnm;->h:Ldpz;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ldpz;->i(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lavnm;->h:Ldpz;

    .line 41
    .line 42
    invoke-virtual {p1}, Ldpz;->d()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v1, p0, Lavnm;->h:Ldpz;

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    throw p1

    .line 52
    :cond_1
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v2, p0, Lavnm;->x:J

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    iput-wide v4, p0, Lavnm;->y:J

    .line 62
    .line 63
    iput-wide v2, p0, Lavnm;->z:J

    .line 64
    .line 65
    iput-wide v2, p0, Lavnm;->A:J

    .line 66
    .line 67
    iget-object p1, p0, Lavnm;->s:Lavvo;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lavvo;->e(Lbnha;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p1
.end method

.method private final declared-synchronized s(Laqcm;J)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lavnm;->x:J

    .line 3
    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lavnm;->p(Laqcm;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lavnm;->x:J

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lavnm;->a:Lavkg;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-boolean v0, v0, Lavkg;->k:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-wide v6, p0, Lavnm;->A:J

    .line 35
    .line 36
    cmp-long v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v2, p0, Lavnm;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v1

    .line 49
    :cond_2
    :goto_0
    :try_start_1
    iget-wide v6, p0, Lavnm;->z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    cmp-long v0, v6, v2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    cmp-long v0, v4, v6

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :cond_4
    :goto_1
    :try_start_2
    iget-wide v3, p0, Lavnm;->x:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    cmp-long v0, p2, v3

    .line 66
    .line 67
    if-lez v0, :cond_5

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return v2

    .line 71
    :cond_5
    :try_start_3
    iget-wide v2, p0, Lavnm;->y:J

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v4

    .line 76
    .line 77
    if-lez v0, :cond_8

    .line 78
    .line 79
    cmp-long p2, p2, v2

    .line 80
    .line 81
    if-gez p2, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {p1}, Laqcm;->aM()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lavnm;->g:Lajsi;

    .line 91
    .line 92
    invoke-virtual {p1}, Lajsi;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return p1

    .line 98
    :cond_7
    :try_start_4
    iget-boolean p1, p0, Lavnm;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return p1

    .line 102
    :cond_8
    :goto_2
    monitor-exit p0

    .line 103
    return v1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lcyp;)Ldps;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavnm;->n()Ldpz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lcyp;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lavnm;->a:Lavkg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lavkg;->a()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laqcm;->p()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lavnm;->j:J

    .line 16
    .line 17
    invoke-virtual {p1}, Laqcm;->r()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    mul-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lavnm;->k:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lavnm;->r(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lcyp;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lavnm;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lcyp;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lavnm;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lctr;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lavnm;->w:Lavsk;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v2, Lavsk;->Q:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget-wide v4, v1, Lctr;->e:J

    .line 16
    .line 17
    const-wide/32 v6, 0x7a120

    .line 18
    .line 19
    .line 20
    cmp-long v2, v4, v6

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Lavnm;->p:Z

    .line 26
    .line 27
    return v6

    .line 28
    :cond_1
    iget v2, v0, Lavnm;->l:I

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lavnm;->n()Ldpz;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ldpz;->f()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v7, v0, Lavnm;->l:I

    .line 41
    .line 42
    if-lt v2, v7, :cond_2

    .line 43
    .line 44
    move v2, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_0
    iget-object v7, v0, Lavnm;->a:Lavkg;

    .line 48
    .line 49
    invoke-virtual {v7}, Lavkg;->a()Laqcm;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :goto_1
    move-wide/from16 v20, v4

    .line 56
    .line 57
    move v5, v3

    .line 58
    move-wide/from16 v3, v20

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v8}, Laqcm;->aj()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    invoke-direct {v0, v8, v4, v5}, Lavnm;->s(Laqcm;J)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v7}, Lavkg;->a()Laqcm;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7}, Lavkg;->a()Laqcm;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v7, v7, Laqcm;->d:Lbzyo;

    .line 82
    .line 83
    iget-object v7, v7, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 84
    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_5
    iget-object v7, v7, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    sget-object v7, Lbruy;->a:Lbruy;

    .line 96
    .line 97
    :cond_6
    iget v7, v7, Lbruy;->b:I

    .line 98
    .line 99
    const v9, 0x1d4c0

    .line 100
    .line 101
    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    move v7, v9

    .line 105
    :cond_7
    iget-object v10, v8, Laqcm;->d:Lbzyo;

    .line 106
    .line 107
    iget-object v11, v10, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 108
    .line 109
    if-nez v11, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move-object v12, v11

    .line 117
    :goto_2
    iget-object v12, v12, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 118
    .line 119
    if-nez v12, :cond_9

    .line 120
    .line 121
    sget-object v12, Lbruy;->a:Lbruy;

    .line 122
    .line 123
    :cond_9
    iget v12, v12, Lbruy;->c:I

    .line 124
    .line 125
    if-nez v12, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    move v9, v12

    .line 129
    :goto_3
    if-nez v11, :cond_b

    .line 130
    .line 131
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :cond_b
    iget-object v11, v11, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 136
    .line 137
    if-nez v11, :cond_c

    .line 138
    .line 139
    sget-object v11, Lbruy;->a:Lbruy;

    .line 140
    .line 141
    :cond_c
    int-to-long v12, v9

    .line 142
    int-to-long v14, v7

    .line 143
    iget v7, v11, Lbruy;->d:I

    .line 144
    .line 145
    move v9, v6

    .line 146
    int-to-long v6, v7

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    move-wide/from16 v18, v4

    .line 152
    .line 153
    iget-wide v3, v0, Lavnm;->i:J

    .line 154
    .line 155
    sub-long v16, v16, v3

    .line 156
    .line 157
    const-wide/16 v3, 0x3e8

    .line 158
    .line 159
    mul-long/2addr v12, v3

    .line 160
    mul-long v6, v6, v16

    .line 161
    .line 162
    mul-long/2addr v14, v3

    .line 163
    add-long/2addr v12, v6

    .line 164
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iget-object v11, v10, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 169
    .line 170
    if-nez v11, :cond_d

    .line 171
    .line 172
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_d
    iget-object v11, v11, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 177
    .line 178
    if-nez v11, :cond_e

    .line 179
    .line 180
    sget-object v11, Lbruy;->a:Lbruy;

    .line 181
    .line 182
    :cond_e
    iget v11, v11, Lbruy;->e:F

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    cmpl-float v12, v11, v12

    .line 186
    .line 187
    if-lez v12, :cond_13

    .line 188
    .line 189
    long-to-float v12, v6

    .line 190
    mul-float/2addr v11, v12

    .line 191
    invoke-virtual {v8}, Laqcm;->n()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    int-to-long v13, v13

    .line 196
    mul-long/2addr v13, v3

    .line 197
    iget-object v10, v10, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 198
    .line 199
    if-nez v10, :cond_f

    .line 200
    .line 201
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    :cond_f
    iget-object v10, v10, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 206
    .line 207
    if-nez v10, :cond_10

    .line 208
    .line 209
    sget-object v10, Lbruy;->a:Lbruy;

    .line 210
    .line 211
    :cond_10
    iget v10, v10, Lbruy;->f:I

    .line 212
    .line 213
    move-wide v15, v3

    .line 214
    int-to-long v3, v10

    .line 215
    mul-long/2addr v3, v15

    .line 216
    invoke-virtual {v8}, Laqcm;->n()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-lez v10, :cond_11

    .line 221
    .line 222
    long-to-float v10, v13

    .line 223
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    :cond_11
    long-to-float v3, v3

    .line 228
    cmpl-float v3, v11, v3

    .line 229
    .line 230
    if-ltz v3, :cond_13

    .line 231
    .line 232
    move-wide/from16 v3, v18

    .line 233
    .line 234
    long-to-float v6, v3

    .line 235
    add-float v7, v12, v11

    .line 236
    .line 237
    sub-float/2addr v12, v11

    .line 238
    invoke-virtual {v8}, Laqcm;->aM()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_12

    .line 243
    .line 244
    cmpl-float v7, v6, v7

    .line 245
    .line 246
    if-gtz v7, :cond_14

    .line 247
    .line 248
    iget-object v7, v0, Lavnm;->g:Lajsi;

    .line 249
    .line 250
    invoke-virtual {v7}, Lajsi;->c()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_15

    .line 255
    .line 256
    cmpl-float v6, v6, v12

    .line 257
    .line 258
    if-lez v6, :cond_15

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_12
    cmpl-float v7, v6, v7

    .line 262
    .line 263
    if-gtz v7, :cond_14

    .line 264
    .line 265
    iget-boolean v7, v0, Lavnm;->p:Z

    .line 266
    .line 267
    if-nez v7, :cond_15

    .line 268
    .line 269
    cmpl-float v6, v6, v12

    .line 270
    .line 271
    if-lez v6, :cond_15

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_13
    move-wide/from16 v3, v18

    .line 275
    .line 276
    cmp-long v6, v3, v6

    .line 277
    .line 278
    if-lez v6, :cond_15

    .line 279
    .line 280
    :cond_14
    :goto_4
    move v5, v9

    .line 281
    goto :goto_5

    .line 282
    :cond_15
    const/4 v5, 0x0

    .line 283
    :goto_5
    xor-int/2addr v5, v9

    .line 284
    :goto_6
    iget-boolean v6, v0, Lavnm;->n:Z

    .line 285
    .line 286
    if-eqz v6, :cond_17

    .line 287
    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    iget-wide v8, v0, Lavnm;->o:J

    .line 293
    .line 294
    sub-long/2addr v6, v8

    .line 295
    const-wide/16 v8, 0x3a98

    .line 296
    .line 297
    cmp-long v6, v6, v8

    .line 298
    .line 299
    if-ltz v6, :cond_16

    .line 300
    .line 301
    iget-boolean v6, v0, Lavnm;->r:Z

    .line 302
    .line 303
    if-ne v6, v5, :cond_16

    .line 304
    .line 305
    iget-boolean v6, v0, Lavnm;->q:Z

    .line 306
    .line 307
    if-eq v6, v2, :cond_17

    .line 308
    .line 309
    :cond_16
    iget-object v6, v0, Lavnm;->e:Lavie;

    .line 310
    .line 311
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget v8, v0, Lavnm;->l:I

    .line 316
    .line 317
    iget-wide v9, v1, Lctr;->d:J

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v11, "scl."

    .line 322
    .line 323
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v11, "."

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6, v7, v1}, Lavie;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iput-boolean v5, v0, Lavnm;->r:Z

    .line 363
    .line 364
    iput-boolean v2, v0, Lavnm;->q:Z

    .line 365
    .line 366
    :cond_17
    iput-boolean v5, v0, Lavnm;->p:Z

    .line 367
    .line 368
    return v5
.end method

.method public final f(Lctr;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Lctr;->b:Lcff;

    .line 2
    .line 3
    iget-object v1, p1, Lctr;->c:Ldkr;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lavnm;->q(Lcff;Ldkr;)Lavsk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lavsk;->Q:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v4, v0, Lavsk;->R:Z

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v4, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v2

    .line 29
    :goto_1
    iget-boolean v5, p0, Lavnm;->n:Z

    .line 30
    .line 31
    const-string v6, "0"

    .line 32
    .line 33
    const-string v7, "1"

    .line 34
    .line 35
    const-string v8, "."

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    iget-object v9, p0, Lavnm;->c:Lavid;

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move-object v10, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v10, v7

    .line 46
    :goto_2
    if-eq v1, v4, :cond_3

    .line 47
    .line 48
    move-object v11, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v11, v7

    .line 51
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, "lcsp"

    .line 67
    .line 68
    invoke-interface {v9, v11, v10}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    const-string v9, "end"

    .line 72
    .line 73
    const-string v10, "mvas"

    .line 74
    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    iget-object v0, p0, Lavnm;->t:Lavpu;

    .line 78
    .line 79
    iget-wide v3, p1, Lctr;->e:J

    .line 80
    .line 81
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 82
    .line 83
    const-wide/32 v11, 0xf4240

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v3, v4, v11, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lavlz;

    .line 90
    .line 91
    iget-object v0, v0, Lavlz;->a:Lavmo;

    .line 92
    .line 93
    iget-object v0, v0, Lavmo;->G:Laktq;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lavcf;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lavcf;->jd(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    move p1, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move p1, v2

    .line 112
    :goto_4
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-boolean v0, p0, Lavnm;->f:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lavnm;->a:Lavkg;

    .line 119
    .line 120
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0, v10, v9}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lavnm;->f:Z

    .line 128
    .line 129
    :cond_6
    if-eqz v5, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lavnm;->c:Lavid;

    .line 132
    .line 133
    if-eq v1, p1, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v6, v7

    .line 137
    :goto_5
    const-string v0, "lcdi"

    .line 138
    .line 139
    const-string v1, "s."

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p0, v0, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return p1

    .line 149
    :cond_9
    iget-boolean v4, p0, Lavnm;->f:Z

    .line 150
    .line 151
    const-wide/16 v6, 0x3e8

    .line 152
    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    iget-object v0, p0, Lavnm;->b:Laweo;

    .line 156
    .line 157
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 158
    .line 159
    const-wide/32 v3, 0x2b82169

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lapgl;->d(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    :goto_6
    mul-long/2addr v3, v6

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    if-eqz v3, :cond_c

    .line 169
    .line 170
    iget-boolean v3, p1, Lctr;->g:Z

    .line 171
    .line 172
    iget-object v0, v0, Lavsk;->y:Laqcm;

    .line 173
    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Laqcm;->r()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-virtual {v0}, Laqcm;->p()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_7
    int-to-long v3, v0

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    iget-boolean v0, p1, Lctr;->g:Z

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    iget-wide v3, p0, Lavnm;->k:J

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    iget-wide v3, p0, Lavnm;->j:J

    .line 195
    .line 196
    :goto_8
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    cmp-long v0, v3, v6

    .line 199
    .line 200
    if-lez v0, :cond_f

    .line 201
    .line 202
    iget-wide v6, p1, Lctr;->e:J

    .line 203
    .line 204
    cmp-long v0, v6, v3

    .line 205
    .line 206
    if-ltz v0, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    move v1, v2

    .line 210
    :cond_f
    :goto_9
    if-eqz v1, :cond_11

    .line 211
    .line 212
    iget-boolean v0, p0, Lavnm;->f:Z

    .line 213
    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    iget-object v0, p0, Lavnm;->a:Lavkg;

    .line 217
    .line 218
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0, v10, v9}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    iput-boolean v2, p0, Lavnm;->f:Z

    .line 226
    .line 227
    :cond_11
    if-eqz v5, :cond_12

    .line 228
    .line 229
    iget-object p0, p0, Lavnm;->d:Lavie;

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-wide v5, p1, Lctr;->e:J

    .line 236
    .line 237
    iget-boolean p1, p1, Lctr;->g:Z

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v7, "ssp."

    .line 242
    .line 243
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p0, v0, p1}, Lavie;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_12
    return v1
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lctr;[Ldpi;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lctr;->b:Lcff;

    .line 2
    .line 3
    iget-object p1, p1, Lctr;->c:Ldkr;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lavnm;->q(Lcff;Ldkr;)Lavsk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lavnm;->w:Lavsk;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p1, Lavsk;->Q:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    array-length p1, p2

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lavnm;->a:Lavkg;

    .line 22
    .line 23
    invoke-virtual {p1}, Lavkg;->a()Laqcm;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    aget-object p1, p2, p1

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lavnm;->a:Lavkg;

    .line 34
    .line 35
    invoke-virtual {p1}, Lavkg;->a()Laqcm;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1}, Ldpi;->h()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Lavst;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    check-cast p1, Lavst;

    .line 49
    .line 50
    iget-object p1, p1, Lavst;->a:Lavsk;

    .line 51
    .line 52
    iget-object p1, p1, Lavsk;->y:Laqcm;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lavnm;->a:Lavkg;

    .line 56
    .line 57
    invoke-virtual {p1}, Lavkg;->a()Laqcm;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    monitor-enter p0

    .line 62
    :try_start_0
    iget-object p2, p1, Laqcm;->d:Lbzyo;

    .line 63
    .line 64
    iget-object v0, p2, Lbzyo;->f:Lbslk;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lbslk;->b:Lbslk;

    .line 69
    .line 70
    :cond_4
    iget v0, v0, Lbslk;->u:I

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const/16 v0, 0x185

    .line 75
    .line 76
    :cond_5
    iget-object p2, p2, Lbzyo;->f:Lbslk;

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    sget-object p2, Lbslk;->b:Lbslk;

    .line 81
    .line 82
    :cond_6
    iget p2, p2, Lbslk;->v:I

    .line 83
    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    const/16 p2, 0x26

    .line 87
    .line 88
    :cond_7
    add-int/2addr v0, p2

    .line 89
    invoke-virtual {p1}, Laqcm;->g()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    mul-int/2addr v0, p1

    .line 94
    mul-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    iput v0, p0, Lavnm;->m:I

    .line 97
    .line 98
    iput v0, p0, Lavnm;->l:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lavnm;->n()Ldpz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget p2, p0, Lavnm;->l:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ldpz;->i(I)V

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method

.method public final synthetic i()Z
    .locals 1

    .line 1
    const-string p0, "LoadControl"

    .line 2
    .line 3
    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Laqcm;Lavid;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Laqcm;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lavnm;->j:J

    .line 10
    .line 11
    invoke-virtual {p1}, Laqcm;->r()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v0, p1

    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lavnm;->k:J

    .line 18
    .line 19
    iput-object p2, p0, Lavnm;->c:Lavid;

    .line 20
    .line 21
    new-instance p1, Lavie;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lavie;-><init>(Lavid;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lavnm;->d:Lavie;

    .line 27
    .line 28
    new-instance p1, Lavie;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lavie;-><init>(Lavid;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lavnm;->e:Lavie;

    .line 34
    .line 35
    iget-object p1, p0, Lavnm;->s:Lavvo;

    .line 36
    .line 37
    iput-object p2, p1, Lavvo;->d:Lavid;

    .line 38
    .line 39
    iget-boolean p1, p0, Lavnm;->n:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lavnm;->o:J

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final declared-synchronized l(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavnm;->a:Lavkg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lavkg;->a()Laqcm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->c:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lavnm;->p(Laqcm;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lavnm;->x:J

    .line 27
    .line 28
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->f:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lavnm;->y:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->d:I

    .line 42
    .line 43
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    int-to-long v5, v2

    .line 51
    add-long/2addr v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v5, v3

    .line 54
    :goto_1
    iput-wide v5, p0, Lavnm;->A:J

    .line 55
    .line 56
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 57
    .line 58
    and-int/lit8 v7, v2, 0x8

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget v7, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->e:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    add-long/2addr v0, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide v0, v3

    .line 68
    :goto_2
    iput-wide v0, p0, Lavnm;->z:J

    .line 69
    .line 70
    cmp-long v3, v5, v3

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    cmp-long v0, v0, v5

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iput-wide v5, p0, Lavnm;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :cond_3
    and-int/lit8 v0, v2, 0x40

    .line 81
    .line 82
    iget-object v1, p0, Lavnm;->s:Lavvo;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :try_start_1
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->g:Lbnha;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lavvo;->e(Lbnha;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    :try_start_2
    invoke-virtual {v1, p1}, Lavvo;->e(Lbnha;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lavnm;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lavnm;->l:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lavnm;->l:I

    .line 11
    .line 12
    iget-object v1, p0, Lavnm;->h:Ldpz;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ldpz;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized n()Ldpz;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavnm;->h:Ldpz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavnm;->a:Lavkg;

    .line 7
    .line 8
    iget-object v1, v0, Lavkg;->a:Lavnb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lavkg;->a()Laqcm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Laqcm;->g()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit16 v0, v0, 0x400

    .line 19
    .line 20
    new-instance v1, Ldpz;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, v0}, Ldpz;-><init>(ZI)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lavnm;->h:Ldpz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lavnm;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lavnm;->s:Lavvo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lavvo;->d()V

    .line 11
    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lavnm;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
