.class public abstract Lcpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcva;
.implements Lcvd;


# instance fields
.field public a:I

.field public b:Ldmn;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lcff;

.field public h:Ldkr;

.field public i:J

.field private final j:Ljava/lang/Object;

.field private final k:I

.field private final l:Lctq;

.field private m:Lcve;

.field private n:I

.field private o:Lcyp;

.field private p:Lchm;

.field private q:[Lcdr;

.field private r:Z

.field private s:Lcvc;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcpn;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lcpn;->k:I

    .line 12
    .line 13
    new-instance p1, Lctq;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcpn;->l:Lctq;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lcpn;->e:J

    .line 23
    .line 24
    sget-object p1, Lcff;->a:Lcff;

    .line 25
    .line 26
    iput-object p1, p0, Lcpn;->g:Lcff;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcpn;->i:J

    .line 34
    .line 35
    return-void
.end method

.method private final fe(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcpn;->f:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcpn;->d:J

    .line 5
    .line 6
    iput-wide p1, p0, Lcpn;->e:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpn;->F(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final ff()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcpn;->g:Lcff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcpn;->h:Ldkr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcpn;->g:Lcff;

    .line 15
    .line 16
    iget-object v2, v0, Ldkr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcff;->a(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lcpn;->g:Lcff;

    .line 26
    .line 27
    new-instance v4, Lcfd;

    .line 28
    .line 29
    invoke-direct {v4}, Lcfd;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v1, v4, v5}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v3, v1, Lcfd;->d:J

    .line 38
    .line 39
    iput-wide v3, p0, Lcpn;->i:J

    .line 40
    .line 41
    iget v3, v0, Ldkr;->b:I

    .line 42
    .line 43
    if-eq v3, v2, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lcfd;->g:Lccz;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lccz;->a(I)Lccx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lccx;->f:[J

    .line 52
    .line 53
    iget v0, v0, Ldkr;->c:I

    .line 54
    .line 55
    aget-wide v0, v1, v0

    .line 56
    .line 57
    iput-wide v0, p0, Lcpn;->i:J

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v0, v0, Ldkr;->e:I

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lcfd;->g:Lccz;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lccz;->a(I)Lccx;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v0, v0, Lccx;->a:J

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, p0, Lcpn;->i:J

    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v0, p0, Lcpn;->i:J

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(ILcyp;Lchm;)V
    .locals 0

    .line 1
    iput p1, p0, Lcpn;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcpn;->o:Lcyp;

    .line 4
    .line 5
    iput-object p3, p0, Lcpn;->p:Lchm;

    .line 6
    .line 7
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->b:Ldmn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ldmn;->fl()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(JZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcpn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcpn;->s:Lcvc;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ldpg;

    .line 10
    .line 11
    iget-object p0, p0, Ldpg;->c:Ldoy;

    .line 12
    .line 13
    iget-boolean p0, p0, Ldoy;->Z:Z

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method protected I()V
    .locals 0

    .line 1
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method protected K()V
    .locals 0

    .line 1
    return-void
.end method

.method protected L([Lcdr;JJLdkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    invoke-virtual {p0}, Lcpn;->G()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N([Lcdr;Ldmn;JJLdkr;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcpn;->f:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcpn;->b:Ldmn;

    .line 9
    .line 10
    iput-object p7, p0, Lcpn;->h:Ldkr;

    .line 11
    .line 12
    invoke-direct {p0}, Lcpn;->ff()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcpn;->e:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lcpn;->e:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcpn;->q:[Lcdr;

    .line 26
    .line 27
    iput-wide p5, p0, Lcpn;->c:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcpn;->L([Lcdr;JJLdkr;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lcpn;->l:Lctq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lctq;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcpn;->I()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcpn;->fe(JZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcpn;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final R(Lcvc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcpn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcpn;->s:Lcvc;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public synthetic S(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lcff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcpn;->g:Lcff;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcpn;->g:Lcff;

    .line 10
    .line 11
    invoke-direct {p0}, Lcpn;->ff()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcpn;->ac()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcpn;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcpn;->J()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcpn;->a:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcpn;->K()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final W()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcpn;->e:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcpn;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final Y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcpn;->f:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcpn;->b:Ldmn;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ldmn;->g()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public synthetic Z(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final aa()[Lcdr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->q:[Lcdr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ab(Lcve;[Lcdr;Ldmn;ZZJJLdkr;)V
    .locals 9

    .line 1
    iget v1, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v8

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcpn;->m:Lcve;

    .line 13
    .line 14
    move-object/from16 v7, p10

    .line 15
    .line 16
    iput-object v7, p0, Lcpn;->h:Ldkr;

    .line 17
    .line 18
    iput v8, p0, Lcpn;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, p4, p5}, Lcpn;->E(ZZ)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-wide v3, p6

    .line 27
    move-wide/from16 v5, p8

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcpn;->N([Lcdr;Ldmn;JJLdkr;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3, v4, p4, v8}, Lcpn;->fe(JZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected ac()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcpn;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcpn;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcpn;->b:Ldmn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Ldmn;->b(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x4

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    and-int/lit8 p1, p3, 0x1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcox;->isEndOfStream()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-wide/high16 p1, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide p1, p0, Lcpn;->e:J

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, p0, Lcpn;->f:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 p0, -0x3

    .line 33
    return p0

    .line 34
    :cond_2
    iget-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 35
    .line 36
    iget-wide v4, p0, Lcpn;->c:J

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    iput-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-wide p1, p0, Lcpn;->e:J

    .line 45
    .line 46
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcpn;->e:J

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    const/4 p2, -0x5

    .line 54
    if-ne v0, p2, :cond_6

    .line 55
    .line 56
    iget-object p3, p1, Lctq;->b:Lcdr;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide v0, p3, Lcdr;->v:J

    .line 62
    .line 63
    const-wide v2, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    return p2

    .line 73
    :cond_5
    new-instance v2, Lcdq;

    .line 74
    .line 75
    invoke-direct {v2, p3}, Lcdq;-><init>(Lcdr;)V

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcpn;->c:J

    .line 79
    .line 80
    add-long/2addr v0, v3

    .line 81
    iput-wide v0, v2, Lcdq;->t:J

    .line 82
    .line 83
    new-instance p0, Lcdr;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcdr;-><init>(Lcdq;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, p1, Lctq;->b:Lcdr;

    .line 89
    .line 90
    return p2

    .line 91
    :cond_6
    :goto_0
    return v0
.end method

.method protected final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcpn;->b:Ldmn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcpn;->c:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Ldmn;->c(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic n(JJ)J
    .locals 0

    .line 1
    invoke-static {p0}, Lcuz;->a(Lcva;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcpn;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final p()Lchm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->p:Lchm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lcpn;->r:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcpn;->r:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lcpn;->c(Lcdr;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lcpn;->r:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lcpn;->r:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lcpn;->r:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcpn;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lcpn;->n:I

    .line 33
    .line 34
    iget-object v9, p0, Lcpn;->h:Ldkr;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move v8, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v3

    .line 41
    :goto_1
    new-instance v0, Lcqn;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v7, p2

    .line 47
    move v10, p3

    .line 48
    move v4, p4

    .line 49
    invoke-direct/range {v0 .. v10}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method protected final r()Lctq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->l:Lctq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lctq;->a()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Lctv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t()Lcvd;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final u()Lcve;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->m:Lcve;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final v()Lcyp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->o:Lcyp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final w()Ldmn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpn;->b:Ldmn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcpn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcpn;->s:Lcvc;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcpn;->l:Lctq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lctq;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcpn;->a:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcpn;->b:Ldmn;

    .line 21
    .line 22
    iput-object v0, p0, Lcpn;->q:[Lcdr;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcpn;->f:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcpn;->D()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcpn;->h:Ldkr;

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcpn;->i:J

    .line 37
    .line 38
    return-void
.end method

.method public synthetic z()V
    .locals 0

    .line 1
    return-void
.end method
