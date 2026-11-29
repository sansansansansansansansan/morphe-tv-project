.class final Lavoa;
.super Ldsf;
.source "PG"


# static fields
.field private static final m:Lapzz;


# instance fields
.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:J

.field private final J:J

.field private final K:F

.field private final L:Lavkg;

.field private final M:Z

.field private N:Lavjp;

.field private final n:Lavvy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lapzz;->ay:Lapzz;

    .line 2
    .line 3
    sput-object v0, Lavoa;->m:Lapzz;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldts;Lavkg;Landroid/os/Handler;Lavno;Lavvy;JLdhx;)V
    .locals 3

    .line 1
    new-instance v0, Ldsd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldsd;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p9, v0, Ldsd;->d:Ldhx;

    .line 7
    .line 8
    iput-object p5, v0, Ldsd;->c:Ldim;

    .line 9
    .line 10
    const-wide/16 v1, 0x1388

    .line 11
    .line 12
    iput-wide v1, v0, Ldsd;->e:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Ldsd;->f:Z

    .line 16
    .line 17
    iput-object p4, v0, Ldsd;->g:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p2, v0, Ldsd;->h:Ldts;

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    iput p2, v0, Ldsd;->i:I

    .line 24
    .line 25
    iget-object p2, p3, Lavkg;->d:Laweo;

    .line 26
    .line 27
    invoke-virtual {p2}, Lawav;->du()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p4, 0x1

    .line 32
    if-eq p4, p2, :cond_0

    .line 33
    .line 34
    const/high16 p2, 0x41f00000    # 30.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    iput p2, v0, Ldsd;->j:F

    .line 39
    .line 40
    iput-boolean p4, v0, Ldsd;->k:Z

    .line 41
    .line 42
    const-wide/16 v1, 0x3a98

    .line 43
    .line 44
    iput-wide v1, v0, Ldsd;->l:J

    .line 45
    .line 46
    iget-object p2, p3, Lavkg;->d:Laweo;

    .line 47
    .line 48
    invoke-virtual {p2}, Lawav;->H()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Ldsd;->n:J

    .line 53
    .line 54
    iget-object p2, p3, Lavkg;->d:Laweo;

    .line 55
    .line 56
    invoke-virtual {p2}, Lawav;->ba()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iput-boolean p4, v0, Ldsd;->m:Z

    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, v0}, Ldsf;-><init>(Ldsd;)V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, p0, Lavoa;->E:Z

    .line 68
    .line 69
    iput-object p3, p0, Lavoa;->L:Lavkg;

    .line 70
    .line 71
    iget-object p1, p3, Lavkg;->d:Laweo;

    .line 72
    .line 73
    invoke-virtual {p1}, Lawav;->cD()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lavoa;->M:Z

    .line 78
    .line 79
    iput-object p6, p0, Lavoa;->n:Lavvy;

    .line 80
    .line 81
    iget-object p1, p3, Lavkg;->d:Laweo;

    .line 82
    .line 83
    invoke-virtual {p1}, Laweo;->ef()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lavoa;->H:Z

    .line 88
    .line 89
    iput-wide p7, p0, Lavoa;->J:J

    .line 90
    .line 91
    sget-object p1, Lavjp;->a:Lavjp;

    .line 92
    .line 93
    iput-object p1, p0, Lavoa;->N:Lavjp;

    .line 94
    .line 95
    iget-object p1, p3, Lavkg;->d:Laweo;

    .line 96
    .line 97
    invoke-virtual {p1}, Lawav;->C()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const-wide/16 p4, 0x0

    .line 102
    .line 103
    cmp-long p1, p1, p4

    .line 104
    .line 105
    if-lez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p3, Lavkg;->d:Laweo;

    .line 108
    .line 109
    invoke-virtual {p1}, Lawav;->C()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    long-to-float p1, p1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const p1, 0x4479c000    # 999.0f

    .line 116
    .line 117
    .line 118
    :goto_1
    iput p1, p0, Lavoa;->K:F

    .line 119
    .line 120
    return-void
.end method

.method static synthetic bk(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to store: codecNeedsSetOutputSurfaceWorkaround."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2713

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ldsf;->A(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ldik;->aI()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast p2, Lavjp;

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    sget-object p2, Lavjp;->a:Lavjp;

    .line 22
    .line 23
    :cond_2
    iput-object p2, p0, Lavoa;->N:Lavjp;

    .line 24
    .line 25
    return-void
.end method

.method protected final E(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldsf;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lavoa;->N:Lavjp;

    .line 5
    .line 6
    invoke-virtual {p1}, Lavjp;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lavoa;->L:Lavkg;

    .line 10
    .line 11
    iget-object p1, p1, Lavkg;->c:Lavnf;

    .line 12
    .line 13
    iget-boolean p1, p1, Lavnf;->c:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lavoa;->F:Z

    .line 16
    .line 17
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldsf;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lavoa;->I:J

    .line 7
    .line 8
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavoa;->L:Lavkg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavkg;->a()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laqcm;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lavoa;->G:Z

    .line 12
    .line 13
    invoke-super {p0}, Ldsf;->J()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lavoa;->N:Lavjp;

    .line 17
    .line 18
    invoke-virtual {p0}, Lavjp;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final aE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ldsf;->aE(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavoa;->N:Lavjp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lavjp;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lavoa;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Ldsf;->aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected final aN(Ldid;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lavoa;->L:Lavkg;

    .line 4
    .line 5
    iget-object v2, v1, Lavkg;->d:Laweo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lbslo;->j:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iput-boolean v3, p0, Lavoa;->E:Z

    .line 26
    .line 27
    iget-object p0, p0, Lavoa;->n:Lavvy;

    .line 28
    .line 29
    sget-object p1, Lawqn;->c:Lawqn;

    .line 30
    .line 31
    invoke-virtual {v1}, Lavkg;->c()Lavid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v0, p1, v4, v1}, Lavvy;->r(Landroid/view/Surface;Lawqn;ZLavid;)V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    iget-boolean v2, p0, Lavoa;->E:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iput-boolean v4, p0, Lavoa;->E:Z

    .line 44
    .line 45
    iget-object v2, p0, Lavoa;->n:Lavvy;

    .line 46
    .line 47
    sget-object v4, Lawqn;->c:Lawqn;

    .line 48
    .line 49
    invoke-virtual {v1}, Lavkg;->c()Lavid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2, v0, v4, v3, v1}, Lavvy;->r(Landroid/view/Surface;Lawqn;ZLavid;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-super {p0, p1}, Ldsf;->aZ(Ldid;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method protected final aU(Ldhz;Landroid/view/Surface;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ldhz;->k(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lavoa;->n:Lavvy;

    .line 5
    .line 6
    sget-object v0, Lawqn;->c:Lawqn;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, p2, v1}, Lavvy;->j(Lawqn;Landroid/view/Surface;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lavoa;->n:Lavvy;

    .line 15
    .line 16
    sget-object v1, Lawqn;->c:Lawqn;

    .line 17
    .line 18
    invoke-interface {v0, v1, p2, p1}, Lavvy;->j(Lawqn;Landroid/view/Surface;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lavoa;->H:Z

    .line 23
    .line 24
    iget-object p0, p0, Lavoa;->L:Lavkg;

    .line 25
    .line 26
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Laweo;->dM(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lavnz;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method protected final aY(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lavoa;->L:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->dG()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Ldsf;->aY(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lavoa;->H:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-super {p0, p1}, Ldsf;->aY(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v3

    .line 39
    :cond_2
    :goto_0
    return v2

    .line 40
    :cond_3
    return v3

    .line 41
    :cond_4
    return v2
.end method

.method public final af()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ldsf;->af()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lavoa;->N:Lavjp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lavjp;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method protected final ah(Ldid;Lcdr;Lcdr;Z)Lcpr;
    .locals 6

    .line 1
    iget-object v0, p0, Lavoa;->L:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Ldsf;->ah(Ldid;Lcdr;Lcdr;Z)Lcpr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p1, Ldid;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcpr;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method protected final al(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lavoa;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ldsf;->al(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldik;->ay()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p0, p0, Lavoa;->L:Lavkg;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, v0, v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 27
    .line 28
    sub-long/2addr v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lavkg;->c:Lavnf;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Lavnf;->a(Ljava/nio/ByteBuffer;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final an(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Ldsf;->an(Ljava/lang/String;Ldhw;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lavoa;->L:Lavkg;

    .line 5
    .line 6
    iget-object p1, p1, Lavkg;->o:Lavsk;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldik;->u:Ldid;

    .line 11
    .line 12
    invoke-static {p0}, Lawag;->a(Ldid;)Lawag;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p1, Lavsk;->aa:Lavid;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lavid;->h(Lawag;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected final ba(JZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lavoa;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lavoa;->z:Lcpq;

    .line 16
    .line 17
    iget p3, p0, Lcpq;->d:I

    .line 18
    .line 19
    add-int/2addr p3, p1

    .line 20
    iput p3, p0, Lcpq;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p3, p0, Lavoa;->z:Lcpq;

    .line 24
    .line 25
    iget v0, p3, Lcpq;->j:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p3, Lcpq;->j:I

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ldsf;->aW(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return p2

    .line 35
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ldsf;->ba(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method protected final bb(JJZ)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lavoa;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move v5, p5

    .line 11
    invoke-super/range {v0 .. v5}, Ldsf;->bb(JJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final bd(JJZ)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lavoa;->J:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lavoa;->I:J

    .line 10
    .line 11
    sub-long v2, p3, v2

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-super/range {p0 .. p5}, Ldsf;->bd(JJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    iput-wide p3, p0, Lavoa;->I:J

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method protected final bg(Ldid;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final e(FLcdr;[Lcdr;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lavoa;->L:Lavkg;

    .line 2
    .line 3
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->bP()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/high16 p0, -0x40800000    # -1.0f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Laupt;->a()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x0

    .line 27
    cmpl-float p3, p2, p3

    .line 28
    .line 29
    if-gtz p3, :cond_1

    .line 30
    .line 31
    const/high16 p2, 0x41f00000    # 30.0f

    .line 32
    .line 33
    :cond_1
    mul-float/2addr p2, p1

    .line 34
    iget p0, p0, Lavoa;->K:F

    .line 35
    .line 36
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ldsf;->e(FLcdr;[Lcdr;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget p0, p0, Lavoa;->K:F

    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method protected final g(Ldid;Lcdr;[Lcdr;)Ldse;
    .locals 7

    .line 1
    iget-object v0, p1, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ldsf;->g(Ldid;Lcdr;[Lcdr;)Ldse;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget v2, p3, Ldse;->a:I

    .line 49
    .line 50
    iget p3, p3, Ldse;->b:I

    .line 51
    .line 52
    if-lt v2, p3, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    sget-object v4, Lavoa;->m:Lapzz;

    .line 60
    .line 61
    iget v5, v4, Lapzz;->eh:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v4, Lavoa;->m:Lapzz;

    .line 65
    .line 66
    iget v5, v4, Lapzz;->ei:I

    .line 67
    .line 68
    :goto_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget v3, v4, Lapzz;->ei:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v3, v4, Lapzz;->eh:I

    .line 74
    .line 75
    :goto_3
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object p0, p0, Lavoa;->L:Lavkg;

    .line 92
    .line 93
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 94
    .line 95
    invoke-virtual {p0}, Lawav;->ae()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :cond_4
    new-instance p0, Lcdq;

    .line 118
    .line 119
    invoke-direct {p0}, Lcdq;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Lcdq;->v:I

    .line 123
    .line 124
    iput v6, p0, Lcdq;->w:I

    .line 125
    .line 126
    iget-object p2, p2, Lcdr;->q:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lcdq;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lcdr;

    .line 132
    .line 133
    invoke-direct {p2, p0}, Lcdr;-><init>(Lcdq;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lavoa;->b(Ldid;Lcdr;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-instance p1, Ldse;

    .line 141
    .line 142
    invoke-direct {p1, v4, v6, p0}, Ldse;-><init>(III)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method
