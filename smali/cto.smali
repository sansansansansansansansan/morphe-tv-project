.class public final Lcto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ldko;
.implements Ldpo;
.implements Lcuq;
.implements Lcpx;
.implements Lcuu;
.implements Lcfy;
.implements Ldsu;


# static fields
.field private static final s:J


# instance fields
.field private final A:Lctz;

.field private final B:Z

.field private final C:Lchz;

.field private final D:Z

.field private final E:Lcfz;

.field private F:Z

.field private G:Lcvj;

.field private H:Lcvi;

.field private I:Z

.field private J:Lctn;

.field private K:I

.field private L:Lcus;

.field private M:Lctm;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:J

.field private R:Z

.field private S:I

.field private T:Z

.field private U:Z

.field private V:I

.field private W:Lctn;

.field private X:J

.field private Y:J

.field private Z:I

.field public final a:[Lcvf;

.field private aa:Z

.field private ab:Lcqn;

.field private ac:J

.field private ad:J

.field private ae:Z

.field private af:F

.field private final ag:Lcru;

.field private final ah:Lcps;

.field public final b:[Lcvd;

.field public final c:Ldpp;

.field public final d:Ldpq;

.field public final e:Lcts;

.field public final f:Lchz;

.field public final g:Landroid/os/Looper;

.field public final h:Lchm;

.field public final i:Lcur;

.field public final j:J

.field public final k:Lcyp;

.field public final l:Z

.field public final m:Lcvm;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcrh;

.field private final t:[Z

.field private final u:Lcut;

.field private final v:Lcfe;

.field private final w:Lcfd;

.field private final x:J

.field private final y:Lcpy;

.field private final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcto;->s:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lcva;[Lcva;Ldpp;Ldpq;Lcts;Ldpx;ILcvm;Lcvj;Lcps;JZZZLandroid/os/Looper;Lchm;Lcru;Lcyp;Lcut;Lcrh;Ldsu;Z)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p18

    move-object/from16 v3, p20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Lcto;->ad:J

    move-object/from16 v6, p19

    iput-object v6, p0, Lcto;->ag:Lcru;

    iput-object v1, p0, Lcto;->c:Ldpp;

    move-object/from16 v6, p5

    iput-object v6, p0, Lcto;->d:Ldpq;

    move-object/from16 v7, p6

    iput-object v7, p0, Lcto;->e:Lcts;

    move/from16 v8, p8

    iput v8, p0, Lcto;->S:I

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcto;->T:Z

    move-object/from16 v9, p10

    iput-object v9, p0, Lcto;->G:Lcvj;

    move-object/from16 v9, p11

    iput-object v9, p0, Lcto;->ah:Lcps;

    move-wide/from16 v9, p12

    iput-wide v9, p0, Lcto;->j:J

    move/from16 v9, p14

    iput-boolean v9, p0, Lcto;->N:Z

    move/from16 v9, p15

    iput-boolean v9, p0, Lcto;->B:Z

    move/from16 v9, p16

    iput-boolean v9, p0, Lcto;->l:Z

    iput-object v2, p0, Lcto;->h:Lchm;

    iput-object v3, p0, Lcto;->k:Lcyp;

    move-object/from16 v9, p22

    iput-object v9, p0, Lcto;->r:Lcrh;

    move-object/from16 v10, p9

    iput-object v10, p0, Lcto;->m:Lcvm;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, p0, Lcto;->af:F

    sget-object v11, Lcvi;->a:Lcvi;

    iput-object v11, p0, Lcto;->H:Lcvi;

    move/from16 v11, p24

    iput-boolean v11, p0, Lcto;->F:Z

    iput-wide v4, p0, Lcto;->ac:J

    iput-wide v4, p0, Lcto;->Q:J

    .line 2
    invoke-interface {v7}, Lcts;->g()J

    move-result-wide v4

    iput-wide v4, p0, Lcto;->x:J

    .line 3
    invoke-interface {v7}, Lcts;->j()V

    .line 4
    sget-object v4, Lcff;->a:Lcff;

    .line 5
    invoke-static {v6}, Lcus;->l(Ldpq;)Lcus;

    move-result-object v4

    iput-object v4, p0, Lcto;->L:Lcus;

    new-instance v4, Lctm;

    iget-object v5, p0, Lcto;->L:Lcus;

    invoke-direct {v4, v5}, Lctm;-><init>(Lcus;)V

    iput-object v4, p0, Lcto;->M:Lctm;

    .line 6
    array-length v4, p2

    new-array v5, v4, [Lcvd;

    iput-object v5, p0, Lcto;->b:[Lcvd;

    new-array v5, v4, [Z

    iput-object v5, p0, Lcto;->t:[Z

    .line 7
    invoke-virtual {v1}, Ldpp;->e()Lcvc;

    move-result-object v5

    new-array v4, v4, [Lcvf;

    iput-object v4, p0, Lcto;->a:[Lcvf;

    move v4, v8

    .line 8
    :goto_0
    array-length v6, p2

    const/4 v7, 0x1

    if-ge v8, v6, :cond_2

    .line 9
    aget-object v6, p2, v8

    invoke-interface {v6, v8, v3, v2}, Lcva;->B(ILcyp;Lchm;)V

    iget-object v6, p0, Lcto;->b:[Lcvd;

    .line 10
    aget-object v11, p2, v8

    invoke-interface {v11}, Lcva;->t()Lcvd;

    move-result-object v11

    aput-object v11, v6, v8

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcto;->b:[Lcvd;

    .line 11
    aget-object v6, v6, v8

    invoke-interface {v6, v5}, Lcvd;->R(Lcvc;)V

    .line 12
    :cond_0
    aget-object v6, p3, v8

    if-eqz v6, :cond_1

    .line 13
    invoke-interface {v6, v8, v3, v2}, Lcva;->B(ILcyp;Lchm;)V

    move v4, v7

    :cond_1
    iget-object v6, p0, Lcto;->a:[Lcvf;

    new-instance v7, Lcvf;

    .line 14
    aget-object v11, p2, v8

    aget-object v12, p3, v8

    invoke-direct {v7, v11, v12, v8}, Lcvf;-><init>(Lcva;Lcva;I)V

    aput-object v7, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcto;->D:Z

    new-instance v0, Lcpy;

    .line 15
    invoke-direct {v0, p0}, Lcpy;-><init>(Lcpx;)V

    iput-object v0, p0, Lcto;->y:Lcpy;

    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcto;->z:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Lcfe;

    invoke-direct {v0}, Lcfe;-><init>()V

    iput-object v0, p0, Lcto;->v:Lcfe;

    .line 18
    new-instance v0, Lcfd;

    invoke-direct {v0}, Lcfd;-><init>()V

    iput-object v0, p0, Lcto;->w:Lcfd;

    move-object/from16 v0, p7

    .line 19
    invoke-virtual {v1, p0, v0}, Ldpp;->g(Ldpo;Ldpx;)V

    iput-boolean v7, p0, Lcto;->aa:Z

    const/4 v1, 0x0

    move-object/from16 v4, p17

    .line 20
    invoke-interface {v2, v4, v1}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    move-result-object v4

    iput-object v4, p0, Lcto;->C:Lchz;

    new-instance v5, Lctz;

    new-instance v8, Lctf;

    .line 21
    invoke-direct {v8, p0}, Lctf;-><init>(Lcto;)V

    move-object/from16 p12, v4

    move-object/from16 p10, v5

    move/from16 p15, v6

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p11, v10

    invoke-direct/range {p10 .. p15}, Lctz;-><init>(Lcvm;Lchz;Lctf;Lcrh;I)V

    iput-object v5, p0, Lcto;->A:Lctz;

    new-instance v5, Lcur;

    move-object/from16 p11, p0

    move-object/from16 p12, p9

    move-object/from16 p15, v0

    move-object/from16 p14, v3

    move-object/from16 p13, v4

    move-object/from16 p10, v5

    .line 22
    invoke-direct/range {p10 .. p15}, Lcur;-><init>(Lcuq;Lcvm;Lchz;Lcyp;Ldpx;)V

    move-object/from16 v3, p10

    iput-object v3, p0, Lcto;->i:Lcur;

    if-nez p21, :cond_3

    new-instance v3, Lcut;

    .line 23
    invoke-direct {v3, v1}, Lcut;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, p21

    :goto_1
    iput-object v3, p0, Lcto;->u:Lcut;

    iget-object v1, v3, Lcut;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v3, Lcut;->b:Landroid/os/Looper;

    if-nez v4, :cond_5

    iget v4, v3, Lcut;->d:I

    if-nez v4, :cond_4

    iget-object v4, v3, Lcut;->c:Landroid/os/HandlerThread;

    if-nez v4, :cond_4

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "ExoPlayer:Playback"

    const/16 v6, -0x10

    .line 24
    invoke-direct {v4, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Lcut;->c:Landroid/os/HandlerThread;

    iget-object v4, v3, Lcut;->c:Landroid/os/HandlerThread;

    .line 25
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    iget-object v4, v3, Lcut;->c:Landroid/os/HandlerThread;

    .line 26
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iput-object v4, v3, Lcut;->b:Landroid/os/Looper;

    goto :goto_2

    .line 27
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 29
    :cond_5
    :goto_2
    iget v4, v3, Lcut;->d:I

    add-int/2addr v4, v7

    iput v4, v3, Lcut;->d:I

    iget-object v3, v3, Lcut;->b:Landroid/os/Looper;

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lcto;->g:Landroid/os/Looper;

    .line 31
    invoke-interface {v2, v3, p0}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lcto;->f:Lchz;

    new-instance v2, Lcfz;

    .line 32
    invoke-direct {v2, p1, v3, p0}, Lcfz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcfy;)V

    iput-object v2, p0, Lcto;->E:Lcfz;

    new-instance p1, Lctg;

    move-object/from16 v2, p23

    invoke-direct {p1, p0, v2}, Lctg;-><init>(Lcto;Ldsu;)V

    const/16 v2, 0x23

    .line 33
    invoke-interface {v1, v2, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcjk;->b()V

    new-instance p1, Lcth;

    invoke-direct {p1, p0}, Lcth;-><init>(Lcto;)V

    const/16 p0, 0x27

    .line 35
    invoke-interface {v1, p0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcjk;->b()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final A(Ljava/io/IOException;I)V
    .locals 11

    .line 1
    new-instance v0, Lcqn;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x4

    .line 11
    move-object v2, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v0 .. v10}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcto;->A:Lctz;

    .line 17
    .line 18
    iget-object p1, p1, Lctz;->e:Lctw;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lctw;->g:Lctx;

    .line 23
    .line 24
    iget-object p1, p1, Lctx;->a:Ldkr;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcqn;->b(Ldkr;)Lcqn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 31
    .line 32
    const-string p2, "Playback error"

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1, p1}, Lcto;->aa(ZZ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcto;->L:Lcus;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcus;->g(Lcqn;)Lcus;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcto;->L:Lcus;

    .line 48
    .line 49
    return-void
.end method

.method private final B(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->h:Lctw;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcto;->L:Lcus;

    .line 8
    .line 9
    iget-object v1, v1, Lcus;->c:Ldkr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lctw;->g:Lctx;

    .line 13
    .line 14
    iget-object v1, v1, Lctx;->a:Ldkr;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lcto;->L:Lcus;

    .line 17
    .line 18
    iget-object v2, v2, Lcus;->l:Ldkr;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcto;->L:Lcus;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcus;->d(Ldkr;)Lcus;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcto;->L:Lcus;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcto;->L:Lcus;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lcus;->t:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lctw;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lcus;->r:J

    .line 46
    .line 47
    iget-object v1, p0, Lcto;->L:Lcus;

    .line 48
    .line 49
    invoke-direct {p0}, Lcto;->l()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v1, Lcus;->s:J

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean p1, v0, Lctw;->e:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, v0, Lctw;->g:Lctx;

    .line 66
    .line 67
    iget-object p1, p1, Lctx;->a:Ldkr;

    .line 68
    .line 69
    iget-object v0, v0, Lctw;->j:Ldpq;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcto;->at(Ldkr;Ldpq;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private final C(Lcff;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcto;->A:Lctz;

    .line 4
    .line 5
    iget-object v9, v1, Lcto;->L:Lcus;

    .line 6
    .line 7
    iget-object v3, v1, Lcto;->W:Lctn;

    .line 8
    .line 9
    iget-object v4, v1, Lcto;->w:Lcfd;

    .line 10
    .line 11
    iget v5, v1, Lcto;->S:I

    .line 12
    .line 13
    iget-boolean v6, v1, Lcto;->T:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Lcto;->F:Z

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcff;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v11, 0x4

    .line 22
    const-wide/16 v13, 0x0

    .line 23
    .line 24
    const/4 v15, -0x1

    .line 25
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Lcus;->a:Ldkr;

    .line 33
    .line 34
    iget-object v3, v9, Lcus;->c:Ldkr;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-wide v5, v9, Lcus;->t:J

    .line 43
    .line 44
    cmp-long v5, v5, v13

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 52
    :goto_1
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object v6, v9, Lcus;->b:Lcff;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcff;->n()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    iget-object v3, v3, Ldkr;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v4}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-boolean v3, v3, Lcfd;->f:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_2
    move-object v8, v2

    .line 78
    move v9, v3

    .line 79
    move v10, v5

    .line 80
    move-wide v12, v13

    .line 81
    move-wide/from16 v24, v16

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    goto/16 :goto_1b

    .line 90
    .line 91
    :cond_3
    iget-object v2, v9, Lcus;->c:Ldkr;

    .line 92
    .line 93
    iget-object v12, v2, Ldkr;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v9, v4}, Lcto;->ap(Lcus;Lcfd;)Z

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    invoke-virtual {v2}, Ldkr;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v20

    .line 103
    if-nez v20, :cond_5

    .line 104
    .line 105
    if-eqz v19, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-wide v7, v9, Lcus;->t:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_3
    iget-wide v7, v9, Lcus;->d:J

    .line 112
    .line 113
    :goto_4
    move-wide/from16 v22, v7

    .line 114
    .line 115
    iget-object v7, v1, Lcto;->v:Lcfe;

    .line 116
    .line 117
    const-wide/16 v28, -0x1

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    move-object v8, v4

    .line 122
    const/4 v4, 0x1

    .line 123
    move-object/from16 v31, v2

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    invoke-static/range {v2 .. v8}, Lcto;->q(Lcff;Lctn;ZIZLcfe;Lcfd;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move v5, v6

    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lcff;->g(Z)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move v4, v3

    .line 139
    move-object v3, v12

    .line 140
    move-wide/from16 v5, v22

    .line 141
    .line 142
    const/4 v13, 0x1

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    iget-wide v5, v3, Lctn;->c:J

    .line 148
    .line 149
    cmp-long v3, v5, v16

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v3, v3, Lcfd;->c:I

    .line 160
    .line 161
    move v4, v3

    .line 162
    move-object v3, v12

    .line 163
    move-wide/from16 v5, v22

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    move-wide v5, v4

    .line 179
    move v4, v15

    .line 180
    const/16 v20, 0x1

    .line 181
    .line 182
    :goto_5
    iget v13, v9, Lcus;->f:I

    .line 183
    .line 184
    if-ne v13, v11, :cond_8

    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const/4 v13, 0x0

    .line 189
    :goto_6
    move v14, v13

    .line 190
    const/4 v13, 0x0

    .line 191
    :goto_7
    move/from16 v36, v4

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    move-object v3, v7

    .line 195
    move-wide v6, v5

    .line 196
    move/from16 v5, v36

    .line 197
    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_9
    move-object/from16 v31, v2

    .line 201
    .line 202
    move-object v8, v4

    .line 203
    move v4, v5

    .line 204
    move v5, v6

    .line 205
    move-object v3, v7

    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    iget-object v7, v9, Lcus;->b:Lcff;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcff;->n()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lcff;->g(Z)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :goto_8
    move v5, v4

    .line 221
    move-object v4, v12

    .line 222
    :goto_9
    move-wide/from16 v6, v22

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :goto_a
    const/4 v14, 0x0

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_a
    invoke-virtual {v2, v12}, Lcff;->a(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ne v6, v15, :cond_c

    .line 235
    .line 236
    move-object v6, v8

    .line 237
    move-object v8, v2

    .line 238
    move-object v2, v3

    .line 239
    move-object v3, v6

    .line 240
    move-object v6, v12

    .line 241
    invoke-static/range {v2 .. v8}, Lcto;->a(Lcfe;Lcfd;IZLjava/lang/Object;Lcff;Lcff;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    move-object v12, v3

    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v8

    .line 248
    move-object v8, v12

    .line 249
    move-object v12, v6

    .line 250
    if-ne v4, v15, :cond_b

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lcff;->g(Z)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_b
    const/4 v7, 0x0

    .line 259
    :goto_b
    move v5, v4

    .line 260
    move v13, v7

    .line 261
    move-object v4, v12

    .line 262
    move-wide/from16 v6, v22

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_c
    cmp-long v4, v22, v16

    .line 266
    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    invoke-virtual {v2, v12, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget v4, v4, Lcfd;->c:I

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    if-eqz v19, :cond_10

    .line 277
    .line 278
    invoke-virtual {v7, v12, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 279
    .line 280
    .line 281
    iget v4, v8, Lcfd;->c:I

    .line 282
    .line 283
    const-wide/16 v5, 0x0

    .line 284
    .line 285
    invoke-virtual {v7, v4, v3, v5, v6}, Lcff;->e(ILcfe;J)Lcfe;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget v4, v4, Lcfe;->o:I

    .line 290
    .line 291
    invoke-virtual {v7, v12}, Lcff;->a(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-ne v4, v5, :cond_e

    .line 296
    .line 297
    iget-wide v4, v8, Lcfd;->e:J

    .line 298
    .line 299
    add-long v6, v22, v4

    .line 300
    .line 301
    invoke-virtual {v2, v12, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget v5, v4, Lcfd;->c:I

    .line 306
    .line 307
    move-object v4, v8

    .line 308
    invoke-virtual/range {v2 .. v7}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    goto :goto_c

    .line 323
    :cond_e
    invoke-virtual {v2, v12, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-wide v4, v4, Lcfd;->d:J

    .line 328
    .line 329
    cmp-long v4, v4, v16

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    iget-wide v4, v8, Lcfd;->d:J

    .line 334
    .line 335
    add-long v26, v4, v28

    .line 336
    .line 337
    const-wide/16 v24, 0x0

    .line 338
    .line 339
    invoke-static/range {v22 .. v27}, Lcjr;->t(JJJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    move-wide v5, v4

    .line 344
    move-object v4, v12

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    move-object v4, v12

    .line 347
    move-wide/from16 v5, v22

    .line 348
    .line 349
    :goto_c
    move-wide v6, v5

    .line 350
    move v5, v15

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/16 v20, 0x1

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_10
    move-object v4, v12

    .line 357
    move v5, v15

    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :goto_d
    if-eq v5, v15, :cond_11

    .line 361
    .line 362
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    move-object v4, v8

    .line 368
    invoke-virtual/range {v2 .. v7}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    move-wide/from16 v24, v16

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_11
    move-wide/from16 v24, v6

    .line 386
    .line 387
    :goto_e
    move-object v2, v0

    .line 388
    move-object v5, v4

    .line 389
    move-object v0, v8

    .line 390
    move-object v3, v9

    .line 391
    move v8, v10

    .line 392
    move/from16 v9, v19

    .line 393
    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    invoke-virtual/range {v2 .. v9}, Lctz;->m(Lcus;Lcff;Ljava/lang/Object;JZZ)Ldkr;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    move-object/from16 v36, v3

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    move-object v2, v4

    .line 404
    move-object/from16 v4, v36

    .line 405
    .line 406
    iget v10, v8, Ldkr;->e:I

    .line 407
    .line 408
    if-eq v10, v15, :cond_13

    .line 409
    .line 410
    move/from16 v21, v9

    .line 411
    .line 412
    move-object/from16 v11, v31

    .line 413
    .line 414
    iget v9, v11, Ldkr;->e:I

    .line 415
    .line 416
    if-eq v9, v15, :cond_12

    .line 417
    .line 418
    if-lt v10, v9, :cond_12

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_12
    const/4 v9, 0x0

    .line 422
    goto :goto_10

    .line 423
    :cond_13
    move/from16 v21, v9

    .line 424
    .line 425
    move-object/from16 v11, v31

    .line 426
    .line 427
    :goto_f
    const/4 v9, 0x1

    .line 428
    :goto_10
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_14

    .line 433
    .line 434
    invoke-virtual {v11}, Ldkr;->c()Z

    .line 435
    .line 436
    .line 437
    move-result v26

    .line 438
    if-nez v26, :cond_14

    .line 439
    .line 440
    invoke-virtual {v8}, Ldkr;->c()Z

    .line 441
    .line 442
    .line 443
    move-result v26

    .line 444
    if-nez v26, :cond_14

    .line 445
    .line 446
    if-eqz v9, :cond_14

    .line 447
    .line 448
    const/4 v9, 0x1

    .line 449
    goto :goto_11

    .line 450
    :cond_14
    const/4 v9, 0x0

    .line 451
    :goto_11
    invoke-virtual {v2, v5, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    if-nez v21, :cond_17

    .line 456
    .line 457
    cmp-long v21, v22, v24

    .line 458
    .line 459
    if-nez v21, :cond_17

    .line 460
    .line 461
    move/from16 v21, v10

    .line 462
    .line 463
    iget-object v10, v8, Ldkr;->a:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-nez v10, :cond_15

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_15
    invoke-virtual {v11}, Ldkr;->c()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_16

    .line 477
    .line 478
    iget v10, v11, Ldkr;->b:I

    .line 479
    .line 480
    invoke-virtual {v15, v10}, Lcfd;->j(I)V

    .line 481
    .line 482
    .line 483
    :cond_16
    invoke-virtual {v8}, Ldkr;->c()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_18

    .line 488
    .line 489
    iget v10, v8, Ldkr;->b:I

    .line 490
    .line 491
    invoke-virtual {v15, v10}, Lcfd;->j(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_17
    move/from16 v21, v10

    .line 496
    .line 497
    :cond_18
    :goto_12
    const/4 v10, 0x1

    .line 498
    if-eq v10, v9, :cond_19

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_19
    move-object v8, v11

    .line 502
    :goto_13
    invoke-virtual {v8}, Ldkr;->c()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v8, v11}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_1a

    .line 513
    .line 514
    iget-wide v5, v4, Lcus;->t:J

    .line 515
    .line 516
    move-wide/from16 v32, v5

    .line 517
    .line 518
    goto/16 :goto_16

    .line 519
    .line 520
    :cond_1a
    iget-object v5, v8, Ldkr;->a:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v2, v5, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 523
    .line 524
    .line 525
    iget v5, v8, Ldkr;->c:I

    .line 526
    .line 527
    iget v6, v8, Ldkr;->b:I

    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lcfd;->d(I)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-ne v5, v6, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v0}, Lcfd;->i()V

    .line 536
    .line 537
    .line 538
    :cond_1b
    const-wide/16 v32, 0x0

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_1c
    if-eqz v21, :cond_1f

    .line 542
    .line 543
    invoke-virtual {v11}, Ldkr;->c()Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_1f

    .line 548
    .line 549
    invoke-virtual {v2, v5, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iget-object v9, v9, Lcfd;->g:Lccz;

    .line 554
    .line 555
    iget v15, v11, Ldkr;->b:I

    .line 556
    .line 557
    invoke-virtual {v9, v15}, Lccz;->a(I)Lccx;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    move-object/from16 v31, v11

    .line 562
    .line 563
    iget-wide v10, v9, Lccx;->i:J

    .line 564
    .line 565
    iget-wide v10, v4, Lcus;->d:J

    .line 566
    .line 567
    cmp-long v15, v10, v16

    .line 568
    .line 569
    if-eqz v15, :cond_1d

    .line 570
    .line 571
    move-wide/from16 v21, v10

    .line 572
    .line 573
    iget-wide v10, v9, Lccx;->a:J

    .line 574
    .line 575
    const-wide/16 v32, 0x0

    .line 576
    .line 577
    cmp-long v10, v21, v32

    .line 578
    .line 579
    if-ltz v10, :cond_1d

    .line 580
    .line 581
    move-object/from16 v11, v31

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_1d
    iget v10, v9, Lccx;->b:I

    .line 585
    .line 586
    move-object/from16 v11, v31

    .line 587
    .line 588
    iget v15, v11, Ldkr;->c:I

    .line 589
    .line 590
    if-le v10, v15, :cond_1f

    .line 591
    .line 592
    iget-object v9, v9, Lccx;->e:[I

    .line 593
    .line 594
    aget v9, v9, v15

    .line 595
    .line 596
    const/4 v10, 0x2

    .line 597
    if-ne v9, v10, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v2, v5, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-wide v9, v5, Lcfd;->d:J

    .line 604
    .line 605
    cmp-long v5, v9, v16

    .line 606
    .line 607
    if-eqz v5, :cond_1e

    .line 608
    .line 609
    add-long v9, v9, v28

    .line 610
    .line 611
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v5

    .line 615
    move-wide/from16 v24, v5

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_1e
    move-wide/from16 v24, v6

    .line 619
    .line 620
    :goto_14
    move-wide/from16 v32, v24

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_1f
    :goto_15
    move-wide/from16 v32, v6

    .line 624
    .line 625
    :goto_16
    invoke-virtual {v8, v11}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_21

    .line 630
    .line 631
    iget-wide v5, v4, Lcus;->t:J

    .line 632
    .line 633
    cmp-long v5, v32, v5

    .line 634
    .line 635
    if-eqz v5, :cond_20

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_20
    const/4 v7, 0x0

    .line 639
    goto :goto_18

    .line 640
    :cond_21
    :goto_17
    const/4 v7, 0x1

    .line 641
    :goto_18
    invoke-virtual {v2, v12}, Lcff;->a(Ljava/lang/Object;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/4 v6, -0x1

    .line 646
    if-ne v5, v6, :cond_22

    .line 647
    .line 648
    const/4 v5, 0x4

    .line 649
    goto :goto_19

    .line 650
    :cond_22
    const/4 v5, 0x3

    .line 651
    :goto_19
    iget-object v9, v8, Ldkr;->a:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_24

    .line 658
    .line 659
    iget v10, v8, Ldkr;->b:I

    .line 660
    .line 661
    if-eq v10, v6, :cond_24

    .line 662
    .line 663
    invoke-virtual {v2, v9, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    iget-object v6, v6, Lcfd;->g:Lccz;

    .line 668
    .line 669
    invoke-virtual {v6, v10}, Lccz;->a(I)Lccx;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget v9, v8, Ldkr;->c:I

    .line 674
    .line 675
    iget-object v6, v6, Lccx;->e:[I

    .line 676
    .line 677
    array-length v10, v6

    .line 678
    if-ge v9, v10, :cond_23

    .line 679
    .line 680
    aget v6, v6, v9

    .line 681
    .line 682
    const/4 v10, 0x2

    .line 683
    if-eq v6, v10, :cond_24

    .line 684
    .line 685
    :cond_23
    const/4 v5, 0x0

    .line 686
    :cond_24
    if-eqz v7, :cond_25

    .line 687
    .line 688
    if-eqz p2, :cond_25

    .line 689
    .line 690
    iget-object v4, v4, Lcus;->b:Lcff;

    .line 691
    .line 692
    invoke-virtual {v4}, Lcff;->n()Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-nez v6, :cond_25

    .line 697
    .line 698
    invoke-virtual {v4, v12, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-boolean v0, v0, Lcfd;->f:Z

    .line 703
    .line 704
    if-nez v0, :cond_25

    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    goto :goto_1a

    .line 708
    :cond_25
    const/4 v0, 0x0

    .line 709
    :goto_1a
    move v9, v0

    .line 710
    move v11, v5

    .line 711
    move v10, v7

    .line 712
    move v7, v13

    .line 713
    move/from16 v4, v20

    .line 714
    .line 715
    move-wide/from16 v12, v32

    .line 716
    .line 717
    :goto_1b
    if-eqz v7, :cond_27

    .line 718
    .line 719
    :try_start_0
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 720
    .line 721
    iget v0, v0, Lcus;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    if-eq v0, v5, :cond_26

    .line 725
    .line 726
    const/4 v0, 0x4

    .line 727
    :try_start_1
    invoke-direct {v1, v0}, Lcto;->X(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 728
    .line 729
    .line 730
    goto :goto_1e

    .line 731
    :catchall_0
    move-exception v0

    .line 732
    move-object v14, v2

    .line 733
    move-object v3, v8

    .line 734
    move/from16 v19, v9

    .line 735
    .line 736
    :goto_1c
    move/from16 v20, v10

    .line 737
    .line 738
    move/from16 v22, v11

    .line 739
    .line 740
    move-wide v9, v12

    .line 741
    :goto_1d
    const/4 v11, 0x0

    .line 742
    goto/16 :goto_35

    .line 743
    .line 744
    :cond_26
    :goto_1e
    const/4 v6, 0x0

    .line 745
    :try_start_2
    invoke-direct {v1, v6, v6, v6, v5}, Lcto;->M(ZZZZ)V

    .line 746
    .line 747
    .line 748
    goto :goto_1f

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    const/4 v6, 0x0

    .line 751
    goto/16 :goto_34

    .line 752
    .line 753
    :cond_27
    const/4 v6, 0x0

    .line 754
    :goto_1f
    iget-object v0, v1, Lcto;->a:[Lcvf;

    .line 755
    .line 756
    array-length v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 757
    move v7, v6

    .line 758
    :goto_20
    if-ge v7, v5, :cond_29

    .line 759
    .line 760
    :try_start_3
    aget-object v15, v0, v7

    .line 761
    .line 762
    iget-object v6, v15, Lcvf;->a:Lcva;

    .line 763
    .line 764
    invoke-interface {v6, v2}, Lcva;->T(Lcff;)V

    .line 765
    .line 766
    .line 767
    iget-object v6, v15, Lcvf;->b:Lcva;

    .line 768
    .line 769
    if-eqz v6, :cond_28

    .line 770
    .line 771
    invoke-interface {v6, v2}, Lcva;->T(Lcff;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 772
    .line 773
    .line 774
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    goto :goto_20

    .line 778
    :cond_29
    if-nez v10, :cond_3a

    .line 779
    .line 780
    :try_start_4
    array-length v5, v0

    .line 781
    new-array v5, v5, [J

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    :goto_21
    array-length v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 785
    if-ge v6, v7, :cond_2a

    .line 786
    .line 787
    :try_start_5
    invoke-virtual {v3, v6}, Lctz;->i(I)Lctw;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-direct {v1, v7, v6}, Lcto;->k(Lctw;I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v14

    .line 795
    aput-wide v14, v5, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 796
    .line 797
    add-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    goto :goto_21

    .line 800
    :cond_2a
    :try_start_6
    new-array v6, v7, [J

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    :goto_22
    array-length v14, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 804
    if-ge v7, v14, :cond_2b

    .line 805
    .line 806
    :try_start_7
    invoke-virtual {v3, v7}, Lctz;->h(I)Lctw;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    invoke-direct {v1, v14, v7}, Lcto;->k(Lctw;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v14

    .line 814
    aput-wide v14, v6, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 815
    .line 816
    add-int/lit8 v7, v7, 0x1

    .line 817
    .line 818
    goto :goto_22

    .line 819
    :cond_2b
    :try_start_8
    iget-wide v14, v1, Lcto;->X:J

    .line 820
    .line 821
    iget-object v0, v3, Lctz;->e:Lctw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 822
    .line 823
    const/4 v7, 0x0

    .line 824
    :goto_23
    if-eqz v0, :cond_38

    .line 825
    .line 826
    move/from16 v19, v9

    .line 827
    .line 828
    :try_start_9
    iget-object v9, v0, Lctw;->g:Lctx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 829
    .line 830
    if-nez v7, :cond_2c

    .line 831
    .line 832
    :try_start_a
    invoke-virtual {v3, v2, v9}, Lctz;->l(Lcff;Lctx;)Lctx;

    .line 833
    .line 834
    .line 835
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 836
    move/from16 v20, v10

    .line 837
    .line 838
    move/from16 v22, v11

    .line 839
    .line 840
    move-wide/from16 v30, v12

    .line 841
    .line 842
    move-wide/from16 v27, v14

    .line 843
    .line 844
    goto :goto_25

    .line 845
    :catchall_2
    move-exception v0

    .line 846
    move-object v14, v2

    .line 847
    move-object v3, v8

    .line 848
    goto :goto_1c

    .line 849
    :cond_2c
    move/from16 v20, v10

    .line 850
    .line 851
    :try_start_b
    invoke-virtual {v3, v2, v7, v14, v15}, Lctz;->j(Lcff;Lctw;J)Lctx;

    .line 852
    .line 853
    .line 854
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 855
    if-eqz v10, :cond_36

    .line 856
    .line 857
    move/from16 v22, v11

    .line 858
    .line 859
    :try_start_c
    iget-object v11, v9, Lctx;->a:Ldkr;

    .line 860
    .line 861
    move-wide/from16 v27, v14

    .line 862
    .line 863
    iget-object v14, v10, Lctx;->a:Ldkr;

    .line 864
    .line 865
    invoke-virtual {v11, v14}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-nez v11, :cond_2d

    .line 870
    .line 871
    goto/16 :goto_28

    .line 872
    .line 873
    :cond_2d
    iget-wide v14, v9, Lctx;->b:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 874
    .line 875
    move-wide/from16 v30, v12

    .line 876
    .line 877
    :try_start_d
    iget-wide v11, v10, Lctx;->b:J

    .line 878
    .line 879
    cmp-long v13, v14, v11

    .line 880
    .line 881
    if-nez v13, :cond_2e

    .line 882
    .line 883
    goto :goto_24

    .line 884
    :cond_2e
    move-wide/from16 v32, v11

    .line 885
    .line 886
    iget-wide v11, v9, Lctx;->c:J

    .line 887
    .line 888
    cmp-long v23, v11, v16

    .line 889
    .line 890
    if-eqz v23, :cond_37

    .line 891
    .line 892
    move-wide/from16 v34, v11

    .line 893
    .line 894
    iget-wide v11, v10, Lctx;->c:J

    .line 895
    .line 896
    cmp-long v23, v11, v16

    .line 897
    .line 898
    if-eqz v23, :cond_37

    .line 899
    .line 900
    sub-long v34, v14, v34

    .line 901
    .line 902
    sub-long v11, v32, v11

    .line 903
    .line 904
    sub-long v11, v11, v34

    .line 905
    .line 906
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 907
    .line 908
    .line 909
    move-result-wide v11

    .line 910
    const-wide/32 v32, 0x4c4b40

    .line 911
    .line 912
    .line 913
    cmp-long v11, v11, v32

    .line 914
    .line 915
    if-gez v11, :cond_37

    .line 916
    .line 917
    :goto_24
    if-eqz v13, :cond_2f

    .line 918
    .line 919
    iget-wide v11, v9, Lctx;->c:J

    .line 920
    .line 921
    invoke-virtual {v10, v14, v15, v11, v12}, Lctx;->b(JJ)Lctx;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    goto :goto_25

    .line 926
    :cond_2f
    move-object v7, v10

    .line 927
    :goto_25
    iget-wide v10, v9, Lctx;->d:J

    .line 928
    .line 929
    invoke-virtual {v7, v10, v11}, Lctx;->a(J)Lctx;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    iput-object v10, v0, Lctw;->g:Lctx;

    .line 934
    .line 935
    iget-wide v10, v9, Lctx;->e:J

    .line 936
    .line 937
    iget-wide v12, v7, Lctx;->e:J

    .line 938
    .line 939
    cmp-long v7, v10, v12

    .line 940
    .line 941
    if-eqz v7, :cond_35

    .line 942
    .line 943
    cmp-long v7, v12, v16

    .line 944
    .line 945
    if-nez v7, :cond_30

    .line 946
    .line 947
    const-wide v12, 0x7fffffffffffffffL

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_30
    iget-wide v14, v0, Lctw;->k:J

    .line 954
    .line 955
    add-long/2addr v12, v14

    .line 956
    :goto_26
    iget-object v7, v0, Lctw;->g:Lctx;

    .line 957
    .line 958
    iget-boolean v7, v7, Lctx;->f:Z

    .line 959
    .line 960
    iget-object v7, v3, Lctz;->f:[Lctw;

    .line 961
    .line 962
    invoke-static {v7, v5, v0, v12, v13}, Lctz;->v([Lctw;[JLctw;J)Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    iget-object v7, v3, Lctz;->g:[Lctw;

    .line 967
    .line 968
    invoke-static {v7, v6, v0, v12, v13}, Lctz;->v([Lctw;[JLctw;J)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    invoke-virtual {v3, v0}, Lctz;->a(Lctw;)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_31

    .line 977
    .line 978
    goto :goto_2c

    .line 979
    :cond_31
    if-eqz v5, :cond_33

    .line 980
    .line 981
    cmp-long v0, v10, v16

    .line 982
    .line 983
    if-nez v0, :cond_32

    .line 984
    .line 985
    iget-object v0, v9, Lctx;->a:Ldkr;

    .line 986
    .line 987
    iget v0, v0, Ldkr;->e:I

    .line 988
    .line 989
    const/4 v7, -0x1

    .line 990
    if-eq v0, v7, :cond_33

    .line 991
    .line 992
    :cond_32
    const/4 v7, 0x1

    .line 993
    goto :goto_27

    .line 994
    :cond_33
    const/4 v7, 0x0

    .line 995
    :goto_27
    if-eqz v6, :cond_34

    .line 996
    .line 997
    or-int/lit8 v0, v7, 0x2

    .line 998
    .line 999
    goto :goto_2c

    .line 1000
    :cond_34
    move v0, v7

    .line 1001
    goto :goto_2c

    .line 1002
    :cond_35
    const/4 v7, -0x1

    .line 1003
    iget-object v9, v0, Lctw;->h:Lctw;

    .line 1004
    .line 1005
    move-object v7, v0

    .line 1006
    move-object v0, v9

    .line 1007
    move/from16 v9, v19

    .line 1008
    .line 1009
    move/from16 v10, v20

    .line 1010
    .line 1011
    move/from16 v11, v22

    .line 1012
    .line 1013
    move-wide/from16 v14, v27

    .line 1014
    .line 1015
    move-wide/from16 v12, v30

    .line 1016
    .line 1017
    goto/16 :goto_23

    .line 1018
    .line 1019
    :catchall_3
    move-exception v0

    .line 1020
    goto :goto_2a

    .line 1021
    :cond_36
    move/from16 v22, v11

    .line 1022
    .line 1023
    :goto_28
    move-wide/from16 v30, v12

    .line 1024
    .line 1025
    :cond_37
    invoke-virtual {v3, v7}, Lctz;->a(Lctw;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1029
    goto :goto_2c

    .line 1030
    :catchall_4
    move-exception v0

    .line 1031
    goto :goto_2b

    .line 1032
    :catchall_5
    move-exception v0

    .line 1033
    goto :goto_29

    .line 1034
    :catchall_6
    move-exception v0

    .line 1035
    move/from16 v20, v10

    .line 1036
    .line 1037
    :goto_29
    move/from16 v22, v11

    .line 1038
    .line 1039
    :goto_2a
    move-wide/from16 v30, v12

    .line 1040
    .line 1041
    :goto_2b
    move-object v14, v2

    .line 1042
    move-object v3, v8

    .line 1043
    move-wide/from16 v9, v30

    .line 1044
    .line 1045
    goto/16 :goto_1d

    .line 1046
    .line 1047
    :cond_38
    move/from16 v19, v9

    .line 1048
    .line 1049
    move/from16 v20, v10

    .line 1050
    .line 1051
    move/from16 v22, v11

    .line 1052
    .line 1053
    move-wide/from16 v30, v12

    .line 1054
    .line 1055
    const/4 v0, 0x0

    .line 1056
    :goto_2c
    and-int/lit8 v3, v0, 0x1

    .line 1057
    .line 1058
    if-eqz v3, :cond_39

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    :try_start_e
    invoke-direct {v1, v6}, Lcto;->R(Z)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_2f

    .line 1065
    :cond_39
    const/4 v6, 0x0

    .line 1066
    const/16 v18, 0x2

    .line 1067
    .line 1068
    and-int/lit8 v0, v0, 0x2

    .line 1069
    .line 1070
    if-eqz v0, :cond_3d

    .line 1071
    .line 1072
    invoke-direct {v1}, Lcto;->t()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_2f

    .line 1076
    :catchall_7
    move-exception v0

    .line 1077
    move/from16 v19, v9

    .line 1078
    .line 1079
    move/from16 v20, v10

    .line 1080
    .line 1081
    move/from16 v22, v11

    .line 1082
    .line 1083
    move-wide/from16 v30, v12

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    goto/16 :goto_33

    .line 1087
    .line 1088
    :cond_3a
    move/from16 v19, v9

    .line 1089
    .line 1090
    move/from16 v20, v10

    .line 1091
    .line 1092
    move/from16 v22, v11

    .line 1093
    .line 1094
    move-wide/from16 v30, v12

    .line 1095
    .line 1096
    const/4 v6, 0x0

    .line 1097
    invoke-virtual {v2}, Lcff;->n()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1101
    if-nez v0, :cond_3d

    .line 1102
    .line 1103
    :try_start_f
    iget-object v0, v3, Lctz;->e:Lctw;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1104
    .line 1105
    :goto_2d
    if-eqz v0, :cond_3c

    .line 1106
    .line 1107
    :try_start_10
    iget-object v5, v0, Lctw;->g:Lctx;

    .line 1108
    .line 1109
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 1110
    .line 1111
    invoke-virtual {v5, v8}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_3b

    .line 1116
    .line 1117
    iget-object v5, v0, Lctw;->g:Lctx;

    .line 1118
    .line 1119
    invoke-virtual {v3, v2, v5}, Lctz;->l(Lcff;Lctx;)Lctx;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    iput-object v5, v0, Lctw;->g:Lctx;

    .line 1124
    .line 1125
    :cond_3b
    iget-object v0, v0, Lctw;->h:Lctw;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1126
    .line 1127
    goto :goto_2d

    .line 1128
    :cond_3c
    move-wide/from16 v9, v30

    .line 1129
    .line 1130
    :try_start_11
    invoke-direct {v1, v8, v9, v10, v14}, Lcto;->n(Ldkr;JZ)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1134
    goto :goto_30

    .line 1135
    :catchall_8
    move-exception v0

    .line 1136
    goto :goto_2e

    .line 1137
    :catchall_9
    move-exception v0

    .line 1138
    move-wide/from16 v9, v30

    .line 1139
    .line 1140
    :goto_2e
    move-object v14, v2

    .line 1141
    move v11, v6

    .line 1142
    move-object v3, v8

    .line 1143
    goto/16 :goto_35

    .line 1144
    .line 1145
    :cond_3d
    :goto_2f
    move-wide/from16 v9, v30

    .line 1146
    .line 1147
    move-wide v12, v9

    .line 1148
    :goto_30
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1149
    .line 1150
    iget-object v3, v0, Lcus;->b:Lcff;

    .line 1151
    .line 1152
    iget-object v5, v0, Lcus;->c:Ldkr;

    .line 1153
    .line 1154
    const/4 v10, 0x1

    .line 1155
    if-eq v10, v4, :cond_3e

    .line 1156
    .line 1157
    goto :goto_31

    .line 1158
    :cond_3e
    move-wide/from16 v16, v12

    .line 1159
    .line 1160
    :goto_31
    move-object v4, v3

    .line 1161
    move-object v3, v8

    .line 1162
    const/4 v8, 0x0

    .line 1163
    move v11, v6

    .line 1164
    move-wide/from16 v6, v16

    .line 1165
    .line 1166
    invoke-direct/range {v1 .. v8}, Lcto;->ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V

    .line 1167
    .line 1168
    .line 1169
    move-object v14, v2

    .line 1170
    if-nez v20, :cond_3f

    .line 1171
    .line 1172
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1173
    .line 1174
    iget-wide v4, v0, Lcus;->d:J

    .line 1175
    .line 1176
    cmp-long v0, v24, v4

    .line 1177
    .line 1178
    if-eqz v0, :cond_41

    .line 1179
    .line 1180
    :cond_3f
    if-eqz v19, :cond_40

    .line 1181
    .line 1182
    move-object v2, v3

    .line 1183
    move-wide v3, v12

    .line 1184
    move-wide v7, v3

    .line 1185
    goto :goto_32

    .line 1186
    :cond_40
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1187
    .line 1188
    iget-wide v4, v0, Lcus;->e:J

    .line 1189
    .line 1190
    move-object v2, v3

    .line 1191
    move-wide v7, v4

    .line 1192
    move-wide v3, v12

    .line 1193
    :goto_32
    move/from16 v9, v19

    .line 1194
    .line 1195
    move/from16 v10, v22

    .line 1196
    .line 1197
    move-wide/from16 v5, v24

    .line 1198
    .line 1199
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 1204
    .line 1205
    :cond_41
    invoke-direct {v1}, Lcto;->N()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1209
    .line 1210
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 1211
    .line 1212
    invoke-direct {v1, v14, v0}, Lcto;->P(Lcff;Lcff;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1216
    .line 1217
    invoke-virtual {v0, v14}, Lcus;->k(Lcff;)Lcus;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 1222
    .line 1223
    invoke-virtual {v14}, Lcff;->n()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_42

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    iput-object v2, v1, Lcto;->W:Lctn;

    .line 1231
    .line 1232
    :cond_42
    invoke-direct {v1, v11}, Lcto;->B(Z)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 1236
    .line 1237
    const/4 v10, 0x2

    .line 1238
    invoke-interface {v0, v10}, Lchz;->j(I)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :catchall_a
    move-exception v0

    .line 1243
    :goto_33
    move-object v14, v2

    .line 1244
    move v11, v6

    .line 1245
    move-object v3, v8

    .line 1246
    move-wide/from16 v9, v30

    .line 1247
    .line 1248
    goto :goto_35

    .line 1249
    :catchall_b
    move-exception v0

    .line 1250
    :goto_34
    move-object v14, v2

    .line 1251
    move-object v3, v8

    .line 1252
    move/from16 v19, v9

    .line 1253
    .line 1254
    move/from16 v20, v10

    .line 1255
    .line 1256
    move/from16 v22, v11

    .line 1257
    .line 1258
    move-wide v9, v12

    .line 1259
    move v11, v6

    .line 1260
    :goto_35
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1261
    .line 1262
    iget-object v5, v2, Lcus;->b:Lcff;

    .line 1263
    .line 1264
    iget-object v2, v2, Lcus;->c:Ldkr;

    .line 1265
    .line 1266
    const/4 v6, 0x1

    .line 1267
    if-eq v6, v4, :cond_43

    .line 1268
    .line 1269
    move-wide/from16 v6, v16

    .line 1270
    .line 1271
    goto :goto_36

    .line 1272
    :cond_43
    move-wide v6, v9

    .line 1273
    :goto_36
    const/4 v8, 0x0

    .line 1274
    move-object v4, v5

    .line 1275
    move-object v5, v2

    .line 1276
    move-object v2, v14

    .line 1277
    invoke-direct/range {v1 .. v8}, Lcto;->ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V

    .line 1278
    .line 1279
    .line 1280
    if-nez v20, :cond_44

    .line 1281
    .line 1282
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1283
    .line 1284
    iget-wide v4, v2, Lcus;->d:J

    .line 1285
    .line 1286
    cmp-long v2, v24, v4

    .line 1287
    .line 1288
    if-eqz v2, :cond_46

    .line 1289
    .line 1290
    :cond_44
    if-eqz v19, :cond_45

    .line 1291
    .line 1292
    move-object v2, v3

    .line 1293
    move-wide v3, v9

    .line 1294
    move-wide v7, v3

    .line 1295
    goto :goto_37

    .line 1296
    :cond_45
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1297
    .line 1298
    iget-wide v4, v2, Lcus;->e:J

    .line 1299
    .line 1300
    move-object v2, v3

    .line 1301
    move-wide v7, v4

    .line 1302
    move-wide v3, v9

    .line 1303
    :goto_37
    move/from16 v9, v19

    .line 1304
    .line 1305
    move/from16 v10, v22

    .line 1306
    .line 1307
    move-wide/from16 v5, v24

    .line 1308
    .line 1309
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    iput-object v2, v1, Lcto;->L:Lcus;

    .line 1314
    .line 1315
    :cond_46
    invoke-direct {v1}, Lcto;->N()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1319
    .line 1320
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 1321
    .line 1322
    invoke-direct {v1, v14, v2}, Lcto;->P(Lcff;Lcff;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1326
    .line 1327
    invoke-virtual {v2, v14}, Lcus;->k(Lcff;)Lcus;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    iput-object v2, v1, Lcto;->L:Lcus;

    .line 1332
    .line 1333
    invoke-virtual {v14}, Lcff;->n()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-nez v2, :cond_47

    .line 1338
    .line 1339
    const/4 v2, 0x0

    .line 1340
    iput-object v2, v1, Lcto;->W:Lctn;

    .line 1341
    .line 1342
    :cond_47
    invoke-direct {v1, v11}, Lcto;->B(Z)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v1, Lcto;->f:Lchz;

    .line 1346
    .line 1347
    const/4 v10, 0x2

    .line 1348
    invoke-interface {v1, v10}, Lchz;->j(I)V

    .line 1349
    .line 1350
    .line 1351
    throw v0
.end method

.method private final D(Lcer;Z)V
    .locals 2

    .line 1
    iget v0, p1, Lcer;->b:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lcto;->E(Lcer;FZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final E(Lcer;FZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcto;->M:Lctm;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lctm;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lcto;->L:Lcus;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcus;->h(Lcer;)Lcus;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lcto;->L:Lcus;

    .line 18
    .line 19
    :cond_1
    iget p1, p1, Lcer;->b:F

    .line 20
    .line 21
    iget-object p3, p0, Lcto;->A:Lctz;

    .line 22
    .line 23
    iget-object p3, p3, Lctz;->e:Lctw;

    .line 24
    .line 25
    :goto_0
    const/4 p4, 0x0

    .line 26
    if-eqz p3, :cond_4

    .line 27
    .line 28
    iget-object v0, p3, Lctw;->j:Ldpq;

    .line 29
    .line 30
    iget-object v0, v0, Ldpq;->c:[Ldpi;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    :goto_1
    if-ge p4, v1, :cond_3

    .line 34
    .line 35
    aget-object v2, v0, p4

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ldpi;->l(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p3, p3, Lctw;->h:Lctw;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p0, p0, Lcto;->a:[Lcvf;

    .line 49
    .line 50
    :goto_2
    array-length p3, p0

    .line 51
    if-ge p4, p3, :cond_6

    .line 52
    .line 53
    aget-object p3, p0, p4

    .line 54
    .line 55
    iget-object v0, p3, Lcvf;->a:Lcva;

    .line 56
    .line 57
    invoke-interface {v0, p2, p1}, Lcva;->S(FF)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p3, Lcvf;->b:Lcva;

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-interface {p3, p2, p1}, Lcva;->S(FF)V

    .line 65
    .line 66
    .line 67
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    return-void
.end method

.method private final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcto;->A:Lctz;

    .line 4
    .line 5
    iget-object v2, v1, Lctz;->h:Lctw;

    .line 6
    .line 7
    invoke-static {v2}, Lcto;->as(Lctw;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v2, v1, Lctz;->h:Lctw;

    .line 17
    .line 18
    invoke-virtual {v2}, Lctw;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-direct {v0, v3, v4}, Lcto;->m(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    iget-object v3, v1, Lctz;->e:Lctw;

    .line 27
    .line 28
    iget-wide v4, v0, Lcto;->X:J

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget-wide v6, v2, Lctw;->k:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v6, v2, Lctw;->k:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    iget-object v3, v2, Lctw;->g:Lctx;

    .line 39
    .line 40
    iget-wide v6, v3, Lctx;->b:J

    .line 41
    .line 42
    :goto_0
    sub-long/2addr v4, v6

    .line 43
    move-wide v9, v4

    .line 44
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 45
    .line 46
    iget-object v3, v3, Lcus;->b:Lcff;

    .line 47
    .line 48
    iget-object v4, v2, Lctw;->g:Lctx;

    .line 49
    .line 50
    iget-object v4, v4, Lctx;->a:Ldkr;

    .line 51
    .line 52
    invoke-direct {v0, v3, v4}, Lcto;->ar(Lcff;Ldkr;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v0, Lcto;->ah:Lcps;

    .line 59
    .line 60
    iget-wide v3, v3, Lcps;->k:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_1
    move-wide v15, v3

    .line 69
    iget-object v6, v0, Lcto;->k:Lcyp;

    .line 70
    .line 71
    new-instance v5, Lctr;

    .line 72
    .line 73
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 74
    .line 75
    iget-object v7, v3, Lcus;->b:Lcff;

    .line 76
    .line 77
    iget-object v2, v2, Lctw;->g:Lctx;

    .line 78
    .line 79
    iget-object v8, v2, Lctx;->a:Ldkr;

    .line 80
    .line 81
    iget-object v2, v0, Lcto;->y:Lcpy;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v13, v2, Lcer;->b:F

    .line 88
    .line 89
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 90
    .line 91
    iget-boolean v2, v2, Lcus;->m:Z

    .line 92
    .line 93
    iget-boolean v14, v0, Lcto;->P:Z

    .line 94
    .line 95
    invoke-direct/range {v5 .. v16}, Lctr;-><init>(Lcyp;Lcff;Ldkr;JJFZJ)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcto;->e:Lcts;

    .line 99
    .line 100
    invoke-interface {v2, v5}, Lcts;->e(Lctr;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v4, v1, Lctz;->e:Lctw;

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    iget-boolean v6, v4, Lctw;->e:Z

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    const-wide/32 v6, 0x7a120

    .line 113
    .line 114
    .line 115
    cmp-long v6, v11, v6

    .line 116
    .line 117
    if-gez v6, :cond_4

    .line 118
    .line 119
    iget-wide v6, v0, Lcto;->x:J

    .line 120
    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    cmp-long v6, v6, v8

    .line 124
    .line 125
    if-gtz v6, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v3, v4, Lctw;->a:Ldkp;

    .line 129
    .line 130
    iget-object v4, v0, Lcto;->L:Lcus;

    .line 131
    .line 132
    iget-wide v6, v4, Lcus;->t:J

    .line 133
    .line 134
    invoke-interface {v3, v6, v7}, Ldkp;->p(J)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v5}, Lcts;->e(Lctr;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_2
    move v2, v3

    .line 143
    :goto_3
    iput-boolean v2, v0, Lcto;->R:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v1, v1, Lctz;->h:Lctw;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lctt;

    .line 153
    .line 154
    invoke-direct {v2}, Lctt;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-wide v3, v0, Lcto;->X:J

    .line 158
    .line 159
    iget-wide v5, v1, Lctw;->k:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    iput-wide v3, v2, Lctt;->a:J

    .line 163
    .line 164
    iget-object v3, v0, Lcto;->y:Lcpy;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcpy;->b()Lcer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v3, v3, Lcer;->b:F

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lctt;->b(F)V

    .line 173
    .line 174
    .line 175
    iget-wide v3, v0, Lcto;->Q:J

    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Lctt;->a(J)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lctu;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Lctu;-><init>(Lctt;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lctw;->e(Lctu;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-direct {v0}, Lcto;->ac()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lctz;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lctz;->i:Lctw;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v1, v0, Lctw;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lctw;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lctw;->a:Ldkp;

    .line 19
    .line 20
    invoke-interface {v1}, Ldkp;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Lcto;->e:Lcts;

    .line 27
    .line 28
    iget-object v3, p0, Lcto;->L:Lcus;

    .line 29
    .line 30
    iget-object v3, v3, Lcus;->b:Lcff;

    .line 31
    .line 32
    iget-object v3, v0, Lctw;->g:Lctx;

    .line 33
    .line 34
    iget-object v3, v3, Lctx;->a:Ldkr;

    .line 35
    .line 36
    iget-boolean v3, v0, Lctw;->e:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ldkp;->fk()J

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v2}, Lcts;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v1, v0, Lctw;->d:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lctw;->g:Lctx;

    .line 55
    .line 56
    iget-wide v1, v1, Lctx;->b:J

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1, v2}, Lctw;->f(Ldko;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v1, Lctt;

    .line 63
    .line 64
    invoke-direct {v1}, Lctt;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lcto;->X:J

    .line 68
    .line 69
    iget-wide v4, v0, Lctw;->k:J

    .line 70
    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v1, Lctt;->a:J

    .line 73
    .line 74
    iget-object v2, p0, Lcto;->y:Lcpy;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v2, v2, Lcer;->b:F

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lctt;->b(F)V

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcto;->Q:J

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lctt;->a(J)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lctu;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lctu;-><init>(Lctt;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lctw;->e(Lctu;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method private final H(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcto;->M:Lctm;

    .line 2
    .line 3
    iget-object v1, p0, Lcto;->L:Lcus;

    .line 4
    .line 5
    iget-boolean v2, v0, Lctm;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lctm;->b:Lcus;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    move v3, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v5

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lctm;->a:Z

    .line 18
    .line 19
    iput-object v1, v0, Lctm;->b:Lcus;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 24
    .line 25
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcff;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 34
    .line 35
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 36
    .line 37
    iget-object v0, v0, Lcus;->c:Ldkr;

    .line 38
    .line 39
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcff;->a(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v2, p0, Lcto;->L:Lcus;

    .line 54
    .line 55
    iget-object v3, v2, Lcus;->c:Ldkr;

    .line 56
    .line 57
    iget-object v3, v3, Ldkr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v6, p0, Lcto;->L:Lcus;

    .line 70
    .line 71
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcff;->c()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v7, 0x4

    .line 86
    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v7, v5

    .line 89
    .line 90
    aput-object v2, v7, v4

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v6, v7, v2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object p1, v7, v2

    .line 97
    .line 98
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 99
    .line 100
    invoke-static {v1, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcto;->ag:Lcru;

    .line 108
    .line 109
    iget-object v0, p0, Lcto;->M:Lctm;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcru;->a(Lctm;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lctm;

    .line 115
    .line 116
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lctm;-><init>(Lcus;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcto;->M:Lctm;

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method private final I(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcto;->a:[Lcvf;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcto;->A:Lctz;

    .line 6
    .line 7
    iget-object v1, v1, Lctz;->e:Lctw;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcvf;->d(Lctw;)Lcva;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcva;->C()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v1

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcvf;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    throw v1

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 39
    .line 40
    iget-object v2, v0, Lctz;->e:Lctw;

    .line 41
    .line 42
    iget-object v2, v2, Lctw;->j:Ldpq;

    .line 43
    .line 44
    iget-object v3, v2, Ldpq;->c:[Ldpi;

    .line 45
    .line 46
    aget-object v4, v3, p1

    .line 47
    .line 48
    invoke-interface {v4}, Ldpi;->c()Lcdr;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcdr;->c(Lcdr;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "Disabling track due to error: "

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "ExoPlayerImplInternal"

    .line 63
    .line 64
    invoke-static {v5, v4, v1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ldpq;

    .line 68
    .line 69
    iget-object v4, v2, Ldpq;->b:[Lcve;

    .line 70
    .line 71
    invoke-virtual {v4}, [Lcve;->clone()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, [Lcve;

    .line 76
    .line 77
    invoke-virtual {v3}, [Ldpi;->clone()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, [Ldpi;

    .line 82
    .line 83
    iget-object v5, v2, Ldpq;->d:Lcfm;

    .line 84
    .line 85
    iget-object v2, v2, Ldpq;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v1, v4, v3, v5, v2}, Ldpq;-><init>([Lcve;[Ldpi;Lcfm;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ldpq;->b:[Lcve;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v3, v2, p1

    .line 94
    .line 95
    iget-object v2, v1, Ldpq;->c:[Ldpi;

    .line 96
    .line 97
    aput-object v3, v2, p1

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcto;->u(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lctz;->e:Lctw;

    .line 103
    .line 104
    iget-object p0, p0, Lcto;->L:Lcus;

    .line 105
    .line 106
    iget-wide v2, p0, Lcus;->t:J

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2, v3}, Lctw;->n(Ldpq;J)J

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final J(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcto;->t:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Lcto;->C:Lchz;

    .line 10
    .line 11
    new-instance v1, Lctd;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lctd;-><init>(Lcto;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final K()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lcto;->y:Lcpy;

    .line 4
    .line 5
    invoke-virtual {v10}, Lcpy;->b()Lcer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcer;->b:F

    .line 10
    .line 11
    iget-object v2, v0, Lcto;->A:Lctz;

    .line 12
    .line 13
    iget-object v3, v2, Lctz;->e:Lctw;

    .line 14
    .line 15
    invoke-virtual {v2}, Lctz;->g()Lctw;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    move v6, v11

    .line 22
    :goto_0
    if-eqz v3, :cond_10

    .line 23
    .line 24
    iget-boolean v7, v3, Lctw;->e:Z

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    iget-object v7, v0, Lcto;->L:Lcus;

    .line 31
    .line 32
    iget-object v8, v7, Lcus;->b:Lcff;

    .line 33
    .line 34
    iget-boolean v7, v7, Lcus;->m:Z

    .line 35
    .line 36
    invoke-virtual {v3, v1, v8}, Lctw;->o(FLcff;)Ldpq;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v2, Lctz;->e:Lctw;

    .line 41
    .line 42
    if-ne v3, v8, :cond_1

    .line 43
    .line 44
    move-object v13, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v13, v5

    .line 47
    :goto_1
    iget-object v5, v3, Lctw;->j:Ldpq;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    iget-object v9, v7, Ldpq;->c:[Ldpi;

    .line 53
    .line 54
    iget-object v12, v5, Ldpq;->c:[Ldpi;

    .line 55
    .line 56
    array-length v12, v12

    .line 57
    array-length v14, v9

    .line 58
    if-eq v12, v14, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    move v12, v8

    .line 62
    :goto_2
    array-length v14, v9

    .line 63
    if-ge v12, v14, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7, v5, v12}, Ldpq;->a(Ldpq;I)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_5

    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v8, v11

    .line 78
    :goto_3
    and-int/2addr v6, v8

    .line 79
    iget-object v3, v3, Lctw;->h:Lctw;

    .line 80
    .line 81
    move-object v5, v13

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    :goto_4
    const/4 v1, 0x4

    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    iget-object v12, v2, Lctz;->e:Lctw;

    .line 87
    .line 88
    invoke-virtual {v2, v12}, Lctz;->a(Lctw;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-int/2addr v2, v11

    .line 93
    if-eq v11, v2, :cond_6

    .line 94
    .line 95
    move/from16 v16, v8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move/from16 v16, v11

    .line 99
    .line 100
    :goto_5
    iget-object v2, v0, Lcto;->a:[Lcvf;

    .line 101
    .line 102
    array-length v3, v2

    .line 103
    new-array v4, v3, [Z

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v5, v0, Lcto;->L:Lcus;

    .line 109
    .line 110
    iget-wide v14, v5, Lcus;->t:J

    .line 111
    .line 112
    move-object/from16 v17, v4

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v17}, Lctw;->a(Ldpq;JZ[Z)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v6, v0, Lcto;->L:Lcus;

    .line 119
    .line 120
    iget v7, v6, Lcus;->f:I

    .line 121
    .line 122
    if-eq v7, v1, :cond_7

    .line 123
    .line 124
    iget-wide v6, v6, Lcus;->t:J

    .line 125
    .line 126
    cmp-long v6, v4, v6

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    move v6, v8

    .line 131
    move v8, v11

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v6, v8

    .line 134
    :goto_6
    iget-object v7, v0, Lcto;->L:Lcus;

    .line 135
    .line 136
    move v9, v1

    .line 137
    iget-object v1, v7, Lcus;->c:Ldkr;

    .line 138
    .line 139
    move-object v13, v2

    .line 140
    move v14, v3

    .line 141
    move-wide v2, v4

    .line 142
    iget-wide v4, v7, Lcus;->d:J

    .line 143
    .line 144
    iget-wide v6, v7, Lcus;->e:J

    .line 145
    .line 146
    move/from16 v16, v9

    .line 147
    .line 148
    const/4 v9, 0x5

    .line 149
    const/4 v15, 0x0

    .line 150
    invoke-direct/range {v0 .. v9}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move/from16 v18, v8

    .line 155
    .line 156
    move-object v8, v0

    .line 157
    move/from16 v0, v18

    .line 158
    .line 159
    iput-object v1, v8, Lcto;->L:Lcus;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-direct {v8, v2, v3, v11}, Lcto;->O(JZ)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-direct {v8}, Lcto;->t()V

    .line 167
    .line 168
    .line 169
    new-array v7, v14, [Z

    .line 170
    .line 171
    move v9, v15

    .line 172
    :goto_7
    array-length v0, v13

    .line 173
    if-ge v9, v0, :cond_b

    .line 174
    .line 175
    aget-object v0, v13, v9

    .line 176
    .line 177
    invoke-virtual {v0}, Lcvf;->a()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    aget-object v0, v13, v9

    .line 182
    .line 183
    invoke-virtual {v0}, Lcvf;->u()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    aput-boolean v0, v7, v9

    .line 188
    .line 189
    aget-object v0, v13, v9

    .line 190
    .line 191
    iget-object v1, v12, Lctw;->c:[Ldmn;

    .line 192
    .line 193
    aget-object v2, v1, v9

    .line 194
    .line 195
    iget-wide v4, v8, Lcto;->X:J

    .line 196
    .line 197
    aget-boolean v6, v17, v9

    .line 198
    .line 199
    iget-object v1, v0, Lcvf;->a:Lcva;

    .line 200
    .line 201
    move-object v3, v10

    .line 202
    invoke-virtual/range {v0 .. v6}, Lcvf;->f(Lcva;Ldmn;Lcpy;JZ)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcvf;->b:Lcva;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual/range {v0 .. v6}, Lcvf;->f(Lcva;Ldmn;Lcpy;JZ)V

    .line 210
    .line 211
    .line 212
    :cond_9
    aget-object v0, v13, v9

    .line 213
    .line 214
    invoke-virtual {v0}, Lcvf;->a()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    sub-int v0, v14, v0

    .line 219
    .line 220
    if-lez v0, :cond_a

    .line 221
    .line 222
    invoke-direct {v8, v9, v15}, Lcto;->J(IZ)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget v0, v8, Lcto;->V:I

    .line 226
    .line 227
    aget-object v1, v13, v9

    .line 228
    .line 229
    invoke-virtual {v1}, Lcvf;->a()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    sub-int/2addr v14, v1

    .line 234
    sub-int/2addr v0, v14

    .line 235
    iput v0, v8, Lcto;->V:I

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    move-object v10, v3

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    iget-wide v0, v8, Lcto;->X:J

    .line 242
    .line 243
    invoke-direct {v8, v7, v0, v1}, Lcto;->z([ZJ)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v8, v12}, Lcto;->T(Lctw;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_c
    move v15, v8

    .line 251
    move-object v8, v0

    .line 252
    invoke-virtual {v2, v3}, Lctz;->a(Lctw;)I

    .line 253
    .line 254
    .line 255
    iget-boolean v0, v3, Lctw;->e:Z

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    iget-object v0, v3, Lctw;->g:Lctx;

    .line 260
    .line 261
    iget-wide v0, v0, Lctx;->b:J

    .line 262
    .line 263
    iget-wide v4, v8, Lcto;->X:J

    .line 264
    .line 265
    iget-wide v9, v3, Lctw;->k:J

    .line 266
    .line 267
    sub-long/2addr v4, v9

    .line 268
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    iget-boolean v4, v8, Lcto;->D:Z

    .line 273
    .line 274
    if-eqz v4, :cond_e

    .line 275
    .line 276
    :goto_8
    iget-object v4, v8, Lcto;->a:[Lcvf;

    .line 277
    .line 278
    array-length v5, v4

    .line 279
    if-ge v15, v5, :cond_e

    .line 280
    .line 281
    invoke-virtual {v2, v15}, Lctz;->h(I)Lctw;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    aget-object v4, v4, v15

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lcvf;->s(Lctw;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    invoke-direct {v8}, Lcto;->t()V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    :goto_9
    invoke-virtual {v3, v7, v0, v1}, Lctw;->n(Ldpq;J)J

    .line 307
    .line 308
    .line 309
    :cond_f
    :goto_a
    invoke-direct {v8, v11}, Lcto;->B(Z)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v8, Lcto;->L:Lcus;

    .line 313
    .line 314
    iget v0, v0, Lcus;->f:I

    .line 315
    .line 316
    const/4 v9, 0x4

    .line 317
    if-eq v0, v9, :cond_10

    .line 318
    .line 319
    invoke-direct {v8}, Lcto;->F()V

    .line 320
    .line 321
    .line 322
    invoke-direct {v8}, Lcto;->ag()V

    .line 323
    .line 324
    .line 325
    iget-object v0, v8, Lcto;->f:Lchz;

    .line 326
    .line 327
    const/4 v1, 0x2

    .line 328
    invoke-interface {v0, v1}, Lchz;->j(I)V

    .line 329
    .line 330
    .line 331
    :cond_10
    :goto_b
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcto;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcto;->R(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final M(ZZZZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lchz;->b(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lcto;->n:Z

    .line 13
    .line 14
    iget-object v0, v1, Lcto;->J:Lctn;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcto;->M:Lctm;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lctm;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lcto;->J:Lctn;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lcto;->ab:Lcqn;

    .line 28
    .line 29
    invoke-direct {v1, v3, v5}, Lcto;->ai(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcto;->y:Lcpy;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcpy;->f()V

    .line 35
    .line 36
    .line 37
    const-wide v6, 0xe8d4a51000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v6, v1, Lcto;->X:J

    .line 43
    .line 44
    :try_start_0
    invoke-direct {v1}, Lcto;->v()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    :goto_0
    const-string v6, "Disable failed."

    .line 52
    .line 53
    invoke-static {v2, v6, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v6, v1, Lcto;->a:[Lcvf;

    .line 59
    .line 60
    move v7, v3

    .line 61
    :goto_2
    array-length v0, v6

    .line 62
    if-ge v7, v0, :cond_1

    .line 63
    .line 64
    aget-object v0, v6, v7

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v0}, Lcvf;->i()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_2
    move-exception v0

    .line 71
    const-string v8, "Reset failed."

    .line 72
    .line 73
    invoke-static {v2, v8, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iput v3, v1, Lcto;->V:I

    .line 80
    .line 81
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 82
    .line 83
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 84
    .line 85
    iget-wide v6, v0, Lcus;->t:J

    .line 86
    .line 87
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 88
    .line 89
    iget-object v0, v0, Lcus;->c:Ldkr;

    .line 90
    .line 91
    invoke-virtual {v0}, Ldkr;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 98
    .line 99
    iget-object v8, v1, Lcto;->w:Lcfd;

    .line 100
    .line 101
    invoke-static {v0, v8}, Lcto;->ap(Lcus;Lcfd;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 109
    .line 110
    iget-wide v8, v0, Lcus;->t:J

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_3
    :goto_4
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 114
    .line 115
    iget-wide v8, v0, Lcus;->d:J

    .line 116
    .line 117
    :goto_5
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iput-object v4, v1, Lcto;->W:Lctn;

    .line 120
    .line 121
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 122
    .line 123
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcto;->p(Lcff;)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ldkr;

    .line 132
    .line 133
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 142
    .line 143
    iget-object v0, v0, Lcus;->c:Ldkr;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_4
    move v5, v3

    .line 158
    :goto_6
    move-wide v11, v6

    .line 159
    move-wide v9, v8

    .line 160
    iget-object v0, v1, Lcto;->A:Lctz;

    .line 161
    .line 162
    invoke-virtual {v0}, Lctz;->o()V

    .line 163
    .line 164
    .line 165
    iput-boolean v3, v1, Lcto;->R:Z

    .line 166
    .line 167
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 168
    .line 169
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 170
    .line 171
    if-eqz p3, :cond_6

    .line 172
    .line 173
    instance-of v7, v6, Lcuy;

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    check-cast v6, Lcuy;

    .line 178
    .line 179
    iget-object v7, v1, Lcto;->i:Lcur;

    .line 180
    .line 181
    iget-object v8, v6, Lcuy;->c:[Lcff;

    .line 182
    .line 183
    array-length v13, v8

    .line 184
    iget-object v7, v7, Lcur;->j:Ldmq;

    .line 185
    .line 186
    new-array v13, v13, [Lcff;

    .line 187
    .line 188
    move v14, v3

    .line 189
    :goto_7
    array-length v15, v8

    .line 190
    if-ge v14, v15, :cond_5

    .line 191
    .line 192
    new-instance v15, Lcux;

    .line 193
    .line 194
    aget-object v4, v8, v14

    .line 195
    .line 196
    invoke-direct {v15, v4}, Lcux;-><init>(Lcff;)V

    .line 197
    .line 198
    .line 199
    aput-object v15, v13, v14

    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    goto :goto_7

    .line 205
    :cond_5
    iget-object v4, v6, Lcuy;->d:[Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v6, Lcuy;

    .line 208
    .line 209
    invoke-direct {v6, v13, v4, v7}, Lcuy;-><init>([Lcff;[Ljava/lang/Object;Ldmq;)V

    .line 210
    .line 211
    .line 212
    iget v4, v2, Ldkr;->b:I

    .line 213
    .line 214
    const/4 v7, -0x1

    .line 215
    if-eq v4, v7, :cond_6

    .line 216
    .line 217
    iget-object v4, v2, Ldkr;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v7, v1, Lcto;->w:Lcfd;

    .line 220
    .line 221
    invoke-virtual {v6, v4, v7}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 222
    .line 223
    .line 224
    iget-object v8, v1, Lcto;->v:Lcfe;

    .line 225
    .line 226
    iget v7, v7, Lcfd;->c:I

    .line 227
    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    invoke-virtual {v6, v7, v8, v13, v14}, Lcff;->e(ILcfe;J)Lcfe;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Lcfe;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    new-instance v17, Ldkr;

    .line 240
    .line 241
    iget-wide v7, v2, Ldkr;->d:J

    .line 242
    .line 243
    const/16 v23, -0x1

    .line 244
    .line 245
    const/16 v19, -0x1

    .line 246
    .line 247
    const/16 v20, -0x1

    .line 248
    .line 249
    move-object/from16 v18, v4

    .line 250
    .line 251
    move-wide/from16 v21, v7

    .line 252
    .line 253
    invoke-direct/range {v17 .. v23}, Ldkr;-><init>(Ljava/lang/Object;IIJI)V

    .line 254
    .line 255
    .line 256
    move-object v7, v6

    .line 257
    move-object/from16 v8, v17

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_6
    move-object v8, v2

    .line 261
    move-object v7, v6

    .line 262
    :goto_8
    new-instance v6, Lcus;

    .line 263
    .line 264
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 265
    .line 266
    iget v13, v2, Lcus;->f:I

    .line 267
    .line 268
    if-eqz p4, :cond_7

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_9

    .line 272
    :cond_7
    iget-object v4, v2, Lcus;->g:Lcqn;

    .line 273
    .line 274
    move-object v14, v4

    .line 275
    :goto_9
    if-eqz v5, :cond_8

    .line 276
    .line 277
    sget-object v2, Ldmy;->a:Ldmy;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_8
    iget-object v2, v2, Lcus;->i:Ldmy;

    .line 281
    .line 282
    :goto_a
    move-object/from16 v16, v2

    .line 283
    .line 284
    if-eqz v5, :cond_9

    .line 285
    .line 286
    iget-object v2, v1, Lcto;->d:Ldpq;

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_9
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 290
    .line 291
    iget-object v2, v2, Lcus;->j:Ldpq;

    .line 292
    .line 293
    :goto_b
    move-object/from16 v17, v2

    .line 294
    .line 295
    if-eqz v5, :cond_a

    .line 296
    .line 297
    sget v2, Lbkff;->d:I

    .line 298
    .line 299
    sget-object v2, Lbklz;->a:Lbkff;

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_a
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 303
    .line 304
    iget-object v2, v2, Lcus;->k:Ljava/util/List;

    .line 305
    .line 306
    :goto_c
    move-object/from16 v18, v2

    .line 307
    .line 308
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 309
    .line 310
    iget-boolean v4, v2, Lcus;->m:Z

    .line 311
    .line 312
    iget v5, v2, Lcus;->n:I

    .line 313
    .line 314
    iget v15, v2, Lcus;->o:I

    .line 315
    .line 316
    iget-object v2, v2, Lcus;->p:Lcer;

    .line 317
    .line 318
    const-wide/16 v30, 0x0

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    move/from16 v22, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const-wide/16 v26, 0x0

    .line 326
    .line 327
    move-object/from16 v19, v8

    .line 328
    .line 329
    move-wide/from16 v24, v11

    .line 330
    .line 331
    move-wide/from16 v28, v11

    .line 332
    .line 333
    move-object/from16 v23, v2

    .line 334
    .line 335
    move/from16 v20, v4

    .line 336
    .line 337
    move/from16 v21, v5

    .line 338
    .line 339
    invoke-direct/range {v6 .. v32}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 340
    .line 341
    .line 342
    iput-object v6, v1, Lcto;->L:Lcus;

    .line 343
    .line 344
    if-eqz p3, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Lctz;->s()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Lcto;->i:Lcur;

    .line 350
    .line 351
    iget-object v0, v1, Lcur;->e:Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v4, v0

    .line 372
    check-cast v4, Lcuo;

    .line 373
    .line 374
    :try_start_2
    iget-object v0, v4, Lcuo;->a:Ldkt;

    .line 375
    .line 376
    iget-object v5, v4, Lcuo;->b:Ldks;

    .line 377
    .line 378
    invoke-interface {v0, v5}, Ldkt;->B(Ldks;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :catch_3
    move-exception v0

    .line 383
    const-string v5, "MediaSourceList"

    .line 384
    .line 385
    const-string v6, "Failed to release child source."

    .line 386
    .line 387
    invoke-static {v5, v6, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :goto_e
    iget-object v0, v4, Lcuo;->a:Ldkt;

    .line 391
    .line 392
    iget-object v4, v4, Lcuo;->c:Lcun;

    .line 393
    .line 394
    invoke-interface {v0, v4}, Ldkt;->D(Ldld;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v4}, Ldkt;->C(Ldft;)V

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_b
    iget-object v0, v1, Lcur;->e:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lcur;->f:Ljava/util/Set;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 409
    .line 410
    .line 411
    iput-boolean v3, v1, Lcur;->i:Z

    .line 412
    .line 413
    :cond_c
    return-void
.end method

.method private final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lctw;->g:Lctx;

    .line 9
    .line 10
    iget-boolean v0, v0, Lctx;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcto;->N:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcto;->O:Z

    .line 20
    .line 21
    return-void
.end method

.method private final O(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v1, v0, Lctz;->e:Lctw;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, v1, Lctw;->k:J

    .line 14
    .line 15
    :goto_0
    add-long/2addr p1, v2

    .line 16
    iput-wide p1, p0, Lcto;->X:J

    .line 17
    .line 18
    iget-object v2, p0, Lcto;->y:Lcpy;

    .line 19
    .line 20
    iget-object v2, v2, Lcpy;->a:Lcvk;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lcvk;->c(J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcto;->a:[Lcvf;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    move v2, p2

    .line 29
    :goto_1
    array-length v3, p1

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    aget-object v3, p1, v2

    .line 33
    .line 34
    iget-wide v4, p0, Lcto;->X:J

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcvf;->d(Lctw;)Lcva;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, p3}, Lcva;->P(JZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, v0, Lctz;->e:Lctw;

    .line 49
    .line 50
    :goto_2
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lctw;->j:Ldpq;

    .line 53
    .line 54
    iget-object p1, p1, Ldpq;->c:[Ldpi;

    .line 55
    .line 56
    array-length p3, p1

    .line 57
    move v0, p2

    .line 58
    :goto_3
    if-ge v0, p3, :cond_3

    .line 59
    .line 60
    aget-object v1, p1, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p0, p0, Lctw;->h:Lctw;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    return-void
.end method

.method private final P(Lcff;Lcff;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcff;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcff;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcto;->z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lctl;

    .line 33
    .line 34
    iget-object p1, p0, Lctl;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lctl;->a:Lcuw;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method private final Q(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcto;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcto;->L:Lcus;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v0, v1, Lcus;->f:I

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v2, Lcto;->s:J

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcto;->a:[Lcvf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_1
    array-length v4, v0

    .line 23
    if-ge v1, v4, :cond_3

    .line 24
    .line 25
    aget-object v4, v0, v1

    .line 26
    .line 27
    iget-wide v5, p0, Lcto;->X:J

    .line 28
    .line 29
    iget-wide v7, p0, Lcto;->Y:J

    .line 30
    .line 31
    iget-object v9, v4, Lcvf;->a:Lcva;

    .line 32
    .line 33
    invoke-static {v9}, Lcvf;->v(Lcva;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v5, v6, v7, v8}, Lcva;->n(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide v9, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object v4, v4, Lcvf;->b:Lcva;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, Lcvf;->v(Lcva;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    invoke-interface {v4, v5, v6, v7, v8}, Lcva;->n(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    :cond_2
    invoke-static {v9, v10}, Lcjr;->F(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcus;->m()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 87
    .line 88
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, v0, Lctw;->h:Lctw;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v0, 0x0

    .line 96
    :goto_3
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-wide v4, p0, Lcto;->X:J

    .line 99
    .line 100
    long-to-float v1, v4

    .line 101
    invoke-static {v2, v3}, Lcjr;->y(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-object v6, p0, Lcto;->L:Lcus;

    .line 106
    .line 107
    iget-object v6, v6, Lcus;->p:Lcer;

    .line 108
    .line 109
    iget v6, v6, Lcer;->b:F

    .line 110
    .line 111
    long-to-float v4, v4

    .line 112
    mul-float/2addr v4, v6

    .line 113
    invoke-virtual {v0}, Lctw;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    long-to-float v0, v5

    .line 118
    add-float/2addr v1, v4

    .line 119
    cmpl-float v0, v1, v0

    .line 120
    .line 121
    if-ltz v0, :cond_7

    .line 122
    .line 123
    sget-wide v0, Lcto;->s:J

    .line 124
    .line 125
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v0, v1, Lcus;->f:I

    .line 131
    .line 132
    if-ne v0, v4, :cond_6

    .line 133
    .line 134
    invoke-direct {p0}, Lcto;->aq()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    sget-wide v2, Lcto;->s:J

    .line 142
    .line 143
    :cond_7
    :goto_4
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    add-long/2addr p1, v2

    .line 147
    invoke-interface {p0, v0, p1, p2}, Lchz;->k(IJ)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final R(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 4
    .line 5
    iget-object v0, v0, Lctw;->g:Lctx;

    .line 6
    .line 7
    iget-object v2, v0, Lctx;->a:Ldkr;

    .line 8
    .line 9
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 10
    .line 11
    iget-wide v3, v0, Lcus;->t:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcto;->o(Ldkr;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lcto;->L:Lcus;

    .line 21
    .line 22
    iget-wide v5, p0, Lcus;->t:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lcto;->L:Lcus;

    .line 29
    .line 30
    iget-wide v5, p0, Lcus;->d:J

    .line 31
    .line 32
    iget-wide v7, p0, Lcus;->e:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lcto;->L:Lcus;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final S(Lctn;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcto;->n:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lcto;->J:Lctn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lcto;->K:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lcto;->K:I

    .line 18
    .line 19
    iget-object v0, v1, Lcto;->M:Lctm;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lctm;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lcto;->J:Lctn;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lcto;->M:Lctm;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lctm;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 33
    .line 34
    iget-object v2, v0, Lcus;->b:Lcff;

    .line 35
    .line 36
    iget v5, v1, Lcto;->S:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lcto;->T:Z

    .line 39
    .line 40
    iget-object v7, v1, Lcto;->v:Lcfe;

    .line 41
    .line 42
    iget-object v8, v1, Lcto;->w:Lcfd;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lcto;->q(Lcff;Lctn;ZIZLcfe;Lcfd;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 60
    .line 61
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lcto;->p(Lcff;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ldkr;

    .line 70
    .line 71
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 80
    .line 81
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcff;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    xor-int/2addr v6, v9

    .line 88
    move-wide/from16 v22, v10

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    iget-wide v12, v3, Lctn;->c:J

    .line 103
    .line 104
    cmp-long v12, v12, v10

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    move-wide v13, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-wide/from16 v13, v18

    .line 111
    .line 112
    :goto_0
    iget-object v15, v1, Lcto;->A:Lctz;

    .line 113
    .line 114
    move-wide/from16 v16, v13

    .line 115
    .line 116
    move-object v14, v15

    .line 117
    iget-object v15, v1, Lcto;->L:Lcus;

    .line 118
    .line 119
    iget-object v13, v15, Lcus;->b:Lcff;

    .line 120
    .line 121
    const/16 v20, 0x1

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move-wide/from16 v22, v10

    .line 126
    .line 127
    move-wide/from16 v10, v16

    .line 128
    .line 129
    move-object/from16 v17, v6

    .line 130
    .line 131
    move-object/from16 v16, v13

    .line 132
    .line 133
    invoke-virtual/range {v14 .. v21}, Lctz;->m(Lcus;Lcff;Ljava/lang/Object;JZZ)Ldkr;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ldkr;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    iget-object v12, v1, Lcto;->L:Lcus;

    .line 144
    .line 145
    iget-object v12, v12, Lcus;->b:Lcff;

    .line 146
    .line 147
    iget-object v13, v6, Ldkr;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v12, v13, v8}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 150
    .line 151
    .line 152
    iget v12, v6, Ldkr;->b:I

    .line 153
    .line 154
    invoke-virtual {v8, v12}, Lcfd;->d(I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iget v14, v6, Ldkr;->c:I

    .line 159
    .line 160
    if-ne v13, v14, :cond_4

    .line 161
    .line 162
    invoke-virtual {v8}, Lcfd;->i()V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v8, v8, Lcfd;->g:Lccz;

    .line 166
    .line 167
    invoke-virtual {v8, v12}, Lccz;->a(I)Lccx;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v12, v8, Lccx;->a:J

    .line 172
    .line 173
    iget-wide v12, v8, Lccx;->i:J

    .line 174
    .line 175
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    move-object v8, v6

    .line 180
    move v6, v9

    .line 181
    move-wide v10, v13

    .line 182
    move-wide v12, v4

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    if-nez v12, :cond_6

    .line 185
    .line 186
    move v8, v9

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move v8, v2

    .line 189
    :goto_1
    move v12, v8

    .line 190
    move-object v8, v6

    .line 191
    move v6, v12

    .line 192
    move-wide/from16 v12, v18

    .line 193
    .line 194
    :goto_2
    :try_start_0
    iget-object v14, v1, Lcto;->L:Lcus;

    .line 195
    .line 196
    iget-object v14, v14, Lcus;->b:Lcff;

    .line 197
    .line 198
    invoke-virtual {v14}, Lcff;->n()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_7

    .line 203
    .line 204
    iput-object v3, v1, Lcto;->W:Lctn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    iget-object v3, v1, Lcto;->L:Lcus;

    .line 208
    .line 209
    const/4 v14, 0x4

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    :try_start_1
    iget v0, v3, Lcus;->f:I

    .line 213
    .line 214
    if-eq v0, v9, :cond_8

    .line 215
    .line 216
    invoke-direct {v1, v14}, Lcto;->X(I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-direct {v1, v2, v9, v2, v9}, Lcto;->M(ZZZZ)V

    .line 220
    .line 221
    .line 222
    :goto_3
    move v9, v6

    .line 223
    move-object v2, v8

    .line 224
    move-wide v5, v10

    .line 225
    move-wide v3, v12

    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_9
    iget-object v0, v3, Lcus;->c:Ldkr;

    .line 229
    .line 230
    invoke-virtual {v8, v0}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v0, v1, Lcto;->A:Lctz;

    .line 237
    .line 238
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-boolean v3, v0, Lctw;->e:Z

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    cmp-long v3, v12, v4

    .line 247
    .line 248
    if-eqz v3, :cond_b

    .line 249
    .line 250
    iget-object v0, v0, Lctw;->a:Ldkp;

    .line 251
    .line 252
    iget-wide v3, v7, Lcfe;->n:J

    .line 253
    .line 254
    iget-boolean v5, v1, Lcto;->I:Z

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    cmp-long v3, v3, v22

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    iget-object v3, v1, Lcto;->H:Lcvi;

    .line 263
    .line 264
    iget-object v3, v3, Lcvi;->c:Ljava/lang/Double;

    .line 265
    .line 266
    :cond_a
    iget-object v3, v1, Lcto;->G:Lcvj;

    .line 267
    .line 268
    invoke-interface {v0, v12, v13, v3}, Ldkp;->a(JLcvj;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    move-wide v3, v12

    .line 274
    :goto_4
    invoke-static {v3, v4}, Lcjr;->F(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v15

    .line 278
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 279
    .line 280
    move-wide/from16 v17, v3

    .line 281
    .line 282
    iget-wide v2, v0, Lcus;->t:J

    .line 283
    .line 284
    invoke-static {v2, v3}, Lcjr;->F(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    cmp-long v0, v15, v2

    .line 289
    .line 290
    if-nez v0, :cond_d

    .line 291
    .line 292
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 293
    .line 294
    iget v2, v0, Lcus;->f:I

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    if-eq v2, v3, :cond_c

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    if-ne v2, v3, :cond_d

    .line 301
    .line 302
    :cond_c
    iget-wide v12, v0, Lcus;->t:J

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_d
    move-wide/from16 v3, v17

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    move-wide v3, v12

    .line 309
    :goto_5
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 310
    .line 311
    iget v0, v0, Lcus;->f:I

    .line 312
    .line 313
    if-ne v0, v14, :cond_f

    .line 314
    .line 315
    move v0, v9

    .line 316
    goto :goto_6

    .line 317
    :cond_f
    const/4 v0, 0x0

    .line 318
    :goto_6
    invoke-direct {v1, v8, v3, v4, v0}, Lcto;->n(Ldkr;JZ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 322
    cmp-long v0, v12, v14

    .line 323
    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    const/4 v9, 0x0

    .line 328
    :goto_7
    or-int/2addr v9, v6

    .line 329
    :try_start_2
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 330
    .line 331
    iget-object v2, v0, Lcus;->b:Lcff;

    .line 332
    .line 333
    iget-object v5, v0, Lcus;->c:Ldkr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    .line 335
    move-object v3, v8

    .line 336
    const/4 v8, 0x1

    .line 337
    move-object v4, v2

    .line 338
    move-wide v6, v10

    .line 339
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcto;->ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    move-object v2, v3

    .line 343
    move-wide v5, v6

    .line 344
    move-wide v3, v14

    .line 345
    :goto_8
    const/4 v10, 0x2

    .line 346
    move-wide v7, v3

    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 354
    .line 355
    return-void

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object v2, v3

    .line 358
    move-wide v10, v6

    .line 359
    goto :goto_9

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object v2, v8

    .line 362
    :goto_9
    move-wide v3, v14

    .line 363
    goto :goto_a

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    move-object v2, v8

    .line 366
    move v9, v6

    .line 367
    move-wide v3, v12

    .line 368
    :goto_a
    move-wide v5, v10

    .line 369
    const/4 v10, 0x2

    .line 370
    move-wide v7, v3

    .line 371
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v1, Lcto;->L:Lcus;

    .line 376
    .line 377
    throw v0
.end method

.method private final T(Lctw;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lctw;->i(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private final U(Lcer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcto;->f:Lchz;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lchz;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcto;->y:Lcpy;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcpy;->eR(Lcer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final V(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcto;->q:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcto;->q:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcto;->L:Lcus;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcus;->q:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-interface {p0, p1}, Lchz;->j(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private final W(ZIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcto;->M:Lctm;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lctm;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p4}, Lcto;->ae(ZII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final X(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 2
    .line 3
    iget v1, v0, Lcus;->f:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcto;->ac:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcus;->q:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcus;->j(Z)Lcus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcto;->L:Lcus;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcus;->i(I)Lcus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcto;->L:Lcus;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final Y(F)V
    .locals 5

    .line 1
    iput p1, p0, Lcto;->af:F

    .line 2
    .line 3
    iget-object v0, p0, Lcto;->E:Lcfz;

    .line 4
    .line 5
    iget v0, v0, Lcfz;->d:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcvf;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, v1, Lcvf;->a:Lcva;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-interface {v2, v4, v3}, Lcva;->A(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lcvf;->b:Lcva;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v4, v3}, Lcva;->A(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Lctw;->j:Ldpq;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcto;->a:[Lcvf;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldpq;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcvf;->k()V

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method static a(Lcfe;Lcfd;IZLjava/lang/Object;Lcff;Lcff;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lcfd;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lcff;->e(ILcfe;J)Lcfe;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcfe;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lcff;->c()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lcff;->e(ILcfe;J)Lcfe;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lcfe;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lcff;->a(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lcff;->b()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcff;->i(ILcfd;Lcfe;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    move v11, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v0, v1}, Lcff;->f(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v6, v3}, Lcff;->a(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move v3, v1

    .line 86
    move-object v1, v0

    .line 87
    move v0, v3

    .line 88
    move-object v3, p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    return v8

    .line 93
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcfd;->c:I

    .line 98
    .line 99
    return v0
.end method

.method private final aa(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcto;->U:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lcto;->M(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcto;->M:Lctm;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lctm;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcto;->e:Lcts;

    .line 22
    .line 23
    iget-object p2, p0, Lcto;->k:Lcyp;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcts;->d(Lcyp;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcto;->E:Lcfz;

    .line 29
    .line 30
    iget-object p2, p0, Lcto;->L:Lcus;

    .line 31
    .line 32
    iget-boolean p2, p2, Lcus;->m:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Lcfz;->a(ZI)I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcto;->X(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final ab()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcto;->y:Lcpy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcpy;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v2, v1, Lcvf;->a:Lcva;

    .line 15
    .line 16
    invoke-static {v2}, Lcvf;->v(Lcva;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lcvf;->x(Lcva;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lcvf;->b:Lcva;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lcvf;->v(Lcva;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcvf;->x(Lcva;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method private final ac()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->h:Lctw;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcto;->R:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lctw;->a:Ldkp;

    .line 14
    .line 15
    invoke-interface {v0}, Ldkp;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcus;->h:Z

    .line 26
    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcus;->c(Z)Lcus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcto;->L:Lcus;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcus;->m:Z

    .line 4
    .line 5
    iget v2, v0, Lcus;->o:I

    .line 6
    .line 7
    iget v0, v0, Lcus;->n:I

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v0}, Lcto;->ae(ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final ae(ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 2
    .line 3
    iget v0, v0, Lcus;->f:I

    .line 4
    .line 5
    iget-object v1, p0, Lcto;->E:Lcfz;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcfz;->a(ZI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lcto;->af(ZIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final af(ZIII)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :cond_1
    move p1, v2

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    move p4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    if-ne p4, v3, :cond_3

    .line 18
    .line 19
    move p4, v1

    .line 20
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcto;->I:Z

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_4
    if-ne p3, v1, :cond_6

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    goto :goto_2

    .line 32
    :cond_5
    move p3, v2

    .line 33
    :cond_6
    :goto_2
    iget-object p2, p0, Lcto;->L:Lcus;

    .line 34
    .line 35
    iget-boolean v0, p2, Lcus;->m:Z

    .line 36
    .line 37
    if-ne v0, p1, :cond_7

    .line 38
    .line 39
    iget v0, p2, Lcus;->o:I

    .line 40
    .line 41
    if-ne v0, p3, :cond_7

    .line 42
    .line 43
    iget v0, p2, Lcus;->n:I

    .line 44
    .line 45
    if-eq v0, p4, :cond_d

    .line 46
    .line 47
    :cond_7
    invoke-virtual {p2, p1, p4, p3}, Lcus;->f(ZII)Lcus;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcto;->L:Lcus;

    .line 52
    .line 53
    invoke-direct {p0, v2, v2}, Lcto;->ai(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcto;->A:Lctz;

    .line 57
    .line 58
    iget-object p2, p1, Lctz;->e:Lctw;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lctw;->j:Ldpq;

    .line 63
    .line 64
    iget-object p3, p3, Ldpq;->c:[Ldpi;

    .line 65
    .line 66
    array-length p4, p3

    .line 67
    move v0, v2

    .line 68
    :goto_4
    if-ge v0, p4, :cond_8

    .line 69
    .line 70
    aget-object v1, p3, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_8
    iget-object p2, p2, Lctw;->h:Lctw;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_9
    invoke-direct {p0}, Lcto;->aq()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_b

    .line 83
    .line 84
    invoke-direct {p0}, Lcto;->ab()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcto;->ag()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcto;->L:Lcus;

    .line 91
    .line 92
    iget-boolean p3, p2, Lcus;->q:Z

    .line 93
    .line 94
    if-eqz p3, :cond_a

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcus;->j(Z)Lcus;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcto;->L:Lcus;

    .line 101
    .line 102
    :cond_a
    iget-wide p2, p0, Lcto;->X:J

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Lctz;->r(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_b
    iget-object p1, p0, Lcto;->L:Lcus;

    .line 109
    .line 110
    iget p1, p1, Lcus;->f:I

    .line 111
    .line 112
    const/4 p2, 0x3

    .line 113
    if-ne p1, p2, :cond_c

    .line 114
    .line 115
    iget-object p1, p0, Lcto;->y:Lcpy;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcpy;->e()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcto;->Z()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 124
    .line 125
    invoke-interface {p0, v3}, Lchz;->j(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_c
    if-ne p1, v3, :cond_d

    .line 130
    .line 131
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 132
    .line 133
    invoke-interface {p0, v3}, Lchz;->j(I)V

    .line 134
    .line 135
    .line 136
    :cond_d
    return-void
.end method

.method private final ag()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lcto;->A:Lctz;

    .line 4
    .line 5
    iget-object v1, v10, Lctz;->e:Lctw;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lctw;->e:Z

    .line 12
    .line 13
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lctw;->a:Ldkp;

    .line 21
    .line 22
    invoke-interface {v2}, Ldkp;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v11

    .line 28
    :goto_0
    cmp-long v4, v2, v11

    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const/4 v15, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lctw;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Lctz;->a(Lctw;)I

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Lcto;->t()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v6}, Lcto;->B(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Lcto;->F()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {v0, v2, v3, v5}, Lcto;->O(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 59
    .line 60
    iget-wide v7, v1, Lcus;->t:J

    .line 61
    .line 62
    cmp-long v1, v2, v7

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 67
    .line 68
    iget-object v4, v1, Lcus;->c:Ldkr;

    .line 69
    .line 70
    iget-wide v7, v1, Lcus;->d:J

    .line 71
    .line 72
    move-object v1, v4

    .line 73
    move-wide/from16 v26, v7

    .line 74
    .line 75
    move v7, v5

    .line 76
    move-wide/from16 v4, v26

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x5

    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    move/from16 v16, v7

    .line 83
    .line 84
    move-wide v6, v2

    .line 85
    move-wide/from16 v18, v11

    .line 86
    .line 87
    move/from16 v11, v16

    .line 88
    .line 89
    move/from16 v12, v17

    .line 90
    .line 91
    invoke-direct/range {v0 .. v9}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcto;->L:Lcus;

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    move-wide/from16 v18, v11

    .line 100
    .line 101
    move v11, v5

    .line 102
    move v12, v6

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    move-wide/from16 v18, v11

    .line 106
    .line 107
    move v11, v5

    .line 108
    move v12, v6

    .line 109
    iget-object v2, v0, Lcto;->y:Lcpy;

    .line 110
    .line 111
    invoke-direct {v0}, Lcto;->am()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, v2, Lcpy;->c:Lcva;

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    invoke-interface {v4}, Lcva;->ae()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_9

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-object v4, v2, Lcpy;->c:Lcva;

    .line 128
    .line 129
    invoke-interface {v4}, Lcva;->i()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ne v4, v15, :cond_9

    .line 134
    .line 135
    :cond_5
    iget-object v4, v2, Lcpy;->c:Lcva;

    .line 136
    .line 137
    invoke-interface {v4}, Lcva;->af()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    iget-object v3, v2, Lcpy;->c:Lcva;

    .line 146
    .line 147
    invoke-interface {v3}, Lcva;->W()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object v3, v2, Lcpy;->d:Lctv;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Lctv;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iget-boolean v6, v2, Lcpy;->e:Z

    .line 164
    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    iget-object v6, v2, Lcpy;->a:Lcvk;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcvk;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    cmp-long v7, v4, v7

    .line 174
    .line 175
    if-gez v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v6}, Lcvk;->f()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iput-boolean v12, v2, Lcpy;->e:Z

    .line 182
    .line 183
    iget-boolean v7, v2, Lcpy;->f:Z

    .line 184
    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-virtual {v6}, Lcvk;->e()V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v6, v2, Lcpy;->a:Lcvk;

    .line 191
    .line 192
    invoke-virtual {v6, v4, v5}, Lcvk;->c(J)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Lctv;->b()Lcer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v4, v6, Lcvk;->a:Lcer;

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lcer;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v6, v3}, Lcvk;->eR(Lcer;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v2, Lcpy;->b:Lcpx;

    .line 211
    .line 212
    check-cast v4, Lcto;

    .line 213
    .line 214
    iget-object v4, v4, Lcto;->f:Lchz;

    .line 215
    .line 216
    const/16 v5, 0x10

    .line 217
    .line 218
    invoke-interface {v4, v5, v3}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcjk;->b()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    :goto_1
    iput-boolean v11, v2, Lcpy;->e:Z

    .line 227
    .line 228
    iget-boolean v3, v2, Lcpy;->f:Z

    .line 229
    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    iget-object v3, v2, Lcpy;->a:Lcvk;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcvk;->e()V

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcpy;->a()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iput-wide v3, v0, Lcto;->X:J

    .line 242
    .line 243
    iget-wide v5, v1, Lctw;->k:J

    .line 244
    .line 245
    sub-long/2addr v3, v5

    .line 246
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 247
    .line 248
    iget-wide v5, v1, Lcus;->t:J

    .line 249
    .line 250
    iget-object v1, v0, Lcto;->z:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_12

    .line 257
    .line 258
    iget-object v7, v0, Lcto;->L:Lcus;

    .line 259
    .line 260
    iget-object v7, v7, Lcus;->c:Ldkr;

    .line 261
    .line 262
    invoke-virtual {v7}, Ldkr;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_b

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    iget-boolean v7, v0, Lcto;->aa:Z

    .line 270
    .line 271
    if-eqz v7, :cond_c

    .line 272
    .line 273
    const-wide/16 v7, -0x1

    .line 274
    .line 275
    add-long/2addr v5, v7

    .line 276
    iput-boolean v12, v0, Lcto;->aa:Z

    .line 277
    .line 278
    :cond_c
    iget-object v7, v0, Lcto;->L:Lcus;

    .line 279
    .line 280
    iget-object v8, v7, Lcus;->b:Lcff;

    .line 281
    .line 282
    iget-object v7, v7, Lcus;->c:Ldkr;

    .line 283
    .line 284
    iget-object v7, v7, Ldkr;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v8, v7}, Lcff;->a(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    iget v8, v0, Lcto;->Z:I

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-lez v8, :cond_f

    .line 301
    .line 302
    add-int/lit8 v9, v8, -0x1

    .line 303
    .line 304
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lctl;

    .line 309
    .line 310
    :goto_3
    if-eqz v9, :cond_10

    .line 311
    .line 312
    if-ltz v7, :cond_d

    .line 313
    .line 314
    if-nez v7, :cond_10

    .line 315
    .line 316
    cmp-long v9, v5, v13

    .line 317
    .line 318
    if-gez v9, :cond_10

    .line 319
    .line 320
    :cond_d
    add-int/lit8 v9, v8, -0x1

    .line 321
    .line 322
    if-lez v9, :cond_e

    .line 323
    .line 324
    add-int/lit8 v8, v8, -0x2

    .line 325
    .line 326
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lctl;

    .line 331
    .line 332
    move/from16 v26, v9

    .line 333
    .line 334
    move-object v9, v8

    .line 335
    move/from16 v8, v26

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_e
    move v8, v9

    .line 339
    :cond_f
    const/4 v9, 0x0

    .line 340
    goto :goto_3

    .line 341
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-ge v8, v5, :cond_11

    .line 346
    .line 347
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lctl;

    .line 352
    .line 353
    :cond_11
    iput v8, v0, Lcto;->Z:I

    .line 354
    .line 355
    :cond_12
    :goto_4
    invoke-virtual {v2}, Lcpy;->eS()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    iget-object v1, v0, Lcto;->M:Lctm;

    .line 362
    .line 363
    iget-boolean v1, v1, Lctm;->d:Z

    .line 364
    .line 365
    xor-int/lit8 v8, v1, 0x1

    .line 366
    .line 367
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 368
    .line 369
    iget-object v2, v1, Lcus;->c:Ldkr;

    .line 370
    .line 371
    iget-wide v5, v1, Lcus;->d:J

    .line 372
    .line 373
    const/4 v9, 0x6

    .line 374
    move-object v1, v2

    .line 375
    move-wide v2, v3

    .line 376
    move-wide v4, v5

    .line 377
    move-wide v6, v2

    .line 378
    invoke-direct/range {v0 .. v9}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lcto;->L:Lcus;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_13
    move-wide v2, v3

    .line 386
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 387
    .line 388
    iput-wide v2, v1, Lcus;->t:J

    .line 389
    .line 390
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    iput-wide v2, v1, Lcus;->u:J

    .line 395
    .line 396
    :goto_5
    iget-object v1, v10, Lctz;->h:Lctw;

    .line 397
    .line 398
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 399
    .line 400
    invoke-virtual {v1}, Lctw;->b()J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    iput-wide v3, v2, Lcus;->r:J

    .line 405
    .line 406
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 407
    .line 408
    invoke-direct {v0}, Lcto;->l()J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    iput-wide v2, v1, Lcus;->s:J

    .line 413
    .line 414
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 415
    .line 416
    iget-boolean v2, v1, Lcus;->m:Z

    .line 417
    .line 418
    if-eqz v2, :cond_1c

    .line 419
    .line 420
    iget v2, v1, Lcus;->f:I

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    if-ne v2, v3, :cond_1c

    .line 424
    .line 425
    iget-object v2, v1, Lcus;->b:Lcff;

    .line 426
    .line 427
    iget-object v1, v1, Lcus;->c:Ldkr;

    .line 428
    .line 429
    invoke-direct {v0, v2, v1}, Lcto;->ar(Lcff;Ldkr;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_1c

    .line 434
    .line 435
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 436
    .line 437
    iget-object v2, v1, Lcus;->p:Lcer;

    .line 438
    .line 439
    iget v2, v2, Lcer;->b:F

    .line 440
    .line 441
    const/high16 v4, 0x3f800000    # 1.0f

    .line 442
    .line 443
    cmpl-float v2, v2, v4

    .line 444
    .line 445
    if-nez v2, :cond_1c

    .line 446
    .line 447
    iget-object v2, v0, Lcto;->ah:Lcps;

    .line 448
    .line 449
    iget-object v5, v1, Lcus;->b:Lcff;

    .line 450
    .line 451
    iget-object v6, v1, Lcus;->c:Ldkr;

    .line 452
    .line 453
    iget-object v6, v6, Ldkr;->a:Ljava/lang/Object;

    .line 454
    .line 455
    iget-wide v7, v1, Lcus;->t:J

    .line 456
    .line 457
    invoke-direct {v0, v5, v6, v7, v8}, Lcto;->j(Lcff;Ljava/lang/Object;J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v5

    .line 461
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 462
    .line 463
    iget-wide v7, v1, Lcus;->s:J

    .line 464
    .line 465
    iget-wide v9, v2, Lcps;->g:J

    .line 466
    .line 467
    cmp-long v1, v9, v18

    .line 468
    .line 469
    if-nez v1, :cond_14

    .line 470
    .line 471
    :goto_6
    move v1, v12

    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_14
    sub-long v7, v5, v7

    .line 475
    .line 476
    iget-wide v9, v2, Lcps;->p:J

    .line 477
    .line 478
    cmp-long v1, v9, v18

    .line 479
    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    iput-wide v7, v2, Lcps;->p:J

    .line 483
    .line 484
    iput-wide v13, v2, Lcps;->q:J

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_15
    iget v1, v2, Lcps;->f:F

    .line 488
    .line 489
    invoke-static {v9, v10, v7, v8}, Lcps;->c(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    iput-wide v9, v2, Lcps;->p:J

    .line 498
    .line 499
    sub-long/2addr v7, v9

    .line 500
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    iget-wide v9, v2, Lcps;->q:J

    .line 505
    .line 506
    invoke-static {v9, v10, v7, v8}, Lcps;->c(JJ)J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    iput-wide v7, v2, Lcps;->q:J

    .line 511
    .line 512
    :goto_7
    iget-wide v7, v2, Lcps;->o:J

    .line 513
    .line 514
    cmp-long v1, v7, v18

    .line 515
    .line 516
    const-wide/16 v7, 0x3e8

    .line 517
    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    iget-wide v13, v2, Lcps;->o:J

    .line 525
    .line 526
    sub-long/2addr v9, v13

    .line 527
    iget-wide v13, v2, Lcps;->c:J

    .line 528
    .line 529
    cmp-long v1, v9, v7

    .line 530
    .line 531
    if-gez v1, :cond_16

    .line 532
    .line 533
    iget v4, v2, Lcps;->n:F

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v9

    .line 540
    iput-wide v9, v2, Lcps;->o:J

    .line 541
    .line 542
    iget-wide v9, v2, Lcps;->p:J

    .line 543
    .line 544
    iget-wide v13, v2, Lcps;->q:J

    .line 545
    .line 546
    const-wide/16 v16, 0x3

    .line 547
    .line 548
    mul-long v13, v13, v16

    .line 549
    .line 550
    add-long v24, v9, v13

    .line 551
    .line 552
    iget-wide v9, v2, Lcps;->k:J

    .line 553
    .line 554
    cmp-long v1, v9, v24

    .line 555
    .line 556
    const/high16 v10, -0x40800000    # -1.0f

    .line 557
    .line 558
    if-lez v1, :cond_19

    .line 559
    .line 560
    iget-wide v13, v2, Lcps;->c:J

    .line 561
    .line 562
    invoke-static {v7, v8}, Lcjr;->y(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v7

    .line 566
    iget v1, v2, Lcps;->n:F

    .line 567
    .line 568
    add-float/2addr v1, v10

    .line 569
    iget v13, v2, Lcps;->l:F

    .line 570
    .line 571
    add-float/2addr v13, v10

    .line 572
    const v14, 0x33d6bf95    # 1.0E-7f

    .line 573
    .line 574
    .line 575
    iget-wide v9, v2, Lcps;->h:J

    .line 576
    .line 577
    move/from16 v17, v14

    .line 578
    .line 579
    move/from16 v16, v15

    .line 580
    .line 581
    iget-wide v14, v2, Lcps;->k:J

    .line 582
    .line 583
    long-to-float v7, v7

    .line 584
    mul-float/2addr v13, v7

    .line 585
    mul-float/2addr v1, v7

    .line 586
    float-to-long v7, v1

    .line 587
    move/from16 v20, v11

    .line 588
    .line 589
    move v1, v12

    .line 590
    float-to-long v11, v13

    .line 591
    add-long/2addr v7, v11

    .line 592
    sub-long/2addr v14, v7

    .line 593
    new-array v7, v3, [J

    .line 594
    .line 595
    aput-wide v24, v7, v1

    .line 596
    .line 597
    aput-wide v9, v7, v20

    .line 598
    .line 599
    aput-wide v14, v7, v16

    .line 600
    .line 601
    aget-wide v8, v7, v1

    .line 602
    .line 603
    move-wide v9, v8

    .line 604
    move/from16 v8, v20

    .line 605
    .line 606
    :goto_8
    if-ge v8, v3, :cond_18

    .line 607
    .line 608
    aget-wide v11, v7, v8

    .line 609
    .line 610
    cmp-long v13, v11, v9

    .line 611
    .line 612
    if-gtz v13, :cond_17

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_17
    move-wide v9, v11

    .line 616
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_18
    iput-wide v9, v2, Lcps;->k:J

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_19
    move v1, v12

    .line 623
    const v17, 0x33d6bf95    # 1.0E-7f

    .line 624
    .line 625
    .line 626
    iget v3, v2, Lcps;->n:F

    .line 627
    .line 628
    add-float/2addr v3, v10

    .line 629
    iget v7, v2, Lcps;->d:F

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    div-float v3, v3, v17

    .line 637
    .line 638
    float-to-long v7, v3

    .line 639
    sub-long v20, v5, v7

    .line 640
    .line 641
    iget-wide v7, v2, Lcps;->k:J

    .line 642
    .line 643
    move-wide/from16 v22, v7

    .line 644
    .line 645
    invoke-static/range {v20 .. v25}, Lcjr;->t(JJJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v9

    .line 649
    iput-wide v9, v2, Lcps;->k:J

    .line 650
    .line 651
    iget-wide v7, v2, Lcps;->j:J

    .line 652
    .line 653
    cmp-long v3, v7, v18

    .line 654
    .line 655
    if-eqz v3, :cond_1a

    .line 656
    .line 657
    cmp-long v3, v9, v7

    .line 658
    .line 659
    if-lez v3, :cond_1a

    .line 660
    .line 661
    iput-wide v7, v2, Lcps;->k:J

    .line 662
    .line 663
    move-wide v9, v7

    .line 664
    :cond_1a
    :goto_a
    sub-long/2addr v5, v9

    .line 665
    iget-wide v7, v2, Lcps;->e:J

    .line 666
    .line 667
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v7

    .line 671
    const-wide/16 v9, 0x4e20

    .line 672
    .line 673
    cmp-long v3, v7, v9

    .line 674
    .line 675
    if-gez v3, :cond_1b

    .line 676
    .line 677
    iput v4, v2, Lcps;->n:F

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_1b
    iget v3, v2, Lcps;->d:F

    .line 681
    .line 682
    long-to-float v3, v5

    .line 683
    mul-float v3, v3, v17

    .line 684
    .line 685
    add-float/2addr v3, v4

    .line 686
    iget v4, v2, Lcps;->m:F

    .line 687
    .line 688
    iget v5, v2, Lcps;->l:F

    .line 689
    .line 690
    invoke-static {v3, v4, v5}, Lcjr;->a(FFF)F

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    iput v4, v2, Lcps;->n:F

    .line 695
    .line 696
    :goto_b
    iget-object v2, v0, Lcto;->y:Lcpy;

    .line 697
    .line 698
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget v3, v3, Lcer;->b:F

    .line 703
    .line 704
    cmpl-float v3, v3, v4

    .line 705
    .line 706
    if-eqz v3, :cond_1c

    .line 707
    .line 708
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 709
    .line 710
    iget-object v3, v3, Lcus;->p:Lcer;

    .line 711
    .line 712
    iget v3, v3, Lcer;->c:F

    .line 713
    .line 714
    new-instance v5, Lcer;

    .line 715
    .line 716
    invoke-direct {v5, v4, v3}, Lcer;-><init>(FF)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v0, v5}, Lcto;->U(Lcer;)V

    .line 720
    .line 721
    .line 722
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 723
    .line 724
    iget-object v3, v3, Lcus;->p:Lcer;

    .line 725
    .line 726
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget v2, v2, Lcer;->b:F

    .line 731
    .line 732
    invoke-direct {v0, v3, v2, v1, v1}, Lcto;->E(Lcer;FZZ)V

    .line 733
    .line 734
    .line 735
    :cond_1c
    :goto_c
    return-void
.end method

.method private final ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Lcto;->ar(Lcff;Ldkr;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ldkr;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcer;->a:Lcer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 25
    .line 26
    iget-object v1, v1, Lcus;->p:Lcer;

    .line 27
    .line 28
    :goto_0
    iget-object v2, v0, Lcto;->y:Lcpy;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcer;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_7

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcto;->U(Lcer;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 44
    .line 45
    iget-object v2, v2, Lcus;->p:Lcer;

    .line 46
    .line 47
    iget v1, v1, Lcer;->b:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v2, v1, v3, v3}, Lcto;->E(Lcer;FZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object/from16 v5, p2

    .line 55
    .line 56
    iget-object v5, v5, Ldkr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v6, v0, Lcto;->w:Lcfd;

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v7, v7, Lcfd;->c:I

    .line 65
    .line 66
    iget-object v8, v0, Lcto;->v:Lcfe;

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    invoke-virtual {v1, v7, v8, v9, v10}, Lcff;->e(ILcfe;J)Lcfe;

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcto;->ah:Lcps;

    .line 74
    .line 75
    iget-object v11, v8, Lcfe;->k:Lcec;

    .line 76
    .line 77
    sget v12, Lcjr;->a:I

    .line 78
    .line 79
    iget-wide v12, v11, Lcec;->a:J

    .line 80
    .line 81
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    iput-wide v12, v7, Lcps;->g:J

    .line 86
    .line 87
    iget-wide v12, v11, Lcec;->b:J

    .line 88
    .line 89
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iput-wide v12, v7, Lcps;->i:J

    .line 94
    .line 95
    iget-wide v12, v11, Lcec;->c:J

    .line 96
    .line 97
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iput-wide v12, v7, Lcps;->j:J

    .line 102
    .line 103
    iget v12, v11, Lcec;->d:F

    .line 104
    .line 105
    const v13, -0x800001

    .line 106
    .line 107
    .line 108
    cmpl-float v14, v12, v13

    .line 109
    .line 110
    if-nez v14, :cond_2

    .line 111
    .line 112
    iget v12, v7, Lcps;->a:F

    .line 113
    .line 114
    const v12, 0x3f7851ec    # 0.97f

    .line 115
    .line 116
    .line 117
    :cond_2
    iput v12, v7, Lcps;->m:F

    .line 118
    .line 119
    iget v11, v11, Lcec;->e:F

    .line 120
    .line 121
    cmpl-float v13, v11, v13

    .line 122
    .line 123
    if-nez v13, :cond_3

    .line 124
    .line 125
    iget v11, v7, Lcps;->b:F

    .line 126
    .line 127
    const v11, 0x3f83d70a    # 1.03f

    .line 128
    .line 129
    .line 130
    :cond_3
    iput v11, v7, Lcps;->l:F

    .line 131
    .line 132
    const/high16 v13, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpl-float v12, v12, v13

    .line 135
    .line 136
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    cmpl-float v11, v11, v13

    .line 144
    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    iput-wide v14, v7, Lcps;->g:J

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7}, Lcps;->a()V

    .line 150
    .line 151
    .line 152
    cmp-long v11, v3, v14

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-direct {v0, v1, v5, v3, v4}, Lcto;->j(Lcff;Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-virtual {v7, v0, v1}, Lcps;->b(J)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object v0, v8, Lcfe;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcff;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    move-object/from16 v1, p4

    .line 173
    .line 174
    iget-object v1, v1, Ldkr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v2, v1, v6}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lcfd;->c:I

    .line 181
    .line 182
    invoke-virtual {v2, v1, v8, v9, v10}, Lcff;->e(ILcfe;J)Lcfe;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lcfe;->b:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const/4 v1, 0x0

    .line 190
    :goto_1
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    if-eqz p7, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    return-void

    .line 200
    :cond_8
    :goto_2
    invoke-virtual {v7, v14, v15}, Lcps;->b(J)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final ai(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcto;->P:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :cond_0
    iput-wide v0, p0, Lcto;->Q:J

    .line 17
    .line 18
    return-void
.end method

.method private final aj(Lctw;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcto;->a:[Lcvf;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lctw;->m(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private final ak()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcto;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcto;->a:[Lcvf;

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    aget-object v2, p0, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcvf;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method private final al(Lctw;)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lctw;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcto;->a:[Lcvf;

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    aget-object v2, p0, v0

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcvf;->n(Lctw;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private final am()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcto;->a:[Lcvf;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcto;->A:Lctz;

    .line 9
    .line 10
    iget-object v3, v2, Lctz;->e:Lctw;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lctz;->i(I)Lctw;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method private final an(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcto;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcto;->a:[Lcvf;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcvf;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final ao()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->e:Lctw;

    .line 4
    .line 5
    iget-object v1, v0, Lctw;->g:Lctx;

    .line 6
    .line 7
    iget-wide v1, v1, Lctx;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lctw;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 25
    .line 26
    iget-wide v5, v0, Lcus;->t:J

    .line 27
    .line 28
    cmp-long v0, v5, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcto;->aq()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    return v4

    .line 40
    :cond_1
    return v3
.end method

.method private static ap(Lcus;Lcfd;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcus;->c:Ldkr;

    .line 2
    .line 3
    iget-object p0, p0, Lcus;->b:Lcff;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcff;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ldkr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Lcfd;->f:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final aq()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcto;->L:Lcus;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcus;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcus;->o:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final ar(Lcff;Ldkr;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ldkr;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcff;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lcto;->w:Lcfd;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Lcfd;->c:I

    .line 24
    .line 25
    iget-object p0, p0, Lcto;->v:Lcfe;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcfe;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p0, Lcfe;->j:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-wide p0, p0, Lcfe;->g:J

    .line 43
    .line 44
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p0, p0, v2

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method private static final as(Lctw;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lctw;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lctw;->a:Ldkp;

    .line 9
    .line 10
    invoke-interface {v1}, Ldkp;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lctw;->c:[Ldmn;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Ldmn;->fl()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lctw;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/high16 v3, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catch_0
    :cond_3
    return v0
.end method

.method private final at(Ldkr;Ldpq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcto;->A:Lctz;

    .line 4
    .line 5
    iget-object v2, v1, Lctz;->h:Lctw;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lctz;->e:Lctw;

    .line 11
    .line 12
    iget-wide v3, v0, Lcto;->X:J

    .line 13
    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    iget-wide v5, v2, Lctw;->k:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v5, v2, Lctw;->k:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    iget-object v1, v2, Lctw;->g:Lctx;

    .line 23
    .line 24
    iget-wide v5, v1, Lctx;->b:J

    .line 25
    .line 26
    :goto_0
    sub-long/2addr v3, v5

    .line 27
    move-wide v9, v3

    .line 28
    invoke-virtual {v2}, Lctw;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-direct {v0, v3, v4}, Lcto;->m(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 37
    .line 38
    iget-object v1, v1, Lcus;->b:Lcff;

    .line 39
    .line 40
    iget-object v2, v2, Lctw;->g:Lctx;

    .line 41
    .line 42
    iget-object v2, v2, Lctx;->a:Ldkr;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcto;->ar(Lcff;Ldkr;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lcto;->ah:Lcps;

    .line 51
    .line 52
    iget-wide v1, v1, Lcps;->k:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :goto_1
    move-wide v15, v1

    .line 61
    iget-object v1, v0, Lcto;->e:Lcts;

    .line 62
    .line 63
    iget-object v6, v0, Lcto;->k:Lcyp;

    .line 64
    .line 65
    new-instance v5, Lctr;

    .line 66
    .line 67
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 68
    .line 69
    iget-object v7, v2, Lcus;->b:Lcff;

    .line 70
    .line 71
    iget-object v2, v0, Lcto;->y:Lcpy;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v13, v2, Lcer;->b:F

    .line 78
    .line 79
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 80
    .line 81
    iget-boolean v2, v2, Lcus;->m:Z

    .line 82
    .line 83
    iget-boolean v14, v0, Lcto;->P:Z

    .line 84
    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-direct/range {v5 .. v16}, Lctr;-><init>(Lcyp;Lcff;Ldkr;JJFZJ)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p2

    .line 91
    .line 92
    iget-object v0, v0, Ldpq;->c:[Ldpi;

    .line 93
    .line 94
    invoke-interface {v1, v5, v0}, Lcts;->h(Lctr;[Ldpi;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final h(Lcuw;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcuw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lcuw;->a:Lcuv;

    .line 9
    .line 10
    iget v2, p0, Lcuw;->b:I

    .line 11
    .line 12
    iget-object v3, p0, Lcuw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcuv;->A(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcuw;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lcuw;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_0
    return-void
.end method

.method private final i(Lctw;)J
    .locals 4

    .line 1
    iget-boolean v0, p1, Lctw;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lctw;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcto;->X:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object p0, p0, Lcto;->y:Lcpy;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcpy;->b()Lcer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lcer;->b:F

    .line 20
    .line 21
    long-to-float p1, v0

    .line 22
    div-float/2addr p1, p0

    .line 23
    float-to-long p0, p1

    .line 24
    return-wide p0
.end method

.method private final j(Lcff;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcto;->w:Lcfd;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lcfd;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lcto;->v:Lcfe;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 14
    .line 15
    .line 16
    iget-wide p1, p0, Lcfe;->g:J

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, v1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcfe;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcfe;->j:Z

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide p1, p0, Lcfe;->h:J

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcjr;->w(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iget-wide v1, p0, Lcfe;->g:J

    .line 45
    .line 46
    sub-long/2addr p1, v1

    .line 47
    iget-wide v0, v0, Lcfd;->e:J

    .line 48
    .line 49
    add-long/2addr p3, v0

    .line 50
    invoke-static {p1, p2}, Lcjr;->y(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    sub-long/2addr p0, p3

    .line 55
    return-wide p0

    .line 56
    :cond_1
    :goto_0
    return-wide v1
.end method

.method private final k(Lctw;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lctw;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lcto;->a:[Lcvf;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcvf;->t(Lctw;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lcva;->o()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    iget-wide p0, p1, Lctw;->k:J

    .line 36
    .line 37
    return-wide p0
.end method

.method private final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcto;->L:Lcus;

    .line 2
    .line 3
    iget-wide v0, v0, Lcus;->r:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcto;->m(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final m(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 2
    .line 3
    iget-object v0, v0, Lctz;->h:Lctw;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lcto;->X:J

    .line 11
    .line 12
    iget-wide v5, v0, Lctw;->k:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method private final n(Ldkr;JZ)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcto;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcto;->o(Ldkr;JZZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final o(Ldkr;JZZ)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lcto;->ab()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcto;->ai(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lcto;->L:Lcus;

    .line 13
    .line 14
    iget p5, p5, Lcus;->f:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v2}, Lcto;->X(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lcto;->A:Lctz;

    .line 23
    .line 24
    iget-object v3, p5, Lctz;->e:Lctw;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lctw;->g:Lctx;

    .line 30
    .line 31
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lctw;->h:Lctw;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    iget-wide v5, v4, Lctw;->k:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_6

    .line 57
    .line 58
    :cond_4
    invoke-direct {p0}, Lcto;->v()V

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    :goto_2
    iget-object p1, p5, Lctz;->e:Lctw;

    .line 64
    .line 65
    if-eq p1, v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {p5}, Lctz;->c()Lctw;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {p5, v4}, Lctz;->a(Lctw;)I

    .line 72
    .line 73
    .line 74
    const-wide v5, 0xe8d4a51000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide v5, v4, Lctw;->k:J

    .line 80
    .line 81
    invoke-direct {p0}, Lcto;->y()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4}, Lcto;->T(Lctw;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-direct {p0}, Lcto;->t()V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Lcto;->I:Z

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Lcto;->a:[Lcvf;

    .line 95
    .line 96
    move p4, v0

    .line 97
    :goto_3
    array-length v3, p1

    .line 98
    if-ge p4, v3, :cond_9

    .line 99
    .line 100
    aget-object v3, p1, p4

    .line 101
    .line 102
    invoke-virtual {v3}, Lcvf;->u()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Lcvf;->b()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eq v5, v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3}, Lcvf;->b()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v5, 0x4

    .line 119
    if-ne v3, v5, :cond_8

    .line 120
    .line 121
    :cond_7
    iput-boolean v1, p0, Lcto;->n:Z

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    :goto_4
    if-eqz v4, :cond_11

    .line 128
    .line 129
    invoke-virtual {p5, v4}, Lctz;->a(Lctw;)I

    .line 130
    .line 131
    .line 132
    iget-boolean p1, v4, Lctw;->e:Z

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    iget-object p1, v4, Lctw;->g:Lctx;

    .line 137
    .line 138
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, p3, p4, p5}, Lctx;->b(JJ)Lctx;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v4, Lctw;->g:Lctx;

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_a
    iget-boolean p1, v4, Lctw;->f:Z

    .line 152
    .line 153
    if-eqz p1, :cond_10

    .line 154
    .line 155
    iget-boolean p1, p0, Lcto;->I:Z

    .line 156
    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    iget-object p1, p0, Lcto;->H:Lcvi;

    .line 160
    .line 161
    iget-boolean p1, p1, Lcvi;->i:Z

    .line 162
    .line 163
    iget-object p1, p0, Lcto;->L:Lcus;

    .line 164
    .line 165
    iget-object p1, p1, Lcus;->b:Lcff;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcff;->n()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_f

    .line 172
    .line 173
    iget-object p1, v4, Lctw;->g:Lctx;

    .line 174
    .line 175
    iget-object p1, p1, Lctx;->a:Ldkr;

    .line 176
    .line 177
    iget-object p4, p0, Lcto;->L:Lcus;

    .line 178
    .line 179
    iget-object p4, p4, Lcus;->c:Ldkr;

    .line 180
    .line 181
    invoke-virtual {p1, p4}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget-wide p4, v4, Lctw;->k:J

    .line 189
    .line 190
    add-long/2addr p4, p2

    .line 191
    iget-object p1, p0, Lcto;->a:[Lcvf;

    .line 192
    .line 193
    move v3, v0

    .line 194
    move v5, v1

    .line 195
    :goto_5
    array-length v6, p1

    .line 196
    if-ge v3, v6, :cond_e

    .line 197
    .line 198
    aget-object v6, p1, v3

    .line 199
    .line 200
    invoke-virtual {v6}, Lcvf;->u()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    invoke-virtual {v6, v4}, Lcvf;->d(Lctw;)Lcva;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    invoke-interface {v6, p4, p5}, Lcva;->Z(J)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_c

    .line 217
    .line 218
    move v6, v1

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    move v6, v0

    .line 221
    :goto_6
    and-int/2addr v5, v6

    .line 222
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_e
    if-eqz v5, :cond_f

    .line 226
    .line 227
    iget-object p1, v4, Lctw;->a:Ldkp;

    .line 228
    .line 229
    iget-object p4, p0, Lcto;->L:Lcus;

    .line 230
    .line 231
    iget-wide p4, p4, Lcus;->t:J

    .line 232
    .line 233
    sget-object v3, Lcvj;->b:Lcvj;

    .line 234
    .line 235
    invoke-interface {p1, p4, p5, v3}, Ldkp;->a(JLcvj;)J

    .line 236
    .line 237
    .line 238
    move-result-wide p4

    .line 239
    invoke-interface {p1, p2, p3, v3}, Ldkp;->a(JLcvj;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    cmp-long p1, p4, v5

    .line 244
    .line 245
    if-nez p1, :cond_f

    .line 246
    .line 247
    move v1, v0

    .line 248
    goto :goto_8

    .line 249
    :cond_f
    :goto_7
    iget-object p1, v4, Lctw;->a:Ldkp;

    .line 250
    .line 251
    invoke-interface {p1, p2, p3}, Ldkp;->f(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide p2

    .line 255
    iget-wide p4, p0, Lcto;->x:J

    .line 256
    .line 257
    sub-long p4, p2, p4

    .line 258
    .line 259
    invoke-interface {p1, p4, p5}, Ldkp;->p(J)V

    .line 260
    .line 261
    .line 262
    :cond_10
    :goto_8
    invoke-direct {p0, p2, p3, v1}, Lcto;->O(JZ)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcto;->F()V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    invoke-virtual {p5}, Lctz;->o()V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p2, p3, v1}, Lcto;->O(JZ)V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-direct {p0, v0}, Lcto;->B(Z)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 279
    .line 280
    invoke-interface {p0, v2}, Lchz;->j(I)V

    .line 281
    .line 282
    .line 283
    return-wide p2
.end method

.method private final p(Lcff;)Landroid/util/Pair;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcff;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcus;->a:Ldkr;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcto;->T:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcff;->g(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v4, p0, Lcto;->v:Lcfe;

    .line 27
    .line 28
    iget-object v5, p0, Lcto;->w:Lcfd;

    .line 29
    .line 30
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v6, p0, Lcto;->A:Lctz;

    .line 41
    .line 42
    iget-object v7, p0, Lcto;->L:Lcus;

    .line 43
    .line 44
    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    invoke-virtual/range {v6 .. v13}, Lctz;->m(Lcus;Lcff;Ljava/lang/Object;JZZ)Ldkr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {p0}, Ldkr;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Ldkr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3, p1, v5}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ldkr;->c:I

    .line 75
    .line 76
    iget v0, p0, Ldkr;->b:I

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Lcfd;->d(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Lcfd;->i()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-wide v1, v6

    .line 89
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method private static q(Lcff;Lctn;ZIZLcfe;Lcfd;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v2, p1, Lctn;->a:Lcff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-object v8

    .line 11
    :cond_0
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2}, Lcff;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    :cond_1
    :try_start_0
    iget v5, p1, Lctn;->b:I

    .line 20
    .line 21
    iget-wide v6, p1, Lctn;->c:J

    .line 22
    .line 23
    move-object v3, p5

    .line 24
    move-object v4, p6

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    move-object v3, v2

    .line 30
    invoke-virtual {p0, v3}, Lcff;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lcff;->a(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v7, -0x1

    .line 44
    if-eq v4, v7, :cond_4

    .line 45
    .line 46
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v4, p6}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-boolean v4, v4, Lcfd;->f:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget v4, p6, Lcfd;->c:I

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-virtual {v3, v4, p5, v6, v7}, Lcff;->e(ILcfe;J)Lcfe;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Lcfe;->o:I

    .line 65
    .line 66
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lcff;->a(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v4, v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, v3, p6}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v3, v3, Lcfd;->c:I

    .line 81
    .line 82
    iget-wide v4, p1, Lctn;->c:J

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p5

    .line 86
    move-object v2, p6

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_0
    return-object v5

    .line 93
    :cond_4
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p0

    .line 96
    move v2, p3

    .line 97
    move-object v0, p5

    .line 98
    move-object v1, p6

    .line 99
    move-object v5, v3

    .line 100
    move v3, p4

    .line 101
    invoke-static/range {v0 .. v6}, Lcto;->a(Lcfe;Lcfd;IZLjava/lang/Object;Lcff;Lcff;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eq v3, v7, :cond_5

    .line 106
    .line 107
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p5

    .line 114
    move-object v2, p6

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :catch_0
    :cond_5
    return-object v8
.end method

.method private final r(Ldkr;JJJZI)Lcus;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lcto;->aa:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 15
    .line 16
    iget-wide v8, v3, Lcus;->t:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 23
    .line 24
    iget-object v3, v3, Lcus;->c:Ldkr;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lcto;->aa:Z

    .line 37
    .line 38
    invoke-direct {v0}, Lcto;->N()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 42
    .line 43
    iget-object v8, v3, Lcus;->i:Ldmy;

    .line 44
    .line 45
    iget-object v9, v3, Lcus;->j:Ldpq;

    .line 46
    .line 47
    iget-object v10, v3, Lcus;->k:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lcto;->i:Lcur;

    .line 50
    .line 51
    iget-boolean v11, v11, Lcur;->i:Z

    .line 52
    .line 53
    if-eqz v11, :cond_e

    .line 54
    .line 55
    iget-object v3, v0, Lcto;->A:Lctz;

    .line 56
    .line 57
    iget-object v8, v3, Lctz;->e:Lctw;

    .line 58
    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    sget-object v9, Ldmy;->a:Ldmy;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v9, v8, Lctw;->i:Ldmy;

    .line 65
    .line 66
    :goto_2
    if-nez v8, :cond_3

    .line 67
    .line 68
    iget-object v10, v0, Lcto;->d:Ldpq;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v10, v8, Lctw;->j:Ldpq;

    .line 72
    .line 73
    :goto_3
    iget-object v11, v10, Ldpq;->c:[Ldpi;

    .line 74
    .line 75
    new-instance v12, Lbkfa;

    .line 76
    .line 77
    const/4 v13, 0x4

    .line 78
    invoke-direct {v12, v13}, Lbkfa;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v13, v11

    .line 82
    move v14, v6

    .line 83
    move v15, v14

    .line 84
    :goto_4
    if-ge v14, v13, :cond_6

    .line 85
    .line 86
    aget-object v7, v11, v14

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v7, v6}, Ldpi;->b(I)Lcdr;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v7, v7, Lcdr;->m:Lcel;

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    new-instance v7, Lcel;

    .line 99
    .line 100
    move-object/from16 v16, v9

    .line 101
    .line 102
    move-object/from16 v17, v10

    .line 103
    .line 104
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v11

    .line 110
    .line 111
    new-array v11, v6, [Lcek;

    .line 112
    .line 113
    invoke-direct {v7, v9, v10, v11}, Lcel;-><init>(J[Lcek;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    move-object/from16 v16, v9

    .line 121
    .line 122
    move-object/from16 v17, v10

    .line 123
    .line 124
    move-object/from16 v18, v11

    .line 125
    .line 126
    invoke-virtual {v12, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move-object/from16 v16, v9

    .line 132
    .line 133
    move-object/from16 v17, v10

    .line 134
    .line 135
    move-object/from16 v18, v11

    .line 136
    .line 137
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    move-object/from16 v9, v16

    .line 140
    .line 141
    move-object/from16 v10, v17

    .line 142
    .line 143
    move-object/from16 v11, v18

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object/from16 v16, v9

    .line 147
    .line 148
    move-object/from16 v17, v10

    .line 149
    .line 150
    if-eqz v15, :cond_7

    .line 151
    .line 152
    invoke-virtual {v12}, Lbkfa;->g()Lbkff;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    sget v7, Lbkff;->d:I

    .line 158
    .line 159
    sget-object v7, Lbklz;->a:Lbkff;

    .line 160
    .line 161
    :goto_6
    move-object v10, v7

    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    iget-object v7, v8, Lctw;->g:Lctx;

    .line 165
    .line 166
    iget-wide v11, v7, Lctx;->d:J

    .line 167
    .line 168
    cmp-long v9, v11, v4

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    invoke-virtual {v7, v4, v5}, Lctx;->a(J)Lctx;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v8, Lctw;->g:Lctx;

    .line 177
    .line 178
    :cond_8
    invoke-direct {v0}, Lcto;->am()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_d

    .line 183
    .line 184
    iget-object v3, v3, Lctz;->e:Lctw;

    .line 185
    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    iget-object v3, v3, Lctw;->j:Ldpq;

    .line 189
    .line 190
    move v7, v6

    .line 191
    move v8, v7

    .line 192
    :goto_7
    iget-object v9, v0, Lcto;->a:[Lcvf;

    .line 193
    .line 194
    array-length v11, v9

    .line 195
    if-ge v7, v11, :cond_b

    .line 196
    .line 197
    invoke-virtual {v3, v7}, Ldpq;->b(I)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_a

    .line 202
    .line 203
    aget-object v9, v9, v7

    .line 204
    .line 205
    invoke-virtual {v9}, Lcvf;->b()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/4 v11, 0x1

    .line 210
    if-eq v9, v11, :cond_9

    .line 211
    .line 212
    move v11, v6

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v9, v3, Ldpq;->b:[Lcve;

    .line 215
    .line 216
    aget-object v9, v9, v7

    .line 217
    .line 218
    iget v9, v9, Lcve;->b:I

    .line 219
    .line 220
    if-eqz v9, :cond_a

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    const/4 v11, 0x1

    .line 227
    :goto_8
    if-eqz v8, :cond_c

    .line 228
    .line 229
    if-eqz v11, :cond_c

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move v11, v6

    .line 234
    :goto_9
    invoke-direct {v0, v11}, Lcto;->V(Z)V

    .line 235
    .line 236
    .line 237
    :cond_d
    move-object v12, v10

    .line 238
    move-object/from16 v10, v16

    .line 239
    .line 240
    move-object/from16 v11, v17

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_e
    iget-object v3, v3, Lcus;->c:Ldkr;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_f

    .line 250
    .line 251
    iget-object v9, v0, Lcto;->d:Ldpq;

    .line 252
    .line 253
    sget-object v8, Ldmy;->a:Ldmy;

    .line 254
    .line 255
    sget v3, Lbkff;->d:I

    .line 256
    .line 257
    sget-object v10, Lbklz;->a:Lbkff;

    .line 258
    .line 259
    :cond_f
    move-object v11, v9

    .line 260
    move-object v12, v10

    .line 261
    move-object v10, v8

    .line 262
    :goto_a
    if-eqz p8, :cond_12

    .line 263
    .line 264
    iget-object v3, v0, Lcto;->M:Lctm;

    .line 265
    .line 266
    iget-boolean v7, v3, Lctm;->d:Z

    .line 267
    .line 268
    if-eqz v7, :cond_11

    .line 269
    .line 270
    iget v7, v3, Lctm;->e:I

    .line 271
    .line 272
    const/4 v8, 0x5

    .line 273
    if-eq v7, v8, :cond_11

    .line 274
    .line 275
    if-ne v2, v8, :cond_10

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    :cond_10
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_11
    const/4 v6, 0x1

    .line 283
    iput-boolean v6, v3, Lctm;->a:Z

    .line 284
    .line 285
    iput-boolean v6, v3, Lctm;->d:Z

    .line 286
    .line 287
    iput v2, v3, Lctm;->e:I

    .line 288
    .line 289
    :cond_12
    :goto_b
    move-object v2, v0

    .line 290
    iget-object v0, v2, Lcto;->L:Lcus;

    .line 291
    .line 292
    invoke-direct {v2}, Lcto;->l()J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    move-wide/from16 v2, p2

    .line 297
    .line 298
    move-wide/from16 v6, p6

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v12}, Lcus;->e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
.end method

.method private final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-boolean v2, p0, Lcto;->I:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcto;->H:Lcvi;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_1
    iget-object v3, v1, Lcvf;->a:Lcva;

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v4, v2}, Lcva;->A(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcvf;->b:Lcva;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Lcva;->A(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final t()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcto;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0}, Lcto;->ak()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcto;->a:[Lcvf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_6

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcvf;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lcto;->y:Lcpy;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcvf;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v6, v3, Lcvf;->c:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v6, v7, :cond_3

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    if-ne v6, v9, :cond_2

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v9, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    move v9, v8

    .line 49
    :goto_2
    const-string v10, "RendererHolder"

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    :try_start_0
    iget-object v11, v3, Lcvf;->a:Lcva;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-object v11, v3, Lcvf;->b:Lcva;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_3
    invoke-virtual {v3, v11, v5}, Lcvf;->e(Lcva;Lcpy;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catch_0
    move-exception v5

    .line 66
    const-string v11, "Disable prewarming failed."

    .line 67
    .line 68
    invoke-static {v10, v11, v5}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_4
    :try_start_1
    invoke-virtual {v3, v9}, Lcvf;->g(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catch_1
    move-exception v5

    .line 76
    const-string v9, "Reset prewarming failed."

    .line 77
    .line 78
    invoke-static {v10, v9, v5}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    if-ne v6, v7, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    move v8, v1

    .line 85
    :goto_6
    iput v8, v3, Lcvf;->c:I

    .line 86
    .line 87
    :goto_7
    iget v5, p0, Lcto;->V:I

    .line 88
    .line 89
    invoke-virtual {v3}, Lcvf;->a()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v4, v3

    .line 94
    sub-int/2addr v5, v4

    .line 95
    iput v5, p0, Lcto;->V:I

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide v0, p0, Lcto;->ad:J

    .line 106
    .line 107
    :cond_7
    :goto_8
    return-void
.end method

.method private final u(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcto;->a:[Lcvf;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcvf;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lcvf;->a:Lcva;

    .line 12
    .line 13
    iget-object v3, p0, Lcto;->y:Lcpy;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcvf;->e(Lcva;Lcpy;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcvf;->b:Lcva;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lcvf;->v(Lcva;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget v5, v0, Lcvf;->c:I

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-eq v5, v7, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v2, v3}, Lcvf;->e(Lcva;Lcpy;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcvf;->g(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lcvf;->m(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput v4, v0, Lcvf;->c:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v4}, Lcto;->J(IZ)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcto;->V:I

    .line 55
    .line 56
    sub-int/2addr p1, v1

    .line 57
    iput p1, p0, Lcto;->V:I

    .line 58
    .line 59
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcto;->u(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcto;->ad:J

    .line 19
    .line 20
    return-void
.end method

.method private final w()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lcto;->f:Lchz;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    const/4 v13, 0x2

    .line 10
    invoke-interface {v10, v13}, Lchz;->b(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 14
    .line 15
    iget v2, v1, Lcus;->f:I

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    if-eq v2, v14, :cond_88

    .line 19
    .line 20
    const/4 v15, 0x4

    .line 21
    if-ne v2, v15, :cond_0

    .line 22
    .line 23
    goto/16 :goto_50

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lcus;->b:Lcff;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcff;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v8, 0x0

    .line 32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_5e

    .line 38
    .line 39
    iget-object v1, v0, Lcto;->i:Lcur;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcur;->i:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_38

    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Lcto;->A:Lctz;

    .line 48
    .line 49
    iget-wide v3, v0, Lcto;->X:J

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Lctz;->r(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lctz;->h:Lctw;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object v4, v3, Lctw;->g:Lctx;

    .line 59
    .line 60
    iget-boolean v4, v4, Lctx;->i:Z

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lctw;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, v1, Lctz;->h:Lctw;

    .line 71
    .line 72
    iget-object v3, v3, Lctw;->g:Lctx;

    .line 73
    .line 74
    iget-wide v3, v3, Lctx;->e:J

    .line 75
    .line 76
    cmp-long v3, v3, v6

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget v3, v1, Lctz;->j:I

    .line 81
    .line 82
    const/16 v4, 0x64

    .line 83
    .line 84
    if-ge v3, v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide/from16 v25, v6

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_4
    :goto_0
    iget-wide v3, v0, Lcto;->X:J

    .line 94
    .line 95
    iget-object v5, v0, Lcto;->L:Lcus;

    .line 96
    .line 97
    move-wide/from16 v25, v6

    .line 98
    .line 99
    iget-object v6, v1, Lctz;->h:Lctw;

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    iget-object v3, v5, Lcus;->b:Lcff;

    .line 104
    .line 105
    iget-object v4, v5, Lcus;->c:Ldkr;

    .line 106
    .line 107
    iget-wide v6, v5, Lcus;->d:J

    .line 108
    .line 109
    move-object/from16 v17, v3

    .line 110
    .line 111
    iget-wide v2, v5, Lcus;->t:J

    .line 112
    .line 113
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    move-wide/from16 v21, v2

    .line 121
    .line 122
    move-object/from16 v18, v4

    .line 123
    .line 124
    move-wide/from16 v19, v6

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v24}, Lctz;->k(Lcff;Ldkr;JJJ)Lctx;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v7, v16

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v7, v1

    .line 134
    iget-object v1, v5, Lcus;->b:Lcff;

    .line 135
    .line 136
    invoke-virtual {v7, v1, v6, v3, v4}, Lctz;->j(Lcff;Lctw;J)Lctx;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_1
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v2, v7, Lctz;->h:Lctw;

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    const-wide v2, 0xe8d4a51000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    move-wide/from16 v30, v2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-wide v3, v2, Lctw;->k:J

    .line 155
    .line 156
    iget-object v2, v2, Lctw;->g:Lctx;

    .line 157
    .line 158
    iget-wide v5, v2, Lctx;->e:J

    .line 159
    .line 160
    add-long/2addr v3, v5

    .line 161
    iget-wide v5, v1, Lctx;->b:J

    .line 162
    .line 163
    sub-long/2addr v3, v5

    .line 164
    move-wide/from16 v30, v3

    .line 165
    .line 166
    :goto_2
    const/4 v2, 0x0

    .line 167
    :goto_3
    iget-object v3, v7, Lctz;->l:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v2, v3, :cond_9

    .line 174
    .line 175
    iget-object v3, v7, Lctz;->l:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lctw;

    .line 182
    .line 183
    iget-object v3, v3, Lctw;->g:Lctx;

    .line 184
    .line 185
    iget-wide v4, v3, Lctx;->e:J

    .line 186
    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    iget-wide v13, v1, Lctx;->e:J

    .line 190
    .line 191
    cmp-long v6, v4, v25

    .line 192
    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    cmp-long v4, v4, v13

    .line 196
    .line 197
    if-nez v4, :cond_8

    .line 198
    .line 199
    :cond_7
    iget-wide v4, v3, Lctx;->b:J

    .line 200
    .line 201
    iget-wide v13, v1, Lctx;->b:J

    .line 202
    .line 203
    cmp-long v4, v4, v13

    .line 204
    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    iget-object v3, v3, Lctx;->a:Ldkr;

    .line 208
    .line 209
    iget-object v4, v1, Lctx;->a:Ldkr;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    iget-object v3, v7, Lctz;->l:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lctw;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    move/from16 v14, v17

    .line 229
    .line 230
    const/4 v13, 0x2

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move/from16 v17, v14

    .line 233
    .line 234
    move-object v2, v8

    .line 235
    :goto_4
    if-nez v2, :cond_a

    .line 236
    .line 237
    iget-object v2, v7, Lctz;->m:Lctf;

    .line 238
    .line 239
    iget-object v2, v2, Lctf;->a:Lcto;

    .line 240
    .line 241
    iget-object v3, v2, Lcto;->e:Lcts;

    .line 242
    .line 243
    iget-object v4, v2, Lcto;->k:Lcyp;

    .line 244
    .line 245
    new-instance v28, Lctw;

    .line 246
    .line 247
    invoke-interface {v3, v4}, Lcts;->a(Lcyp;)Ldps;

    .line 248
    .line 249
    .line 250
    move-result-object v33

    .line 251
    iget-object v3, v2, Lcto;->r:Lcrh;

    .line 252
    .line 253
    iget-wide v3, v3, Lcrh;->b:J

    .line 254
    .line 255
    iget-object v3, v2, Lcto;->d:Ldpq;

    .line 256
    .line 257
    iget-object v4, v2, Lcto;->b:[Lcvd;

    .line 258
    .line 259
    iget-object v5, v2, Lcto;->c:Ldpp;

    .line 260
    .line 261
    iget-object v6, v2, Lcto;->i:Lcur;

    .line 262
    .line 263
    iget-boolean v2, v2, Lcto;->l:Z

    .line 264
    .line 265
    move-object/from16 v35, v1

    .line 266
    .line 267
    move/from16 v37, v2

    .line 268
    .line 269
    move-object/from16 v36, v3

    .line 270
    .line 271
    move-object/from16 v29, v4

    .line 272
    .line 273
    move-object/from16 v32, v5

    .line 274
    .line 275
    move-object/from16 v34, v6

    .line 276
    .line 277
    invoke-direct/range {v28 .. v37}, Lctw;-><init>([Lcvd;JLdpp;Ldps;Lcur;Lctx;Ldpq;Z)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v28

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    move-wide/from16 v3, v30

    .line 284
    .line 285
    iput-object v1, v2, Lctw;->g:Lctx;

    .line 286
    .line 287
    iput-wide v3, v2, Lctw;->k:J

    .line 288
    .line 289
    :goto_5
    iget-object v3, v7, Lctz;->h:Lctw;

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Lctw;->h(Lctw;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    iput-object v2, v7, Lctz;->e:Lctw;

    .line 298
    .line 299
    iget-object v3, v7, Lctz;->f:[Lctw;

    .line 300
    .line 301
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v7, Lctz;->g:[Lctw;

    .line 305
    .line 306
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    iput-object v8, v7, Lctz;->k:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v2, v7, Lctz;->h:Lctw;

    .line 312
    .line 313
    iget v3, v7, Lctz;->j:I

    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    iput v3, v7, Lctz;->j:I

    .line 318
    .line 319
    invoke-virtual {v7}, Lctz;->q()V

    .line 320
    .line 321
    .line 322
    iget-boolean v3, v2, Lctw;->d:Z

    .line 323
    .line 324
    if-nez v3, :cond_c

    .line 325
    .line 326
    iget-wide v3, v1, Lctx;->b:J

    .line 327
    .line 328
    invoke-virtual {v2, v0, v3, v4}, Lctw;->f(Ldko;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    iget-boolean v3, v2, Lctw;->e:Z

    .line 333
    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    const/16 v3, 0x8

    .line 337
    .line 338
    iget-object v4, v2, Lctw;->a:Ldkp;

    .line 339
    .line 340
    invoke-interface {v10, v3, v4}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcjk;->b()V

    .line 345
    .line 346
    .line 347
    :cond_d
    :goto_7
    iget-object v3, v7, Lctz;->e:Lctw;

    .line 348
    .line 349
    if-ne v3, v2, :cond_e

    .line 350
    .line 351
    iget-wide v1, v1, Lctx;->b:J

    .line 352
    .line 353
    move/from16 v3, v17

    .line 354
    .line 355
    invoke-direct {v0, v1, v2, v3}, Lcto;->O(JZ)V

    .line 356
    .line 357
    .line 358
    :cond_e
    const/4 v1, 0x0

    .line 359
    invoke-direct {v0, v1}, Lcto;->B(Z)V

    .line 360
    .line 361
    .line 362
    :goto_8
    iget-boolean v2, v0, Lcto;->R:Z

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    iget-object v2, v7, Lctz;->h:Lctw;

    .line 367
    .line 368
    invoke-static {v2}, Lcto;->as(Lctw;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iput-boolean v2, v0, Lcto;->R:Z

    .line 373
    .line 374
    invoke-direct {v0}, Lcto;->ac()V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_f
    invoke-direct {v0}, Lcto;->F()V

    .line 379
    .line 380
    .line 381
    :goto_9
    iget-boolean v2, v0, Lcto;->l:Z

    .line 382
    .line 383
    iget-boolean v3, v0, Lcto;->O:Z

    .line 384
    .line 385
    const-wide/32 v18, 0x989680

    .line 386
    .line 387
    .line 388
    if-nez v2, :cond_33

    .line 389
    .line 390
    if-nez v3, :cond_15

    .line 391
    .line 392
    iget-boolean v2, v0, Lcto;->D:Z

    .line 393
    .line 394
    if-eqz v2, :cond_15

    .line 395
    .line 396
    iget-boolean v2, v0, Lcto;->ae:Z

    .line 397
    .line 398
    if-nez v2, :cond_15

    .line 399
    .line 400
    invoke-direct {v0}, Lcto;->ak()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_10
    invoke-virtual {v7}, Lctz;->e()Lctw;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_15

    .line 413
    .line 414
    invoke-virtual {v7}, Lctz;->f()Lctw;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_15

    .line 423
    .line 424
    iget-object v2, v2, Lctw;->h:Lctw;

    .line 425
    .line 426
    if-eqz v2, :cond_15

    .line 427
    .line 428
    iget-boolean v3, v2, Lctw;->e:Z

    .line 429
    .line 430
    if-eqz v3, :cond_15

    .line 431
    .line 432
    invoke-direct {v0, v2}, Lcto;->i(Lctw;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    cmp-long v2, v2, v18

    .line 437
    .line 438
    if-gtz v2, :cond_15

    .line 439
    .line 440
    move v2, v1

    .line 441
    :goto_a
    iget-object v3, v7, Lctz;->g:[Lctw;

    .line 442
    .line 443
    array-length v3, v3

    .line 444
    if-ge v2, v3, :cond_11

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Lctz;->n(I)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v2, v2, 0x1

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_11
    move/from16 v27, v1

    .line 453
    .line 454
    invoke-virtual {v7}, Lctz;->e()Lctw;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    iget-object v6, v1, Lctw;->j:Ldpq;

    .line 461
    .line 462
    move/from16 v2, v27

    .line 463
    .line 464
    :goto_b
    iget-object v3, v0, Lcto;->a:[Lcvf;

    .line 465
    .line 466
    array-length v4, v3

    .line 467
    if-ge v2, v4, :cond_13

    .line 468
    .line 469
    invoke-virtual {v6, v2}, Ldpq;->b(I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_12

    .line 474
    .line 475
    aget-object v4, v3, v2

    .line 476
    .line 477
    invoke-virtual {v4}, Lcvf;->p()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_12

    .line 482
    .line 483
    aget-object v4, v3, v2

    .line 484
    .line 485
    invoke-virtual {v4}, Lcvf;->r()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_12

    .line 490
    .line 491
    aget-object v3, v3, v2

    .line 492
    .line 493
    invoke-virtual {v3}, Lcvf;->l()V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v1}, Lctw;->d()J

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    move/from16 v13, v27

    .line 502
    .line 503
    const-wide/high16 v20, -0x8000000000000000L

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lcto;->x(Lctw;IZJ)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_12
    move/from16 v13, v27

    .line 510
    .line 511
    const-wide/high16 v20, -0x8000000000000000L

    .line 512
    .line 513
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    move/from16 v27, v13

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_13
    move/from16 v13, v27

    .line 519
    .line 520
    const-wide/high16 v20, -0x8000000000000000L

    .line 521
    .line 522
    invoke-direct {v0}, Lcto;->ak()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_16

    .line 527
    .line 528
    iget-object v2, v1, Lctw;->a:Ldkp;

    .line 529
    .line 530
    invoke-interface {v2}, Ldkp;->e()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    iput-wide v2, v0, Lcto;->ad:J

    .line 535
    .line 536
    invoke-virtual {v1}, Lctw;->j()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_16

    .line 541
    .line 542
    invoke-virtual {v7, v1}, Lctz;->a(Lctw;)I

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v13}, Lcto;->B(Z)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0}, Lcto;->F()V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_14
    move/from16 v13, v27

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_15
    :goto_d
    move v13, v1

    .line 556
    :goto_e
    const-wide/high16 v20, -0x8000000000000000L

    .line 557
    .line 558
    :cond_16
    :goto_f
    invoke-virtual {v7}, Lctz;->f()Lctw;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-nez v1, :cond_18

    .line 563
    .line 564
    :cond_17
    move-object v6, v7

    .line 565
    goto/16 :goto_1b

    .line 566
    .line 567
    :cond_18
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 568
    .line 569
    if-eqz v2, :cond_26

    .line 570
    .line 571
    iget-boolean v2, v0, Lcto;->O:Z

    .line 572
    .line 573
    if-eqz v2, :cond_19

    .line 574
    .line 575
    goto/16 :goto_15

    .line 576
    .line 577
    :cond_19
    invoke-virtual {v7}, Lctz;->f()Lctw;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-direct {v0, v2}, Lcto;->al(Lctw;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_17

    .line 586
    .line 587
    invoke-direct {v0}, Lcto;->ak()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1a

    .line 592
    .line 593
    invoke-virtual {v7}, Lctz;->e()Lctw;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v7}, Lctz;->f()Lctw;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_17

    .line 606
    .line 607
    :cond_1a
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 608
    .line 609
    iget-boolean v3, v2, Lctw;->e:Z

    .line 610
    .line 611
    if-nez v3, :cond_1b

    .line 612
    .line 613
    iget-wide v3, v0, Lcto;->X:J

    .line 614
    .line 615
    invoke-virtual {v2}, Lctw;->d()J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    cmp-long v2, v3, v5

    .line 620
    .line 621
    if-ltz v2, :cond_17

    .line 622
    .line 623
    :cond_1b
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 624
    .line 625
    iget-boolean v3, v2, Lctw;->e:Z

    .line 626
    .line 627
    if-eqz v3, :cond_1c

    .line 628
    .line 629
    invoke-direct {v0, v2}, Lcto;->i(Lctw;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    cmp-long v2, v2, v18

    .line 634
    .line 635
    if-gtz v2, :cond_17

    .line 636
    .line 637
    :cond_1c
    iget-object v14, v1, Lctw;->j:Ldpq;

    .line 638
    .line 639
    move v2, v13

    .line 640
    :goto_10
    iget-object v3, v7, Lctz;->f:[Lctw;

    .line 641
    .line 642
    array-length v4, v3

    .line 643
    if-ge v2, v4, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v7, v2}, Lctz;->d(I)Lctw;

    .line 646
    .line 647
    .line 648
    add-int/lit8 v2, v2, 0x1

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_1d
    aget-object v2, v3, v13

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v3, v2, Lctw;->j:Ldpq;

    .line 657
    .line 658
    iget-object v4, v0, Lcto;->L:Lcus;

    .line 659
    .line 660
    iget-object v4, v4, Lcus;->b:Lcff;

    .line 661
    .line 662
    iget-object v5, v2, Lctw;->g:Lctx;

    .line 663
    .line 664
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 665
    .line 666
    iget-object v1, v1, Lctw;->g:Lctx;

    .line 667
    .line 668
    iget-object v1, v1, Lctx;->a:Ldkr;

    .line 669
    .line 670
    move-object/from16 v18, v2

    .line 671
    .line 672
    move-object v2, v5

    .line 673
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    move-object/from16 v19, v7

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    move-object/from16 v20, v3

    .line 682
    .line 683
    move-object v3, v4

    .line 684
    move-object v8, v4

    .line 685
    move-object v4, v1

    .line 686
    move-object v1, v8

    .line 687
    move-object/from16 v21, v14

    .line 688
    .line 689
    move-object/from16 v8, v18

    .line 690
    .line 691
    move-object/from16 v38, v19

    .line 692
    .line 693
    move-object/from16 v9, v20

    .line 694
    .line 695
    move-wide/from16 v13, v25

    .line 696
    .line 697
    invoke-direct/range {v0 .. v7}, Lcto;->ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V

    .line 698
    .line 699
    .line 700
    iget-boolean v1, v8, Lctw;->e:Z

    .line 701
    .line 702
    if-eqz v1, :cond_25

    .line 703
    .line 704
    iget-boolean v1, v0, Lcto;->D:Z

    .line 705
    .line 706
    if-eqz v1, :cond_1e

    .line 707
    .line 708
    iget-wide v2, v0, Lcto;->ad:J

    .line 709
    .line 710
    cmp-long v2, v2, v13

    .line 711
    .line 712
    if-nez v2, :cond_1f

    .line 713
    .line 714
    :cond_1e
    iget-object v2, v8, Lctw;->a:Ldkp;

    .line 715
    .line 716
    invoke-interface {v2}, Ldkp;->e()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    cmp-long v2, v2, v13

    .line 721
    .line 722
    if-eqz v2, :cond_25

    .line 723
    .line 724
    :cond_1f
    iput-wide v13, v0, Lcto;->ad:J

    .line 725
    .line 726
    if-eqz v1, :cond_21

    .line 727
    .line 728
    iget-boolean v1, v0, Lcto;->ae:Z

    .line 729
    .line 730
    if-nez v1, :cond_21

    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    :goto_11
    iget-object v1, v0, Lcto;->a:[Lcvf;

    .line 734
    .line 735
    array-length v3, v1

    .line 736
    if-ge v2, v3, :cond_25

    .line 737
    .line 738
    invoke-virtual {v9, v2}, Ldpq;->b(I)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_20

    .line 743
    .line 744
    aget-object v3, v1, v2

    .line 745
    .line 746
    invoke-virtual {v3}, Lcvf;->b()I

    .line 747
    .line 748
    .line 749
    iget-object v3, v9, Ldpq;->c:[Ldpi;

    .line 750
    .line 751
    aget-object v4, v3, v2

    .line 752
    .line 753
    invoke-interface {v4}, Ldpi;->c()Lcdr;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iget-object v4, v4, Lcdr;->q:Ljava/lang/String;

    .line 758
    .line 759
    aget-object v3, v3, v2

    .line 760
    .line 761
    invoke-interface {v3}, Ldpi;->c()Lcdr;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    iget-object v3, v3, Lcdr;->l:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v4, v3}, Lceo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_20

    .line 772
    .line 773
    aget-object v1, v1, v2

    .line 774
    .line 775
    invoke-virtual {v1}, Lcvf;->r()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_20

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_21
    :goto_12
    invoke-virtual {v8}, Lctw;->d()J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    iget-object v3, v0, Lcto;->a:[Lcvf;

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    :goto_13
    array-length v5, v3

    .line 793
    if-ge v4, v5, :cond_24

    .line 794
    .line 795
    aget-object v5, v3, v4

    .line 796
    .line 797
    iget-object v6, v5, Lcvf;->a:Lcva;

    .line 798
    .line 799
    invoke-static {v6}, Lcvf;->v(Lcva;)Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eqz v7, :cond_22

    .line 804
    .line 805
    iget v7, v5, Lcvf;->c:I

    .line 806
    .line 807
    if-eq v7, v15, :cond_22

    .line 808
    .line 809
    const/4 v9, 0x2

    .line 810
    if-eq v7, v9, :cond_22

    .line 811
    .line 812
    invoke-static {v6, v1, v2}, Lcvf;->y(Lcva;J)V

    .line 813
    .line 814
    .line 815
    :cond_22
    iget-object v6, v5, Lcvf;->b:Lcva;

    .line 816
    .line 817
    if-eqz v6, :cond_23

    .line 818
    .line 819
    invoke-static {v6}, Lcvf;->v(Lcva;)Z

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    if-eqz v7, :cond_23

    .line 824
    .line 825
    iget v5, v5, Lcvf;->c:I

    .line 826
    .line 827
    const/4 v7, 0x3

    .line 828
    if-eq v5, v7, :cond_23

    .line 829
    .line 830
    invoke-static {v6, v1, v2}, Lcvf;->y(Lcva;J)V

    .line 831
    .line 832
    .line 833
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_24
    invoke-virtual {v8}, Lctw;->j()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    move-object/from16 v6, v38

    .line 841
    .line 842
    if-nez v1, :cond_27

    .line 843
    .line 844
    invoke-virtual {v6, v8}, Lctz;->a(Lctw;)I

    .line 845
    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-direct {v0, v1}, Lcto;->B(Z)V

    .line 849
    .line 850
    .line 851
    invoke-direct {v0}, Lcto;->F()V

    .line 852
    .line 853
    .line 854
    goto :goto_16

    .line 855
    :cond_25
    move-object/from16 v6, v38

    .line 856
    .line 857
    iget-object v1, v0, Lcto;->a:[Lcvf;

    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    :goto_14
    array-length v3, v1

    .line 861
    if-ge v2, v3, :cond_27

    .line 862
    .line 863
    aget-object v3, v1, v2

    .line 864
    .line 865
    invoke-virtual {v8}, Lctw;->d()J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    move-object/from16 v7, v21

    .line 870
    .line 871
    invoke-virtual {v3, v7, v9, v4, v5}, Lcvf;->h(Ldpq;Ldpq;J)V

    .line 872
    .line 873
    .line 874
    add-int/lit8 v2, v2, 0x1

    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_26
    :goto_15
    move-object v6, v7

    .line 878
    move-wide/from16 v13, v25

    .line 879
    .line 880
    iget-object v2, v1, Lctw;->g:Lctx;

    .line 881
    .line 882
    iget-boolean v2, v2, Lctx;->i:Z

    .line 883
    .line 884
    if-nez v2, :cond_28

    .line 885
    .line 886
    iget-boolean v2, v0, Lcto;->O:Z

    .line 887
    .line 888
    if-eqz v2, :cond_27

    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_27
    :goto_16
    move-wide/from16 v25, v13

    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_28
    :goto_17
    iget-object v2, v0, Lcto;->a:[Lcvf;

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    :goto_18
    array-length v4, v2

    .line 898
    if-ge v3, v4, :cond_27

    .line 899
    .line 900
    aget-object v4, v2, v3

    .line 901
    .line 902
    invoke-virtual {v4, v1}, Lcvf;->t(Lctw;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-nez v5, :cond_2a

    .line 907
    .line 908
    :cond_29
    move-wide/from16 v25, v13

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_2a
    invoke-virtual {v4, v1}, Lcvf;->o(Lctw;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_29

    .line 916
    .line 917
    iget-object v5, v1, Lctw;->g:Lctx;

    .line 918
    .line 919
    iget-wide v7, v5, Lctx;->e:J

    .line 920
    .line 921
    cmp-long v5, v7, v13

    .line 922
    .line 923
    if-eqz v5, :cond_2b

    .line 924
    .line 925
    cmp-long v5, v7, v20

    .line 926
    .line 927
    if-eqz v5, :cond_2b

    .line 928
    .line 929
    move-wide/from16 v25, v13

    .line 930
    .line 931
    iget-wide v13, v1, Lctw;->k:J

    .line 932
    .line 933
    add-long/2addr v7, v13

    .line 934
    goto :goto_19

    .line 935
    :cond_2b
    move-wide/from16 v25, v13

    .line 936
    .line 937
    move-wide/from16 v7, v25

    .line 938
    .line 939
    :goto_19
    invoke-virtual {v4, v1, v7, v8}, Lcvf;->j(Lctw;J)V

    .line 940
    .line 941
    .line 942
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 943
    .line 944
    move-wide/from16 v13, v25

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :goto_1b
    invoke-virtual {v6}, Lctz;->f()Lctw;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_31

    .line 952
    .line 953
    iget-object v2, v6, Lctz;->e:Lctw;

    .line 954
    .line 955
    if-eq v2, v1, :cond_31

    .line 956
    .line 957
    invoke-direct {v0, v1}, Lcto;->aj(Lctw;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_2c

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_2c
    invoke-virtual {v6}, Lctz;->f()Lctw;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iget-object v7, v1, Lctw;->j:Ldpq;

    .line 969
    .line 970
    iget-object v8, v0, Lcto;->a:[Lcvf;

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    const/4 v3, 0x1

    .line 974
    :goto_1c
    array-length v4, v8

    .line 975
    if-ge v2, v4, :cond_2e

    .line 976
    .line 977
    aget-object v4, v8, v2

    .line 978
    .line 979
    invoke-virtual {v4}, Lcvf;->a()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    iget-object v9, v0, Lcto;->y:Lcpy;

    .line 984
    .line 985
    invoke-virtual {v4, v1, v7, v9}, Lcvf;->c(Lctw;Ldpq;Lcpy;)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    and-int/lit8 v13, v9, 0x2

    .line 990
    .line 991
    if-eqz v13, :cond_2d

    .line 992
    .line 993
    iget-boolean v13, v0, Lcto;->q:Z

    .line 994
    .line 995
    if-eqz v13, :cond_2d

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-direct {v0, v13}, Lcto;->V(Z)V

    .line 999
    .line 1000
    .line 1001
    :cond_2d
    iget v13, v0, Lcto;->V:I

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lcvf;->a()I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    sub-int/2addr v5, v4

    .line 1008
    sub-int/2addr v13, v5

    .line 1009
    iput v13, v0, Lcto;->V:I

    .line 1010
    .line 1011
    and-int/lit8 v4, v9, 0x1

    .line 1012
    .line 1013
    and-int/2addr v3, v4

    .line 1014
    add-int/lit8 v2, v2, 0x1

    .line 1015
    .line 1016
    goto :goto_1c

    .line 1017
    :cond_2e
    if-eqz v3, :cond_31

    .line 1018
    .line 1019
    const/4 v2, 0x0

    .line 1020
    :goto_1d
    array-length v3, v8

    .line 1021
    if-ge v2, v3, :cond_30

    .line 1022
    .line 1023
    invoke-virtual {v7, v2}, Ldpq;->b(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_2f

    .line 1028
    .line 1029
    aget-object v3, v8, v2

    .line 1030
    .line 1031
    invoke-virtual {v3, v1}, Lcvf;->t(Lctw;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-nez v3, :cond_2f

    .line 1036
    .line 1037
    const/4 v3, 0x0

    .line 1038
    invoke-virtual {v1}, Lctw;->d()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v4

    .line 1042
    invoke-direct/range {v0 .. v5}, Lcto;->x(Lctw;IZJ)V

    .line 1043
    .line 1044
    .line 1045
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 1046
    .line 1047
    goto :goto_1d

    .line 1048
    :cond_30
    invoke-virtual {v6}, Lctz;->f()Lctw;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-direct {v0, v1}, Lcto;->T(Lctw;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_31
    :goto_1e
    move-object v15, v6

    .line 1056
    :cond_32
    const/4 v13, 0x3

    .line 1057
    goto/16 :goto_2d

    .line 1058
    .line 1059
    :cond_33
    move-object v6, v7

    .line 1060
    const-wide/high16 v20, -0x8000000000000000L

    .line 1061
    .line 1062
    if-nez v3, :cond_37

    .line 1063
    .line 1064
    iget-boolean v1, v0, Lcto;->D:Z

    .line 1065
    .line 1066
    if-eqz v1, :cond_37

    .line 1067
    .line 1068
    iget-boolean v1, v0, Lcto;->ae:Z

    .line 1069
    .line 1070
    if-eqz v1, :cond_34

    .line 1071
    .line 1072
    goto :goto_21

    .line 1073
    :cond_34
    const/4 v2, 0x0

    .line 1074
    :goto_1f
    iget-object v1, v0, Lcto;->a:[Lcvf;

    .line 1075
    .line 1076
    array-length v3, v1

    .line 1077
    if-ge v2, v3, :cond_37

    .line 1078
    .line 1079
    aget-object v3, v1, v2

    .line 1080
    .line 1081
    invoke-virtual {v3}, Lcvf;->p()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-nez v3, :cond_35

    .line 1086
    .line 1087
    goto :goto_20

    .line 1088
    :cond_35
    aget-object v3, v1, v2

    .line 1089
    .line 1090
    invoke-virtual {v3}, Lcvf;->r()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-nez v3, :cond_36

    .line 1095
    .line 1096
    invoke-virtual {v6, v2}, Lctz;->h(I)Lctw;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    if-eqz v3, :cond_36

    .line 1101
    .line 1102
    invoke-virtual {v6, v2}, Lctz;->i(I)Lctw;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-eqz v4, :cond_36

    .line 1111
    .line 1112
    iget-object v3, v3, Lctw;->h:Lctw;

    .line 1113
    .line 1114
    if-eqz v3, :cond_36

    .line 1115
    .line 1116
    iget-boolean v4, v3, Lctw;->e:Z

    .line 1117
    .line 1118
    if-eqz v4, :cond_36

    .line 1119
    .line 1120
    invoke-direct {v0, v3}, Lcto;->i(Lctw;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v3

    .line 1124
    cmp-long v3, v3, v18

    .line 1125
    .line 1126
    if-gtz v3, :cond_36

    .line 1127
    .line 1128
    invoke-virtual {v6, v2}, Lctz;->n(I)V

    .line 1129
    .line 1130
    .line 1131
    move-object v3, v1

    .line 1132
    invoke-virtual {v6, v2}, Lctz;->h(I)Lctw;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-eqz v1, :cond_36

    .line 1137
    .line 1138
    iget-object v4, v1, Lctw;->j:Ldpq;

    .line 1139
    .line 1140
    invoke-virtual {v4, v2}, Ldpq;->b(I)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_36

    .line 1145
    .line 1146
    aget-object v4, v3, v2

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lcvf;->p()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_36

    .line 1153
    .line 1154
    aget-object v4, v3, v2

    .line 1155
    .line 1156
    invoke-virtual {v4}, Lcvf;->r()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-nez v4, :cond_36

    .line 1161
    .line 1162
    aget-object v3, v3, v2

    .line 1163
    .line 1164
    invoke-virtual {v3}, Lcvf;->l()V

    .line 1165
    .line 1166
    .line 1167
    const/4 v3, 0x0

    .line 1168
    invoke-virtual {v1}, Lctw;->d()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v4

    .line 1172
    invoke-direct/range {v0 .. v5}, Lcto;->x(Lctw;IZJ)V

    .line 1173
    .line 1174
    .line 1175
    :cond_36
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 1176
    .line 1177
    goto :goto_1f

    .line 1178
    :cond_37
    :goto_21
    const/4 v8, 0x0

    .line 1179
    :goto_22
    iget-object v7, v0, Lcto;->a:[Lcvf;

    .line 1180
    .line 1181
    array-length v1, v7

    .line 1182
    if-ge v8, v1, :cond_45

    .line 1183
    .line 1184
    invoke-virtual {v6, v8}, Lctz;->i(I)Lctw;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    aget-object v9, v7, v8

    .line 1189
    .line 1190
    if-eqz v1, :cond_43

    .line 1191
    .line 1192
    iget-boolean v2, v1, Lctw;->e:Z

    .line 1193
    .line 1194
    if-nez v2, :cond_38

    .line 1195
    .line 1196
    goto/16 :goto_26

    .line 1197
    .line 1198
    :cond_38
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 1199
    .line 1200
    if-eqz v2, :cond_40

    .line 1201
    .line 1202
    iget-boolean v2, v0, Lcto;->O:Z

    .line 1203
    .line 1204
    if-eqz v2, :cond_39

    .line 1205
    .line 1206
    goto/16 :goto_24

    .line 1207
    .line 1208
    :cond_39
    invoke-direct {v0, v8}, Lcto;->an(I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-nez v2, :cond_3a

    .line 1213
    .line 1214
    invoke-virtual {v9, v1}, Lcvf;->t(Lctw;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-nez v2, :cond_3a

    .line 1219
    .line 1220
    invoke-direct {v0, v1}, Lcto;->al(Lctw;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_43

    .line 1225
    .line 1226
    :cond_3a
    aget-object v2, v7, v8

    .line 1227
    .line 1228
    invoke-virtual {v2, v1}, Lcvf;->n(Lctw;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_43

    .line 1233
    .line 1234
    invoke-direct {v0, v8}, Lcto;->an(I)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_3b

    .line 1239
    .line 1240
    invoke-virtual {v6, v8}, Lctz;->h(I)Lctw;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v6, v8}, Lctz;->i(I)Lctw;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-nez v2, :cond_43

    .line 1253
    .line 1254
    :cond_3b
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 1255
    .line 1256
    iget-boolean v3, v2, Lctw;->e:Z

    .line 1257
    .line 1258
    if-nez v3, :cond_3c

    .line 1259
    .line 1260
    iget-wide v3, v0, Lcto;->X:J

    .line 1261
    .line 1262
    invoke-virtual {v2}, Lctw;->d()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v13

    .line 1266
    cmp-long v2, v3, v13

    .line 1267
    .line 1268
    if-ltz v2, :cond_43

    .line 1269
    .line 1270
    invoke-direct {v0, v1}, Lcto;->al(Lctw;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_43

    .line 1275
    .line 1276
    :cond_3c
    invoke-direct {v0, v1}, Lcto;->al(Lctw;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-nez v2, :cond_3d

    .line 1281
    .line 1282
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    iget-object v3, v1, Lctw;->g:Lctx;

    .line 1288
    .line 1289
    iget-object v3, v3, Lctx;->a:Ldkr;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ldkr;->c()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    iget-object v4, v2, Lctw;->g:Lctx;

    .line 1296
    .line 1297
    iget-object v4, v4, Lctx;->a:Ldkr;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ldkr;->c()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-ne v3, v4, :cond_43

    .line 1304
    .line 1305
    new-instance v3, Lcfe;

    .line 1306
    .line 1307
    invoke-direct {v3}, Lcfe;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iget-object v4, v0, Lcto;->L:Lcus;

    .line 1311
    .line 1312
    iget-object v4, v4, Lcus;->b:Lcff;

    .line 1313
    .line 1314
    iget-object v5, v1, Lctw;->g:Lctx;

    .line 1315
    .line 1316
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 1317
    .line 1318
    iget-object v5, v5, Ldkr;->a:Ljava/lang/Object;

    .line 1319
    .line 1320
    iget-object v7, v0, Lcto;->w:Lcfd;

    .line 1321
    .line 1322
    invoke-virtual {v4, v5, v7}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    iget v4, v4, Lcfd;->c:I

    .line 1327
    .line 1328
    iget-object v5, v0, Lcto;->L:Lcus;

    .line 1329
    .line 1330
    iget-object v5, v5, Lcus;->b:Lcff;

    .line 1331
    .line 1332
    const-wide/16 v13, 0x0

    .line 1333
    .line 1334
    invoke-virtual {v5, v4, v3, v13, v14}, Lcff;->e(ILcfe;J)Lcfe;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Lcfe;->d()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    iget-object v5, v0, Lcto;->L:Lcus;

    .line 1342
    .line 1343
    iget-object v5, v5, Lcus;->b:Lcff;

    .line 1344
    .line 1345
    iget-object v2, v2, Lctw;->g:Lctx;

    .line 1346
    .line 1347
    iget-object v2, v2, Lctx;->a:Ldkr;

    .line 1348
    .line 1349
    iget-object v2, v2, Ldkr;->a:Ljava/lang/Object;

    .line 1350
    .line 1351
    invoke-virtual {v5, v2, v7}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    iget v2, v2, Lcfd;->c:I

    .line 1356
    .line 1357
    iget-object v5, v0, Lcto;->L:Lcus;

    .line 1358
    .line 1359
    iget-object v5, v5, Lcus;->b:Lcff;

    .line 1360
    .line 1361
    invoke-virtual {v5, v2, v3, v13, v14}, Lcff;->e(ILcfe;J)Lcfe;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3}, Lcfe;->d()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-nez v4, :cond_43

    .line 1369
    .line 1370
    if-nez v2, :cond_43

    .line 1371
    .line 1372
    :cond_3d
    iget-object v2, v1, Lctw;->h:Lctw;

    .line 1373
    .line 1374
    iget-boolean v3, v2, Lctw;->e:Z

    .line 1375
    .line 1376
    if-eqz v3, :cond_3e

    .line 1377
    .line 1378
    invoke-direct {v0, v2}, Lcto;->i(Lctw;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v2

    .line 1382
    cmp-long v2, v2, v18

    .line 1383
    .line 1384
    if-gtz v2, :cond_43

    .line 1385
    .line 1386
    :cond_3e
    invoke-virtual {v6}, Lctz;->g()Lctw;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    iget-object v13, v1, Lctw;->j:Ldpq;

    .line 1395
    .line 1396
    invoke-virtual {v6, v8}, Lctz;->d(I)Lctw;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v14

    .line 1400
    iget-object v3, v14, Lctw;->j:Ldpq;

    .line 1401
    .line 1402
    if-eqz v2, :cond_3f

    .line 1403
    .line 1404
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 1405
    .line 1406
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 1407
    .line 1408
    iget-object v4, v14, Lctw;->g:Lctx;

    .line 1409
    .line 1410
    iget-object v4, v4, Lctx;->a:Ldkr;

    .line 1411
    .line 1412
    iget-object v1, v1, Lctw;->g:Lctx;

    .line 1413
    .line 1414
    iget-object v1, v1, Lctx;->a:Ldkr;

    .line 1415
    .line 1416
    move-object/from16 v38, v6

    .line 1417
    .line 1418
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    const/4 v7, 0x0

    .line 1424
    move-object/from16 v24, v3

    .line 1425
    .line 1426
    move-object v3, v2

    .line 1427
    move-object v15, v4

    .line 1428
    move-object v4, v1

    .line 1429
    move-object v1, v2

    .line 1430
    move-object v2, v15

    .line 1431
    move-object/from16 v15, v24

    .line 1432
    .line 1433
    move/from16 v24, v8

    .line 1434
    .line 1435
    move-object v8, v15

    .line 1436
    move-object/from16 v15, v38

    .line 1437
    .line 1438
    invoke-direct/range {v0 .. v7}, Lcto;->ah(Lcff;Ldkr;Lcff;Ldkr;JZ)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_23

    .line 1442
    :cond_3f
    move-object v15, v6

    .line 1443
    move/from16 v24, v8

    .line 1444
    .line 1445
    move-object v8, v3

    .line 1446
    :goto_23
    invoke-virtual {v14}, Lctw;->d()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    invoke-virtual {v9, v13, v8, v1, v2}, Lcvf;->h(Ldpq;Ldpq;J)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_27

    .line 1454
    :cond_40
    :goto_24
    move-object v15, v6

    .line 1455
    move/from16 v24, v8

    .line 1456
    .line 1457
    iget-object v2, v1, Lctw;->g:Lctx;

    .line 1458
    .line 1459
    iget-boolean v2, v2, Lctx;->i:Z

    .line 1460
    .line 1461
    if-nez v2, :cond_41

    .line 1462
    .line 1463
    iget-boolean v2, v0, Lcto;->O:Z

    .line 1464
    .line 1465
    if-eqz v2, :cond_44

    .line 1466
    .line 1467
    :cond_41
    invoke-virtual {v9, v1}, Lcvf;->t(Lctw;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-eqz v2, :cond_44

    .line 1472
    .line 1473
    invoke-virtual {v9, v1}, Lcvf;->o(Lctw;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_44

    .line 1478
    .line 1479
    iget-object v2, v1, Lctw;->g:Lctx;

    .line 1480
    .line 1481
    iget-wide v2, v2, Lctx;->e:J

    .line 1482
    .line 1483
    cmp-long v4, v2, v25

    .line 1484
    .line 1485
    if-eqz v4, :cond_42

    .line 1486
    .line 1487
    cmp-long v4, v2, v20

    .line 1488
    .line 1489
    if-eqz v4, :cond_42

    .line 1490
    .line 1491
    iget-wide v4, v1, Lctw;->k:J

    .line 1492
    .line 1493
    add-long v6, v4, v2

    .line 1494
    .line 1495
    goto :goto_25

    .line 1496
    :cond_42
    move-wide/from16 v6, v25

    .line 1497
    .line 1498
    :goto_25
    invoke-virtual {v9, v1, v6, v7}, Lcvf;->j(Lctw;J)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_27

    .line 1502
    :cond_43
    :goto_26
    move-object v15, v6

    .line 1503
    move/from16 v24, v8

    .line 1504
    .line 1505
    :cond_44
    :goto_27
    add-int/lit8 v8, v24, 0x1

    .line 1506
    .line 1507
    move-object v6, v15

    .line 1508
    const/4 v15, 0x4

    .line 1509
    goto/16 :goto_22

    .line 1510
    .line 1511
    :cond_45
    move-object v15, v6

    .line 1512
    const/4 v2, 0x0

    .line 1513
    :goto_28
    array-length v1, v7

    .line 1514
    if-ge v2, v1, :cond_32

    .line 1515
    .line 1516
    invoke-virtual {v15, v2}, Lctz;->i(I)Lctw;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    if-eqz v1, :cond_4d

    .line 1521
    .line 1522
    iget-object v3, v15, Lctz;->e:Lctw;

    .line 1523
    .line 1524
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-nez v3, :cond_4d

    .line 1529
    .line 1530
    invoke-virtual {v1, v2}, Lctw;->m(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_46

    .line 1535
    .line 1536
    goto/16 :goto_2b

    .line 1537
    .line 1538
    :cond_46
    aget-object v1, v7, v2

    .line 1539
    .line 1540
    invoke-virtual {v15, v2}, Lctz;->i(I)Lctw;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    iget-object v4, v3, Lctw;->j:Ldpq;

    .line 1545
    .line 1546
    iget-boolean v5, v3, Lctw;->e:Z

    .line 1547
    .line 1548
    if-eqz v5, :cond_4a

    .line 1549
    .line 1550
    invoke-virtual {v4, v2}, Ldpq;->b(I)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_4a

    .line 1555
    .line 1556
    invoke-virtual {v1}, Lcvf;->u()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_4a

    .line 1561
    .line 1562
    invoke-direct {v0, v2}, Lcto;->an(I)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-nez v5, :cond_4a

    .line 1567
    .line 1568
    invoke-virtual {v1, v3}, Lcvf;->t(Lctw;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-nez v5, :cond_4a

    .line 1573
    .line 1574
    iget-object v5, v3, Lctw;->c:[Ldmn;

    .line 1575
    .line 1576
    aget-object v5, v5, v2

    .line 1577
    .line 1578
    invoke-interface {v5}, Ldmn;->a()I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    and-int/lit8 v6, v5, 0x2

    .line 1583
    .line 1584
    if-nez v6, :cond_4d

    .line 1585
    .line 1586
    and-int/lit8 v5, v5, 0x4

    .line 1587
    .line 1588
    if-eqz v5, :cond_4a

    .line 1589
    .line 1590
    invoke-virtual {v3}, Lctw;->d()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v5

    .line 1594
    iget-object v8, v1, Lcvf;->b:Lcva;

    .line 1595
    .line 1596
    if-eqz v8, :cond_47

    .line 1597
    .line 1598
    iget v9, v1, Lcvf;->c:I

    .line 1599
    .line 1600
    const/4 v13, 0x3

    .line 1601
    if-eq v9, v13, :cond_48

    .line 1602
    .line 1603
    if-nez v9, :cond_49

    .line 1604
    .line 1605
    goto :goto_29

    .line 1606
    :cond_47
    const/4 v13, 0x3

    .line 1607
    :cond_48
    :goto_29
    iget-object v8, v1, Lcvf;->a:Lcva;

    .line 1608
    .line 1609
    :cond_49
    invoke-static {v8, v5, v6}, Lcvf;->y(Lcva;J)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_2a

    .line 1613
    :cond_4a
    const/4 v13, 0x3

    .line 1614
    :goto_2a
    invoke-virtual {v1}, Lcvf;->a()I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    iget-object v6, v0, Lcto;->y:Lcpy;

    .line 1619
    .line 1620
    invoke-virtual {v1, v3, v4, v6}, Lcvf;->c(Lctw;Ldpq;Lcpy;)I

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    and-int/lit8 v8, v6, 0x2

    .line 1625
    .line 1626
    if-eqz v8, :cond_4b

    .line 1627
    .line 1628
    iget-boolean v8, v0, Lcto;->q:Z

    .line 1629
    .line 1630
    if-eqz v8, :cond_4b

    .line 1631
    .line 1632
    const/4 v8, 0x0

    .line 1633
    invoke-direct {v0, v8}, Lcto;->V(Z)V

    .line 1634
    .line 1635
    .line 1636
    :cond_4b
    iget v8, v0, Lcto;->V:I

    .line 1637
    .line 1638
    invoke-virtual {v1}, Lcvf;->a()I

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    sub-int/2addr v5, v9

    .line 1643
    sub-int/2addr v8, v5

    .line 1644
    iput v8, v0, Lcto;->V:I

    .line 1645
    .line 1646
    and-int/lit8 v5, v6, 0x1

    .line 1647
    .line 1648
    if-eqz v5, :cond_4e

    .line 1649
    .line 1650
    invoke-virtual {v4, v2}, Ldpq;->b(I)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-eqz v4, :cond_4c

    .line 1655
    .line 1656
    invoke-virtual {v1, v3}, Lcvf;->t(Lctw;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-nez v1, :cond_4c

    .line 1661
    .line 1662
    move-object v1, v3

    .line 1663
    const/4 v3, 0x0

    .line 1664
    invoke-virtual {v1}, Lctw;->d()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    invoke-direct/range {v0 .. v5}, Lcto;->x(Lctw;IZJ)V

    .line 1669
    .line 1670
    .line 1671
    :cond_4c
    invoke-virtual {v15, v2}, Lctz;->i(I)Lctw;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-virtual {v1, v2}, Lctw;->i(I)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_2c

    .line 1679
    :cond_4d
    :goto_2b
    const/4 v13, 0x3

    .line 1680
    :cond_4e
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    .line 1681
    .line 1682
    goto/16 :goto_28

    .line 1683
    .line 1684
    :goto_2d
    const/4 v2, 0x0

    .line 1685
    :goto_2e
    invoke-direct {v0}, Lcto;->aq()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    if-nez v1, :cond_50

    .line 1690
    .line 1691
    :cond_4f
    const/16 v17, 0x1

    .line 1692
    .line 1693
    goto/16 :goto_37

    .line 1694
    .line 1695
    :cond_50
    iget-boolean v1, v0, Lcto;->O:Z

    .line 1696
    .line 1697
    if-nez v1, :cond_4f

    .line 1698
    .line 1699
    iget-object v1, v15, Lctz;->e:Lctw;

    .line 1700
    .line 1701
    if-eqz v1, :cond_4f

    .line 1702
    .line 1703
    iget-object v1, v1, Lctw;->h:Lctw;

    .line 1704
    .line 1705
    if-eqz v1, :cond_4f

    .line 1706
    .line 1707
    iget-wide v3, v0, Lcto;->X:J

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lctw;->d()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v5

    .line 1713
    cmp-long v3, v3, v5

    .line 1714
    .line 1715
    if-ltz v3, :cond_4f

    .line 1716
    .line 1717
    invoke-direct {v0, v1}, Lcto;->aj(Lctw;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-eqz v1, :cond_4f

    .line 1722
    .line 1723
    const/4 v1, -0x1

    .line 1724
    if-eqz v2, :cond_51

    .line 1725
    .line 1726
    invoke-direct {v0, v1}, Lcto;->H(I)V

    .line 1727
    .line 1728
    .line 1729
    :cond_51
    const/4 v8, 0x0

    .line 1730
    iput-boolean v8, v0, Lcto;->ae:Z

    .line 1731
    .line 1732
    invoke-virtual {v15}, Lctz;->c()Lctw;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v14

    .line 1736
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 1740
    .line 1741
    iget-object v2, v2, Lcus;->c:Ldkr;

    .line 1742
    .line 1743
    iget-object v2, v2, Ldkr;->a:Ljava/lang/Object;

    .line 1744
    .line 1745
    iget-object v3, v14, Lctw;->g:Lctx;

    .line 1746
    .line 1747
    iget-object v3, v3, Lctx;->a:Ldkr;

    .line 1748
    .line 1749
    iget-object v3, v3, Ldkr;->a:Ljava/lang/Object;

    .line 1750
    .line 1751
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-eqz v2, :cond_52

    .line 1756
    .line 1757
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 1758
    .line 1759
    iget-object v2, v2, Lcus;->c:Ldkr;

    .line 1760
    .line 1761
    iget v3, v2, Ldkr;->b:I

    .line 1762
    .line 1763
    if-ne v3, v1, :cond_52

    .line 1764
    .line 1765
    iget-object v3, v14, Lctw;->g:Lctx;

    .line 1766
    .line 1767
    iget-object v3, v3, Lctx;->a:Ldkr;

    .line 1768
    .line 1769
    iget v4, v3, Ldkr;->b:I

    .line 1770
    .line 1771
    if-ne v4, v1, :cond_52

    .line 1772
    .line 1773
    iget v1, v2, Ldkr;->e:I

    .line 1774
    .line 1775
    iget v2, v3, Ldkr;->e:I

    .line 1776
    .line 1777
    if-eq v1, v2, :cond_52

    .line 1778
    .line 1779
    const/4 v2, 0x1

    .line 1780
    goto :goto_2f

    .line 1781
    :cond_52
    const/4 v2, 0x0

    .line 1782
    :goto_2f
    iget-object v1, v14, Lctw;->g:Lctx;

    .line 1783
    .line 1784
    iget-object v3, v1, Lctx;->a:Ldkr;

    .line 1785
    .line 1786
    move v5, v2

    .line 1787
    move-object v4, v3

    .line 1788
    iget-wide v2, v1, Lctx;->b:J

    .line 1789
    .line 1790
    iget-wide v6, v1, Lctx;->d:J

    .line 1791
    .line 1792
    const/16 v17, 0x1

    .line 1793
    .line 1794
    xor-int/lit8 v8, v5, 0x1

    .line 1795
    .line 1796
    const/4 v9, 0x0

    .line 1797
    move-object v1, v4

    .line 1798
    move-wide v4, v6

    .line 1799
    move-wide v6, v2

    .line 1800
    invoke-direct/range {v0 .. v9}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    iput-object v1, v0, Lcto;->L:Lcus;

    .line 1805
    .line 1806
    invoke-direct {v0}, Lcto;->N()V

    .line 1807
    .line 1808
    .line 1809
    invoke-direct {v0}, Lcto;->ag()V

    .line 1810
    .line 1811
    .line 1812
    const/4 v2, 0x0

    .line 1813
    :goto_30
    iget-object v1, v0, Lcto;->a:[Lcvf;

    .line 1814
    .line 1815
    array-length v3, v1

    .line 1816
    if-ge v2, v3, :cond_58

    .line 1817
    .line 1818
    invoke-direct {v0, v2}, Lcto;->an(I)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-eqz v3, :cond_57

    .line 1823
    .line 1824
    invoke-virtual {v15, v2}, Lctz;->h(I)Lctw;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-static {v14, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_57

    .line 1833
    .line 1834
    aget-object v1, v1, v2

    .line 1835
    .line 1836
    iget v3, v1, Lcvf;->c:I

    .line 1837
    .line 1838
    const/4 v4, 0x4

    .line 1839
    if-eq v3, v13, :cond_54

    .line 1840
    .line 1841
    if-ne v3, v4, :cond_53

    .line 1842
    .line 1843
    goto :goto_31

    .line 1844
    :cond_53
    const/4 v9, 0x2

    .line 1845
    if-ne v3, v9, :cond_57

    .line 1846
    .line 1847
    const/4 v8, 0x0

    .line 1848
    iput v8, v1, Lcvf;->c:I

    .line 1849
    .line 1850
    goto :goto_34

    .line 1851
    :cond_54
    :goto_31
    if-ne v3, v4, :cond_55

    .line 1852
    .line 1853
    move/from16 v3, v17

    .line 1854
    .line 1855
    goto :goto_32

    .line 1856
    :cond_55
    const/4 v3, 0x0

    .line 1857
    :goto_32
    invoke-virtual {v1, v3}, Lcvf;->m(Z)V

    .line 1858
    .line 1859
    .line 1860
    iget v3, v1, Lcvf;->c:I

    .line 1861
    .line 1862
    if-ne v3, v4, :cond_56

    .line 1863
    .line 1864
    const/4 v3, 0x0

    .line 1865
    goto :goto_33

    .line 1866
    :cond_56
    move/from16 v3, v17

    .line 1867
    .line 1868
    :goto_33
    iput v3, v1, Lcvf;->c:I

    .line 1869
    .line 1870
    :cond_57
    :goto_34
    add-int/lit8 v2, v2, 0x1

    .line 1871
    .line 1872
    goto :goto_30

    .line 1873
    :cond_58
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 1874
    .line 1875
    iget v2, v2, Lcus;->f:I

    .line 1876
    .line 1877
    if-ne v2, v13, :cond_59

    .line 1878
    .line 1879
    invoke-direct {v0}, Lcto;->Z()V

    .line 1880
    .line 1881
    .line 1882
    :cond_59
    iget-object v2, v15, Lctz;->e:Lctw;

    .line 1883
    .line 1884
    iget-object v2, v2, Lctw;->j:Ldpq;

    .line 1885
    .line 1886
    const/4 v3, 0x0

    .line 1887
    :goto_35
    array-length v4, v1

    .line 1888
    if-ge v3, v4, :cond_5d

    .line 1889
    .line 1890
    invoke-virtual {v2, v3}, Ldpq;->b(I)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v4

    .line 1894
    if-nez v4, :cond_5a

    .line 1895
    .line 1896
    goto :goto_36

    .line 1897
    :cond_5a
    aget-object v4, v1, v3

    .line 1898
    .line 1899
    iget-object v5, v4, Lcvf;->a:Lcva;

    .line 1900
    .line 1901
    invoke-static {v5}, Lcvf;->v(Lcva;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v6

    .line 1905
    if-eqz v6, :cond_5b

    .line 1906
    .line 1907
    invoke-interface {v5}, Lcva;->z()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_36

    .line 1911
    :cond_5b
    iget-object v4, v4, Lcvf;->b:Lcva;

    .line 1912
    .line 1913
    if-eqz v4, :cond_5c

    .line 1914
    .line 1915
    invoke-static {v4}, Lcvf;->v(Lcva;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v5

    .line 1919
    if-eqz v5, :cond_5c

    .line 1920
    .line 1921
    invoke-interface {v4}, Lcva;->z()V

    .line 1922
    .line 1923
    .line 1924
    :cond_5c
    :goto_36
    add-int/lit8 v3, v3, 0x1

    .line 1925
    .line 1926
    goto :goto_35

    .line 1927
    :cond_5d
    move/from16 v2, v17

    .line 1928
    .line 1929
    goto/16 :goto_2e

    .line 1930
    .line 1931
    :goto_37
    iget-object v1, v0, Lcto;->r:Lcrh;

    .line 1932
    .line 1933
    iget-wide v1, v1, Lcrh;->b:J

    .line 1934
    .line 1935
    goto :goto_39

    .line 1936
    :cond_5e
    :goto_38
    move-wide/from16 v25, v6

    .line 1937
    .line 1938
    move/from16 v17, v14

    .line 1939
    .line 1940
    const/4 v13, 0x3

    .line 1941
    :goto_39
    iget-object v1, v0, Lcto;->A:Lctz;

    .line 1942
    .line 1943
    iget-object v2, v1, Lctz;->e:Lctw;

    .line 1944
    .line 1945
    if-nez v2, :cond_5f

    .line 1946
    .line 1947
    invoke-direct {v0, v11, v12}, Lcto;->Q(J)V

    .line 1948
    .line 1949
    .line 1950
    return-void

    .line 1951
    :cond_5f
    invoke-direct {v0}, Lcto;->ag()V

    .line 1952
    .line 1953
    .line 1954
    iget-boolean v3, v2, Lctw;->e:Z

    .line 1955
    .line 1956
    if-eqz v3, :cond_6c

    .line 1957
    .line 1958
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v3

    .line 1962
    invoke-static {v3, v4}, Lcjr;->y(J)J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v3

    .line 1966
    iput-wide v3, v0, Lcto;->Y:J

    .line 1967
    .line 1968
    iget-object v3, v2, Lctw;->a:Ldkp;

    .line 1969
    .line 1970
    iget-object v4, v0, Lcto;->L:Lcus;

    .line 1971
    .line 1972
    iget-wide v4, v4, Lcus;->t:J

    .line 1973
    .line 1974
    iget-wide v6, v0, Lcto;->x:J

    .line 1975
    .line 1976
    sub-long/2addr v4, v6

    .line 1977
    invoke-interface {v3, v4, v5}, Ldkp;->p(J)V

    .line 1978
    .line 1979
    .line 1980
    move/from16 v5, v17

    .line 1981
    .line 1982
    move v6, v5

    .line 1983
    const/4 v3, 0x0

    .line 1984
    const/4 v4, 0x0

    .line 1985
    :goto_3a
    iget-object v7, v0, Lcto;->a:[Lcvf;

    .line 1986
    .line 1987
    array-length v8, v7

    .line 1988
    if-ge v3, v8, :cond_6a

    .line 1989
    .line 1990
    aget-object v7, v7, v3

    .line 1991
    .line 1992
    invoke-virtual {v7}, Lcvf;->a()I

    .line 1993
    .line 1994
    .line 1995
    move-result v8

    .line 1996
    if-nez v8, :cond_60

    .line 1997
    .line 1998
    const/4 v8, 0x0

    .line 1999
    invoke-direct {v0, v3, v8}, Lcto;->J(IZ)V

    .line 2000
    .line 2001
    .line 2002
    goto/16 :goto_3f

    .line 2003
    .line 2004
    :cond_60
    iget-wide v8, v0, Lcto;->X:J

    .line 2005
    .line 2006
    iget-wide v14, v0, Lcto;->Y:J

    .line 2007
    .line 2008
    iget-object v13, v7, Lcvf;->a:Lcva;

    .line 2009
    .line 2010
    invoke-static {v13}, Lcvf;->v(Lcva;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v18

    .line 2014
    if-eqz v18, :cond_61

    .line 2015
    .line 2016
    invoke-interface {v13, v8, v9, v14, v15}, Lcva;->ad(JJ)V

    .line 2017
    .line 2018
    .line 2019
    :cond_61
    iget-object v13, v7, Lcvf;->b:Lcva;

    .line 2020
    .line 2021
    if-eqz v13, :cond_62

    .line 2022
    .line 2023
    invoke-static {v13}, Lcvf;->v(Lcva;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v18

    .line 2027
    if-eqz v18, :cond_62

    .line 2028
    .line 2029
    invoke-interface {v13, v8, v9, v14, v15}, Lcva;->ad(JJ)V

    .line 2030
    .line 2031
    .line 2032
    :cond_62
    if-eqz v5, :cond_63

    .line 2033
    .line 2034
    invoke-virtual {v7}, Lcvf;->q()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    if-eqz v5, :cond_63

    .line 2039
    .line 2040
    move/from16 v5, v17

    .line 2041
    .line 2042
    goto :goto_3b

    .line 2043
    :cond_63
    const/4 v5, 0x0

    .line 2044
    :goto_3b
    iget-boolean v8, v0, Lcto;->n:Z

    .line 2045
    .line 2046
    if-eqz v8, :cond_65

    .line 2047
    .line 2048
    invoke-virtual {v7}, Lcvf;->u()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v8

    .line 2052
    if-eqz v8, :cond_65

    .line 2053
    .line 2054
    invoke-virtual {v7}, Lcvf;->b()I

    .line 2055
    .line 2056
    .line 2057
    move-result v8

    .line 2058
    const/4 v9, 0x2

    .line 2059
    if-eq v8, v9, :cond_64

    .line 2060
    .line 2061
    invoke-virtual {v7}, Lcvf;->b()I

    .line 2062
    .line 2063
    .line 2064
    move-result v8

    .line 2065
    const/4 v9, 0x4

    .line 2066
    if-ne v8, v9, :cond_65

    .line 2067
    .line 2068
    :cond_64
    invoke-virtual {v7}, Lcvf;->q()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v8

    .line 2072
    if-nez v8, :cond_65

    .line 2073
    .line 2074
    move/from16 v4, v17

    .line 2075
    .line 2076
    :cond_65
    invoke-virtual {v7, v2}, Lcvf;->d(Lctw;)Lcva;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v7

    .line 2080
    if-eqz v7, :cond_67

    .line 2081
    .line 2082
    invoke-interface {v7}, Lcva;->W()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v8

    .line 2086
    if-nez v8, :cond_67

    .line 2087
    .line 2088
    invoke-interface {v7}, Lcva;->af()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v8

    .line 2092
    if-nez v8, :cond_67

    .line 2093
    .line 2094
    invoke-interface {v7}, Lcva;->ae()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v7

    .line 2098
    if-eqz v7, :cond_66

    .line 2099
    .line 2100
    goto :goto_3c

    .line 2101
    :cond_66
    const/4 v7, 0x0

    .line 2102
    goto :goto_3d

    .line 2103
    :cond_67
    :goto_3c
    move/from16 v7, v17

    .line 2104
    .line 2105
    :goto_3d
    invoke-direct {v0, v3, v7}, Lcto;->J(IZ)V

    .line 2106
    .line 2107
    .line 2108
    if-eqz v6, :cond_68

    .line 2109
    .line 2110
    if-eqz v7, :cond_68

    .line 2111
    .line 2112
    move/from16 v6, v17

    .line 2113
    .line 2114
    goto :goto_3e

    .line 2115
    :cond_68
    const/4 v6, 0x0

    .line 2116
    :goto_3e
    if-nez v7, :cond_69

    .line 2117
    .line 2118
    invoke-direct {v0, v3}, Lcto;->I(I)V

    .line 2119
    .line 2120
    .line 2121
    :cond_69
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    .line 2122
    .line 2123
    const/4 v13, 0x3

    .line 2124
    goto/16 :goto_3a

    .line 2125
    .line 2126
    :cond_6a
    iget-boolean v3, v0, Lcto;->n:Z

    .line 2127
    .line 2128
    if-eqz v3, :cond_6b

    .line 2129
    .line 2130
    if-nez v4, :cond_6b

    .line 2131
    .line 2132
    const/16 v3, 0x25

    .line 2133
    .line 2134
    invoke-interface {v10, v3}, Lchz;->c(I)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v4

    .line 2138
    if-nez v4, :cond_6b

    .line 2139
    .line 2140
    invoke-interface {v10, v3}, Lchz;->d(I)Lcjk;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    invoke-virtual {v3}, Lcjk;->b()V

    .line 2145
    .line 2146
    .line 2147
    :cond_6b
    move v3, v5

    .line 2148
    goto :goto_40

    .line 2149
    :cond_6c
    iget-object v3, v2, Lctw;->a:Ldkp;

    .line 2150
    .line 2151
    invoke-interface {v3}, Ldkp;->i()V

    .line 2152
    .line 2153
    .line 2154
    move/from16 v3, v17

    .line 2155
    .line 2156
    move v6, v3

    .line 2157
    :goto_40
    iget-object v4, v2, Lctw;->g:Lctx;

    .line 2158
    .line 2159
    iget-wide v4, v4, Lctx;->e:J

    .line 2160
    .line 2161
    if-eqz v3, :cond_6f

    .line 2162
    .line 2163
    iget-boolean v3, v2, Lctw;->e:Z

    .line 2164
    .line 2165
    if-eqz v3, :cond_6f

    .line 2166
    .line 2167
    cmp-long v3, v4, v25

    .line 2168
    .line 2169
    if-eqz v3, :cond_6d

    .line 2170
    .line 2171
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 2172
    .line 2173
    iget-wide v9, v3, Lcus;->t:J

    .line 2174
    .line 2175
    cmp-long v3, v4, v9

    .line 2176
    .line 2177
    if-gtz v3, :cond_6f

    .line 2178
    .line 2179
    :cond_6d
    iget-boolean v3, v0, Lcto;->O:Z

    .line 2180
    .line 2181
    if-eqz v3, :cond_6e

    .line 2182
    .line 2183
    const/4 v13, 0x0

    .line 2184
    iput-boolean v13, v0, Lcto;->O:Z

    .line 2185
    .line 2186
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 2187
    .line 2188
    iget v3, v3, Lcus;->o:I

    .line 2189
    .line 2190
    const/4 v4, 0x5

    .line 2191
    invoke-direct {v0, v13, v3, v13, v4}, Lcto;->W(ZIZI)V

    .line 2192
    .line 2193
    .line 2194
    :cond_6e
    iget-object v3, v2, Lctw;->g:Lctx;

    .line 2195
    .line 2196
    iget-boolean v3, v3, Lctx;->i:Z

    .line 2197
    .line 2198
    if-eqz v3, :cond_6f

    .line 2199
    .line 2200
    const/4 v4, 0x4

    .line 2201
    invoke-direct {v0, v4}, Lcto;->X(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-direct {v0}, Lcto;->ab()V

    .line 2205
    .line 2206
    .line 2207
    const-wide/32 v18, 0x7a120

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_4b

    .line 2211
    .line 2212
    :cond_6f
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 2213
    .line 2214
    iget v4, v3, Lcus;->f:I

    .line 2215
    .line 2216
    const/4 v9, 0x2

    .line 2217
    if-ne v4, v9, :cond_76

    .line 2218
    .line 2219
    iget v4, v0, Lcto;->V:I

    .line 2220
    .line 2221
    if-nez v4, :cond_70

    .line 2222
    .line 2223
    invoke-direct {v0}, Lcto;->ao()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    const-wide/32 v18, 0x7a120

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_44

    .line 2231
    .line 2232
    :cond_70
    if-nez v6, :cond_71

    .line 2233
    .line 2234
    goto/16 :goto_46

    .line 2235
    .line 2236
    :cond_71
    iget-boolean v4, v3, Lcus;->h:Z

    .line 2237
    .line 2238
    if-eqz v4, :cond_75

    .line 2239
    .line 2240
    iget-object v4, v1, Lctz;->e:Lctw;

    .line 2241
    .line 2242
    iget-object v3, v3, Lcus;->b:Lcff;

    .line 2243
    .line 2244
    iget-object v5, v4, Lctw;->g:Lctx;

    .line 2245
    .line 2246
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 2247
    .line 2248
    invoke-direct {v0, v3, v5}, Lcto;->ar(Lcff;Ldkr;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    if-eqz v3, :cond_72

    .line 2253
    .line 2254
    iget-object v3, v0, Lcto;->ah:Lcps;

    .line 2255
    .line 2256
    iget-wide v9, v3, Lcps;->k:J

    .line 2257
    .line 2258
    move-wide/from16 v39, v9

    .line 2259
    .line 2260
    goto :goto_41

    .line 2261
    :cond_72
    move-wide/from16 v39, v25

    .line 2262
    .line 2263
    :goto_41
    iget-object v3, v1, Lctz;->h:Lctw;

    .line 2264
    .line 2265
    invoke-virtual {v3}, Lctw;->j()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v5

    .line 2269
    if-eqz v5, :cond_73

    .line 2270
    .line 2271
    iget-object v5, v3, Lctw;->g:Lctx;

    .line 2272
    .line 2273
    iget-boolean v5, v5, Lctx;->i:Z

    .line 2274
    .line 2275
    if-eqz v5, :cond_73

    .line 2276
    .line 2277
    move/from16 v5, v17

    .line 2278
    .line 2279
    goto :goto_42

    .line 2280
    :cond_73
    const/4 v5, 0x0

    .line 2281
    :goto_42
    iget-object v9, v3, Lctw;->g:Lctx;

    .line 2282
    .line 2283
    iget-object v9, v9, Lctx;->a:Ldkr;

    .line 2284
    .line 2285
    invoke-virtual {v9}, Ldkr;->c()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v9

    .line 2289
    if-eqz v9, :cond_74

    .line 2290
    .line 2291
    iget-boolean v9, v3, Lctw;->e:Z

    .line 2292
    .line 2293
    if-nez v9, :cond_74

    .line 2294
    .line 2295
    move/from16 v9, v17

    .line 2296
    .line 2297
    goto :goto_43

    .line 2298
    :cond_74
    const/4 v9, 0x0

    .line 2299
    :goto_43
    if-nez v5, :cond_75

    .line 2300
    .line 2301
    if-nez v9, :cond_75

    .line 2302
    .line 2303
    invoke-virtual {v3}, Lctw;->b()J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v9

    .line 2307
    invoke-direct {v0, v9, v10}, Lcto;->m(J)J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v35

    .line 2311
    iget-object v3, v0, Lcto;->e:Lcts;

    .line 2312
    .line 2313
    iget-object v5, v0, Lcto;->k:Lcyp;

    .line 2314
    .line 2315
    new-instance v29, Lctr;

    .line 2316
    .line 2317
    iget-object v9, v0, Lcto;->L:Lcus;

    .line 2318
    .line 2319
    iget-object v9, v9, Lcus;->b:Lcff;

    .line 2320
    .line 2321
    iget-object v10, v4, Lctw;->g:Lctx;

    .line 2322
    .line 2323
    iget-object v10, v10, Lctx;->a:Ldkr;

    .line 2324
    .line 2325
    iget-wide v13, v0, Lcto;->X:J

    .line 2326
    .line 2327
    const-wide/32 v18, 0x7a120

    .line 2328
    .line 2329
    .line 2330
    iget-wide v7, v4, Lctw;->k:J

    .line 2331
    .line 2332
    sub-long v33, v13, v7

    .line 2333
    .line 2334
    iget-object v4, v0, Lcto;->y:Lcpy;

    .line 2335
    .line 2336
    invoke-virtual {v4}, Lcpy;->b()Lcer;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v4

    .line 2340
    iget v4, v4, Lcer;->b:F

    .line 2341
    .line 2342
    iget-object v7, v0, Lcto;->L:Lcus;

    .line 2343
    .line 2344
    iget-boolean v7, v7, Lcus;->m:Z

    .line 2345
    .line 2346
    iget-boolean v7, v0, Lcto;->P:Z

    .line 2347
    .line 2348
    move/from16 v37, v4

    .line 2349
    .line 2350
    move-object/from16 v30, v5

    .line 2351
    .line 2352
    move/from16 v38, v7

    .line 2353
    .line 2354
    move-object/from16 v31, v9

    .line 2355
    .line 2356
    move-object/from16 v32, v10

    .line 2357
    .line 2358
    invoke-direct/range {v29 .. v40}, Lctr;-><init>(Lcyp;Lcff;Ldkr;JJFZJ)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v4, v29

    .line 2362
    .line 2363
    invoke-interface {v3, v4}, Lcts;->f(Lctr;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    :goto_44
    if-eqz v3, :cond_77

    .line 2368
    .line 2369
    goto :goto_45

    .line 2370
    :cond_75
    const-wide/32 v18, 0x7a120

    .line 2371
    .line 2372
    .line 2373
    :goto_45
    const/4 v13, 0x3

    .line 2374
    invoke-direct {v0, v13}, Lcto;->X(I)V

    .line 2375
    .line 2376
    .line 2377
    const/4 v3, 0x0

    .line 2378
    iput-object v3, v0, Lcto;->ab:Lcqn;

    .line 2379
    .line 2380
    invoke-direct {v0}, Lcto;->aq()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    if-eqz v3, :cond_7e

    .line 2385
    .line 2386
    const/4 v8, 0x0

    .line 2387
    invoke-direct {v0, v8, v8}, Lcto;->ai(ZZ)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v3, v0, Lcto;->y:Lcpy;

    .line 2391
    .line 2392
    invoke-virtual {v3}, Lcpy;->e()V

    .line 2393
    .line 2394
    .line 2395
    invoke-direct {v0}, Lcto;->Z()V

    .line 2396
    .line 2397
    .line 2398
    goto :goto_4b

    .line 2399
    :cond_76
    :goto_46
    const-wide/32 v18, 0x7a120

    .line 2400
    .line 2401
    .line 2402
    :cond_77
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 2403
    .line 2404
    iget v3, v3, Lcus;->f:I

    .line 2405
    .line 2406
    const/4 v13, 0x3

    .line 2407
    if-ne v3, v13, :cond_7e

    .line 2408
    .line 2409
    iget v3, v0, Lcto;->V:I

    .line 2410
    .line 2411
    if-nez v3, :cond_78

    .line 2412
    .line 2413
    invoke-direct {v0}, Lcto;->ao()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v3

    .line 2417
    if-nez v3, :cond_7e

    .line 2418
    .line 2419
    goto :goto_47

    .line 2420
    :cond_78
    if-nez v6, :cond_7e

    .line 2421
    .line 2422
    :goto_47
    invoke-direct {v0}, Lcto;->aq()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v3

    .line 2426
    const/4 v8, 0x0

    .line 2427
    invoke-direct {v0, v3, v8}, Lcto;->ai(ZZ)V

    .line 2428
    .line 2429
    .line 2430
    const/4 v9, 0x2

    .line 2431
    invoke-direct {v0, v9}, Lcto;->X(I)V

    .line 2432
    .line 2433
    .line 2434
    iget-boolean v3, v0, Lcto;->P:Z

    .line 2435
    .line 2436
    if-eqz v3, :cond_7d

    .line 2437
    .line 2438
    iget-object v3, v1, Lctz;->e:Lctw;

    .line 2439
    .line 2440
    :goto_48
    if-eqz v3, :cond_7a

    .line 2441
    .line 2442
    iget-object v4, v3, Lctw;->j:Ldpq;

    .line 2443
    .line 2444
    iget-object v4, v4, Ldpq;->c:[Ldpi;

    .line 2445
    .line 2446
    array-length v5, v4

    .line 2447
    const/4 v6, 0x0

    .line 2448
    :goto_49
    if-ge v6, v5, :cond_79

    .line 2449
    .line 2450
    aget-object v7, v4, v6

    .line 2451
    .line 2452
    add-int/lit8 v6, v6, 0x1

    .line 2453
    .line 2454
    goto :goto_49

    .line 2455
    :cond_79
    iget-object v3, v3, Lctw;->h:Lctw;

    .line 2456
    .line 2457
    goto :goto_48

    .line 2458
    :cond_7a
    iget-object v3, v0, Lcto;->ah:Lcps;

    .line 2459
    .line 2460
    iget-wide v4, v3, Lcps;->k:J

    .line 2461
    .line 2462
    cmp-long v6, v4, v25

    .line 2463
    .line 2464
    if-nez v6, :cond_7b

    .line 2465
    .line 2466
    goto :goto_4a

    .line 2467
    :cond_7b
    add-long v4, v4, v18

    .line 2468
    .line 2469
    iput-wide v4, v3, Lcps;->k:J

    .line 2470
    .line 2471
    iget-wide v6, v3, Lcps;->j:J

    .line 2472
    .line 2473
    cmp-long v8, v6, v25

    .line 2474
    .line 2475
    if-eqz v8, :cond_7c

    .line 2476
    .line 2477
    cmp-long v4, v4, v6

    .line 2478
    .line 2479
    if-lez v4, :cond_7c

    .line 2480
    .line 2481
    iput-wide v6, v3, Lcps;->k:J

    .line 2482
    .line 2483
    :cond_7c
    move-wide/from16 v13, v25

    .line 2484
    .line 2485
    iput-wide v13, v3, Lcps;->o:J

    .line 2486
    .line 2487
    :cond_7d
    :goto_4a
    invoke-direct {v0}, Lcto;->ab()V

    .line 2488
    .line 2489
    .line 2490
    :cond_7e
    :goto_4b
    iget-object v3, v0, Lcto;->L:Lcus;

    .line 2491
    .line 2492
    iget v3, v3, Lcus;->f:I

    .line 2493
    .line 2494
    const/4 v9, 0x2

    .line 2495
    if-ne v3, v9, :cond_83

    .line 2496
    .line 2497
    const/4 v3, 0x0

    .line 2498
    :goto_4c
    iget-object v4, v0, Lcto;->a:[Lcvf;

    .line 2499
    .line 2500
    array-length v5, v4

    .line 2501
    if-ge v3, v5, :cond_80

    .line 2502
    .line 2503
    aget-object v4, v4, v3

    .line 2504
    .line 2505
    invoke-virtual {v4, v2}, Lcvf;->t(Lctw;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    if-eqz v4, :cond_7f

    .line 2510
    .line 2511
    invoke-direct {v0, v3}, Lcto;->I(I)V

    .line 2512
    .line 2513
    .line 2514
    :cond_7f
    add-int/lit8 v3, v3, 0x1

    .line 2515
    .line 2516
    goto :goto_4c

    .line 2517
    :cond_80
    iget-object v2, v0, Lcto;->L:Lcus;

    .line 2518
    .line 2519
    iget-boolean v3, v2, Lcus;->h:Z

    .line 2520
    .line 2521
    if-nez v3, :cond_83

    .line 2522
    .line 2523
    iget-wide v2, v2, Lcus;->s:J

    .line 2524
    .line 2525
    cmp-long v2, v2, v18

    .line 2526
    .line 2527
    if-gez v2, :cond_83

    .line 2528
    .line 2529
    iget-object v1, v1, Lctz;->h:Lctw;

    .line 2530
    .line 2531
    invoke-static {v1}, Lcto;->as(Lctw;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v1

    .line 2535
    if-eqz v1, :cond_83

    .line 2536
    .line 2537
    invoke-direct {v0}, Lcto;->aq()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v1

    .line 2541
    if-eqz v1, :cond_83

    .line 2542
    .line 2543
    iget-wide v1, v0, Lcto;->ac:J

    .line 2544
    .line 2545
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    cmp-long v1, v1, v25

    .line 2551
    .line 2552
    if-nez v1, :cond_81

    .line 2553
    .line 2554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555
    .line 2556
    .line 2557
    move-result-wide v1

    .line 2558
    iput-wide v1, v0, Lcto;->ac:J

    .line 2559
    .line 2560
    goto :goto_4d

    .line 2561
    :cond_81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v1

    .line 2565
    iget-wide v3, v0, Lcto;->ac:J

    .line 2566
    .line 2567
    sub-long/2addr v1, v3

    .line 2568
    const-wide/16 v3, 0xfa0

    .line 2569
    .line 2570
    cmp-long v1, v1, v3

    .line 2571
    .line 2572
    if-gez v1, :cond_82

    .line 2573
    .line 2574
    goto :goto_4d

    .line 2575
    :cond_82
    new-instance v0, Lcji;

    .line 2576
    .line 2577
    const/16 v1, 0xfa0

    .line 2578
    .line 2579
    const/4 v8, 0x0

    .line 2580
    invoke-direct {v0, v8, v1}, Lcji;-><init>(II)V

    .line 2581
    .line 2582
    .line 2583
    throw v0

    .line 2584
    :cond_83
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    iput-wide v13, v0, Lcto;->ac:J

    .line 2590
    .line 2591
    :goto_4d
    invoke-direct {v0}, Lcto;->aq()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v1

    .line 2595
    if-eqz v1, :cond_84

    .line 2596
    .line 2597
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 2598
    .line 2599
    iget v1, v1, Lcus;->f:I

    .line 2600
    .line 2601
    const/4 v13, 0x3

    .line 2602
    if-ne v1, v13, :cond_84

    .line 2603
    .line 2604
    move/from16 v2, v17

    .line 2605
    .line 2606
    goto :goto_4e

    .line 2607
    :cond_84
    const/4 v2, 0x0

    .line 2608
    :goto_4e
    iget-boolean v1, v0, Lcto;->q:Z

    .line 2609
    .line 2610
    if-eqz v1, :cond_85

    .line 2611
    .line 2612
    iget-boolean v1, v0, Lcto;->p:Z

    .line 2613
    .line 2614
    if-eqz v1, :cond_85

    .line 2615
    .line 2616
    if-eqz v2, :cond_85

    .line 2617
    .line 2618
    move/from16 v14, v17

    .line 2619
    .line 2620
    goto :goto_4f

    .line 2621
    :cond_85
    const/4 v14, 0x0

    .line 2622
    :goto_4f
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 2623
    .line 2624
    iget-boolean v3, v1, Lcus;->q:Z

    .line 2625
    .line 2626
    if-eq v3, v14, :cond_86

    .line 2627
    .line 2628
    invoke-virtual {v1, v14}, Lcus;->j(Z)Lcus;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    iput-object v1, v0, Lcto;->L:Lcus;

    .line 2633
    .line 2634
    :cond_86
    const/4 v8, 0x0

    .line 2635
    iput-boolean v8, v0, Lcto;->p:Z

    .line 2636
    .line 2637
    if-nez v14, :cond_88

    .line 2638
    .line 2639
    iget-object v1, v0, Lcto;->L:Lcus;

    .line 2640
    .line 2641
    iget v1, v1, Lcus;->f:I

    .line 2642
    .line 2643
    const/4 v4, 0x4

    .line 2644
    if-eq v1, v4, :cond_88

    .line 2645
    .line 2646
    if-nez v2, :cond_87

    .line 2647
    .line 2648
    const/4 v9, 0x2

    .line 2649
    if-eq v1, v9, :cond_87

    .line 2650
    .line 2651
    const/4 v13, 0x3

    .line 2652
    if-ne v1, v13, :cond_88

    .line 2653
    .line 2654
    iget v1, v0, Lcto;->V:I

    .line 2655
    .line 2656
    if-eqz v1, :cond_88

    .line 2657
    .line 2658
    :cond_87
    invoke-direct {v0, v11, v12}, Lcto;->Q(J)V

    .line 2659
    .line 2660
    .line 2661
    :cond_88
    :goto_50
    return-void
.end method

.method private final x(Lctw;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcto;->a:[Lcvf;

    .line 6
    .line 7
    aget-object v2, v2, p2

    .line 8
    .line 9
    invoke-virtual {v2}, Lcvf;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lcto;->A:Lctz;

    .line 18
    .line 19
    iget-object v3, v3, Lctz;->e:Lctw;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    move v11, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v11, v4

    .line 28
    :goto_0
    iget-object v3, v1, Lctw;->j:Ldpq;

    .line 29
    .line 30
    iget-object v6, v3, Ldpq;->b:[Lcve;

    .line 31
    .line 32
    aget-object v7, v6, p2

    .line 33
    .line 34
    iget-object v3, v3, Ldpq;->c:[Ldpi;

    .line 35
    .line 36
    aget-object v3, v3, p2

    .line 37
    .line 38
    invoke-direct {v0}, Lcto;->aq()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v0, Lcto;->L:Lcus;

    .line 45
    .line 46
    iget v6, v6, Lcus;->f:I

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    if-ne v6, v8, :cond_2

    .line 50
    .line 51
    move/from16 v17, v5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v17, v4

    .line 55
    .line 56
    :goto_1
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-eqz v17, :cond_3

    .line 59
    .line 60
    move v10, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v10, v4

    .line 63
    :goto_2
    iget v4, v0, Lcto;->V:I

    .line 64
    .line 65
    add-int/2addr v4, v5

    .line 66
    iput v4, v0, Lcto;->V:I

    .line 67
    .line 68
    iget-object v4, v1, Lctw;->c:[Ldmn;

    .line 69
    .line 70
    aget-object v9, v4, p2

    .line 71
    .line 72
    iget-wide v14, v1, Lctw;->k:J

    .line 73
    .line 74
    iget-object v4, v1, Lctw;->g:Lctx;

    .line 75
    .line 76
    iget-object v4, v4, Lctx;->a:Ldkr;

    .line 77
    .line 78
    iget-object v6, v0, Lcto;->y:Lcpy;

    .line 79
    .line 80
    invoke-static {v3}, Lcvf;->w(Ldpi;)[Lcdr;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v3, v2, Lcvf;->c:I

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    if-eq v3, v12, :cond_5

    .line 90
    .line 91
    const/4 v12, 0x4

    .line 92
    if-ne v3, v12, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iput-boolean v5, v2, Lcvf;->e:Z

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    iget-object v6, v2, Lcvf;->b:Lcva;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-wide/from16 v12, p4

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    invoke-interface/range {v6 .. v16}, Lcva;->ab(Lcve;[Lcdr;Ldmn;ZZJJLdkr;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lcpy;->c(Lcva;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    :goto_3
    move-object/from16 v16, v4

    .line 115
    .line 116
    move-object v3, v6

    .line 117
    iput-boolean v5, v2, Lcvf;->d:Z

    .line 118
    .line 119
    iget-object v6, v2, Lcvf;->a:Lcva;

    .line 120
    .line 121
    move-wide/from16 v12, p4

    .line 122
    .line 123
    invoke-interface/range {v6 .. v16}, Lcva;->ab(Lcve;[Lcdr;Ldmn;ZZJJLdkr;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Lcpy;->c(Lcva;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    new-instance v3, Lcti;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Lcti;-><init>(Lcto;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcvf;->d(Lctw;)Lcva;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Lcva;->A(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v17, :cond_6

    .line 147
    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2}, Lcvf;->k()V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_5
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcto;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 11
    .line 12
    iget-object v1, p0, Lcto;->a:[Lcvf;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    new-array v1, v1, [Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lctz;->f()Lctw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lctw;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {p0, v1, v2, v3}, Lcto;->z([ZJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final z([ZJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcto;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcto;->A:Lctz;

    .line 11
    .line 12
    invoke-virtual {v0}, Lctz;->f()Lctw;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lctw;->j:Ldpq;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Lcto;->a:[Lcvf;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ldpq;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lcvf;->i()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ldpq;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcvf;->t(Lctw;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-direct/range {v1 .. v6}, Lcto;->x(Lctw;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ldmp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    check-cast p1, Ldkp;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcjk;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(JJLcdr;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcto;->n:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lchz;->d(I)Lcjk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcjk;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lchz;->f(III)Lcjk;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lchz;->m(Lcjk;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcjk;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcto;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcto;->I:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcto;->H:Lcvi;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcvi;->g:Z

    .line 15
    .line 16
    :cond_1
    return v1
.end method

.method public final fg(Ldkp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcjk;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lcda;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 2
    .line 3
    check-cast p0, Lcjl;

    .line 4
    .line 5
    iget-object p0, p0, Lcjl;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcjl;->n()Lcjk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcjk;->a:Landroid/os/Message;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcjk;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v15, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/16 v6, 0xf

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move v14, v3

    .line 24
    return v14

    .line 25
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object v5, v1, Lcto;->a:[Lcvf;

    .line 28
    .line 29
    array-length v6, v5

    .line 30
    move v7, v3

    .line 31
    :goto_0
    if-ge v7, v6, :cond_1d

    .line 32
    .line 33
    aget-object v8, v5, v7

    .line 34
    .line 35
    invoke-virtual {v8}, Lcvf;->b()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eq v9, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8}, Lcvf;->b()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eq v9, v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v9, v8, Lcvf;->a:Lcva;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/16 v14, 0xa

    .line 55
    .line 56
    invoke-interface {v9, v14, v10}, Lcva;->A(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v8, Lcvf;->b:Lcva;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-interface {v8, v14, v10}, Lcva;->A(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcth;

    .line 72
    .line 73
    iget-object v5, v1, Lcto;->a:[Lcvf;

    .line 74
    .line 75
    array-length v6, v5

    .line 76
    move v7, v3

    .line 77
    :goto_2
    if-ge v7, v6, :cond_1d

    .line 78
    .line 79
    aget-object v8, v5, v7

    .line 80
    .line 81
    invoke-virtual {v8}, Lcvf;->b()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eq v9, v15, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object v9, v8, Lcvf;->a:Lcva;

    .line 89
    .line 90
    const/16 v10, 0x17

    .line 91
    .line 92
    invoke-interface {v9, v10, v0}, Lcva;->A(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v8, Lcvf;->b:Lcva;

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v8, v10, v0}, Lcva;->A(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcvi;

    .line 108
    .line 109
    iput-object v0, v1, Lcto;->H:Lcvi;

    .line 110
    .line 111
    invoke-direct {v1}, Lcto;->s()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_11

    .line 115
    .line 116
    :pswitch_3
    iput-boolean v3, v1, Lcto;->n:Z

    .line 117
    .line 118
    iget-object v0, v1, Lcto;->J:Lctn;

    .line 119
    .line 120
    if-eqz v0, :cond_1d

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lcto;->S(Lctn;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v1, Lcto;->J:Lctn;

    .line 126
    .line 127
    goto/16 :goto_11

    .line 128
    .line 129
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    iget-object v5, v1, Lcto;->J:Lctn;

    .line 140
    .line 141
    const/16 v6, 0x25

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    iget-boolean v5, v1, Lcto;->n:Z

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget-object v5, v1, Lcto;->f:Lchz;

    .line 150
    .line 151
    invoke-interface {v5, v6}, Lchz;->c(I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    iget v5, v1, Lcto;->K:I

    .line 158
    .line 159
    add-int/2addr v5, v4

    .line 160
    iput v5, v1, Lcto;->K:I

    .line 161
    .line 162
    :cond_4
    iget v5, v1, Lcto;->K:I

    .line 163
    .line 164
    if-lez v5, :cond_5

    .line 165
    .line 166
    iget-object v7, v1, Lcto;->C:Lchz;

    .line 167
    .line 168
    new-instance v9, Lctc;

    .line 169
    .line 170
    invoke-direct {v9, v1, v5}, Lctc;-><init>(Lcto;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v9}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iput v3, v1, Lcto;->K:I

    .line 177
    .line 178
    iput-boolean v3, v1, Lcto;->n:Z

    .line 179
    .line 180
    iget-object v5, v1, Lcto;->f:Lchz;

    .line 181
    .line 182
    invoke-interface {v5, v6}, Lchz;->b(I)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v1, Lcto;->J:Lctn;

    .line 186
    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-direct {v1, v5}, Lcto;->S(Lctn;)V

    .line 190
    .line 191
    .line 192
    iput-object v8, v1, Lcto;->J:Lctn;

    .line 193
    .line 194
    iput-boolean v3, v1, Lcto;->n:Z

    .line 195
    .line 196
    :cond_6
    iput-boolean v0, v1, Lcto;->I:Z

    .line 197
    .line 198
    invoke-direct {v1}, Lcto;->s()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_11

    .line 202
    .line 203
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ldsu;

    .line 206
    .line 207
    iget-object v5, v1, Lcto;->a:[Lcvf;

    .line 208
    .line 209
    array-length v6, v5

    .line 210
    move v7, v3

    .line 211
    :goto_4
    if-ge v7, v6, :cond_1d

    .line 212
    .line 213
    aget-object v8, v5, v7

    .line 214
    .line 215
    invoke-virtual {v8}, Lcvf;->b()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eq v9, v2, :cond_7

    .line 220
    .line 221
    invoke-virtual {v8}, Lcvf;->b()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eq v9, v15, :cond_7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    iget-object v9, v8, Lcvf;->a:Lcva;

    .line 229
    .line 230
    const/4 v10, 0x7

    .line 231
    invoke-interface {v9, v10, v0}, Lcva;->A(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v8, v8, Lcvf;->b:Lcva;

    .line 235
    .line 236
    if-eqz v8, :cond_8

    .line 237
    .line 238
    invoke-interface {v8, v10, v0}, Lcva;->A(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :pswitch_6
    iget v0, v1, Lcto;->af:F

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lcto;->Y(F)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 252
    .line 253
    iget-object v5, v1, Lcto;->L:Lcus;

    .line 254
    .line 255
    iget-boolean v6, v5, Lcus;->m:Z

    .line 256
    .line 257
    iget v7, v5, Lcus;->o:I

    .line 258
    .line 259
    iget v5, v5, Lcus;->n:I

    .line 260
    .line 261
    invoke-direct {v1, v6, v0, v7, v5}, Lcto;->af(ZIII)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Float;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-direct {v1, v0}, Lcto;->Y(F)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcda;

    .line 282
    .line 283
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    iget-object v6, v1, Lcto;->c:Ldpp;

    .line 286
    .line 287
    invoke-virtual {v6, v0}, Ldpp;->k(Lcda;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v1, Lcto;->E:Lcfz;

    .line 291
    .line 292
    if-nez v5, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    move-object v8, v0

    .line 296
    :goto_6
    iget-object v0, v6, Lcfz;->b:Lcda;

    .line 297
    .line 298
    invoke-static {v0, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_10

    .line 303
    .line 304
    iput-object v8, v6, Lcfz;->b:Lcda;

    .line 305
    .line 306
    if-nez v8, :cond_b

    .line 307
    .line 308
    :cond_a
    move v0, v3

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    iget v0, v8, Lcda;->c:I

    .line 311
    .line 312
    if-eq v0, v4, :cond_c

    .line 313
    .line 314
    if-eq v0, v7, :cond_a

    .line 315
    .line 316
    move v0, v2

    .line 317
    goto :goto_7

    .line 318
    :cond_c
    move v0, v4

    .line 319
    :goto_7
    iput v0, v6, Lcfz;->c:I

    .line 320
    .line 321
    if-eq v0, v4, :cond_e

    .line 322
    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    move v0, v3

    .line 327
    goto :goto_9

    .line 328
    :cond_e
    :goto_8
    move v0, v4

    .line 329
    :goto_9
    const-string v5, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 330
    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_10
    :goto_a
    invoke-direct {v1}, Lcto;->ad()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_11

    .line 344
    .line 345
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroid/util/Pair;

    .line 348
    .line 349
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lchq;

    .line 354
    .line 355
    iget-object v6, v1, Lcto;->a:[Lcvf;

    .line 356
    .line 357
    array-length v8, v6

    .line 358
    move v9, v3

    .line 359
    :goto_b
    if-ge v9, v8, :cond_14

    .line 360
    .line 361
    aget-object v10, v6, v9

    .line 362
    .line 363
    invoke-virtual {v10}, Lcvf;->b()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-eq v14, v2, :cond_11

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_11
    iget v14, v10, Lcvf;->c:I

    .line 371
    .line 372
    if-eq v14, v15, :cond_13

    .line 373
    .line 374
    if-ne v14, v4, :cond_12

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_12
    iget-object v10, v10, Lcvf;->a:Lcva;

    .line 378
    .line 379
    invoke-interface {v10, v4, v5}, Lcva;->A(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_13
    :goto_c
    iget-object v10, v10, Lcvf;->b:Lcva;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v4, v5}, Lcva;->A(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_14
    iget-object v5, v1, Lcto;->L:Lcus;

    .line 395
    .line 396
    iget v5, v5, Lcus;->f:I

    .line 397
    .line 398
    if-eq v5, v7, :cond_15

    .line 399
    .line 400
    if-ne v5, v2, :cond_16

    .line 401
    .line 402
    :cond_15
    iget-object v5, v1, Lcto;->f:Lchz;

    .line 403
    .line 404
    invoke-interface {v5, v2}, Lchz;->j(I)V

    .line 405
    .line 406
    .line 407
    :cond_16
    if-eqz v0, :cond_1d

    .line 408
    .line 409
    invoke-virtual {v0}, Lchq;->f()Z

    .line 410
    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :pswitch_b
    iget-object v0, v1, Lcto;->M:Lctm;

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lctm;->a(I)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v1, v3, v3, v3, v4}, Lcto;->M(ZZZZ)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lcto;->e:Lcts;

    .line 423
    .line 424
    iget-object v5, v1, Lcto;->k:Lcyp;

    .line 425
    .line 426
    invoke-interface {v0, v5}, Lcts;->b(Lcyp;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 430
    .line 431
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcff;->n()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eq v4, v0, :cond_17

    .line 438
    .line 439
    move v0, v2

    .line 440
    goto :goto_e

    .line 441
    :cond_17
    move v0, v15

    .line 442
    :goto_e
    invoke-direct {v1, v0}, Lcto;->X(I)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v1}, Lcto;->ad()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lcto;->i:Lcur;

    .line 449
    .line 450
    iget-boolean v5, v0, Lcur;->i:Z

    .line 451
    .line 452
    if-nez v5, :cond_19

    .line 453
    .line 454
    move v5, v3

    .line 455
    :goto_f
    iget-object v6, v0, Lcur;->a:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-ge v5, v7, :cond_18

    .line 462
    .line 463
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lcup;

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Lcur;->e(Lcup;)V

    .line 470
    .line 471
    .line 472
    iget-object v7, v0, Lcur;->f:Ljava/util/Set;

    .line 473
    .line 474
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_18
    iput-boolean v4, v0, Lcur;->i:Z

    .line 481
    .line 482
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 483
    .line 484
    invoke-interface {v0, v2}, Lchz;->j(I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lcrh;

    .line 498
    .line 499
    iput-object v0, v1, Lcto;->r:Lcrh;

    .line 500
    .line 501
    iget-object v5, v1, Lcto;->A:Lctz;

    .line 502
    .line 503
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 504
    .line 505
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 506
    .line 507
    iput-object v0, v5, Lctz;->d:Lcrh;

    .line 508
    .line 509
    iget-object v0, v5, Lctz;->d:Lcrh;

    .line 510
    .line 511
    iget-wide v6, v0, Lcrh;->b:J

    .line 512
    .line 513
    invoke-virtual {v5}, Lctz;->s()V

    .line 514
    .line 515
    .line 516
    goto :goto_11

    .line 517
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 518
    .line 519
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 520
    .line 521
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v6, Ljava/util/List;

    .line 524
    .line 525
    iget-object v7, v1, Lcto;->M:Lctm;

    .line 526
    .line 527
    invoke-virtual {v7, v4}, Lctm;->a(I)V

    .line 528
    .line 529
    .line 530
    iget-object v7, v1, Lcto;->i:Lcur;

    .line 531
    .line 532
    if-ltz v0, :cond_1c

    .line 533
    .line 534
    if-gt v0, v5, :cond_1c

    .line 535
    .line 536
    invoke-virtual {v7}, Lcur;->a()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-gt v5, v8, :cond_1c

    .line 541
    .line 542
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    sub-int v9, v5, v0

    .line 547
    .line 548
    if-ne v8, v9, :cond_1b

    .line 549
    .line 550
    move v8, v0

    .line 551
    :goto_10
    if-ge v8, v5, :cond_1a

    .line 552
    .line 553
    iget-object v9, v7, Lcur;->a:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Lcup;

    .line 560
    .line 561
    iget-object v9, v9, Lcup;->a:Ldkm;

    .line 562
    .line 563
    sub-int v10, v8, v0

    .line 564
    .line 565
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Lceg;

    .line 570
    .line 571
    invoke-virtual {v9, v10}, Ldjd;->jo(Lceg;)V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v8, v8, 0x1

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1a
    invoke-virtual {v7}, Lcur;->b()Lcff;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :pswitch_e
    invoke-direct {v1}, Lcto;->L()V

    .line 598
    .line 599
    .line 600
    goto :goto_11

    .line 601
    :pswitch_f
    invoke-direct {v1}, Lcto;->L()V

    .line 602
    .line 603
    .line 604
    :cond_1d
    :goto_11
    move v15, v4

    .line 605
    goto/16 :goto_2f

    .line 606
    .line 607
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 608
    .line 609
    if-eqz v0, :cond_1e

    .line 610
    .line 611
    move v0, v4

    .line 612
    goto :goto_12

    .line 613
    :cond_1e
    move v0, v3

    .line 614
    :goto_12
    iput-boolean v0, v1, Lcto;->F:Z

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    move v0, v4

    .line 622
    goto :goto_13

    .line 623
    :cond_1f
    move v0, v3

    .line 624
    :goto_13
    iput-boolean v0, v1, Lcto;->N:Z

    .line 625
    .line 626
    invoke-direct {v1}, Lcto;->N()V

    .line 627
    .line 628
    .line 629
    iget-boolean v0, v1, Lcto;->O:Z

    .line 630
    .line 631
    if-eqz v0, :cond_1d

    .line 632
    .line 633
    invoke-direct {v1}, Lcto;->am()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1d

    .line 638
    .line 639
    invoke-direct {v1, v4}, Lcto;->R(Z)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v1, v3}, Lcto;->B(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_11

    .line 646
    :pswitch_12
    iget-object v0, v1, Lcto;->i:Lcur;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcur;->b()Lcff;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-direct {v1, v0, v4}, Lcto;->C(Lcff;Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_11

    .line 656
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ldmq;

    .line 659
    .line 660
    iget-object v5, v1, Lcto;->M:Lctm;

    .line 661
    .line 662
    invoke-virtual {v5, v4}, Lctm;->a(I)V

    .line 663
    .line 664
    .line 665
    iget-object v5, v1, Lcto;->i:Lcur;

    .line 666
    .line 667
    invoke-virtual {v5}, Lcur;->a()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v0}, Ldmq;->a()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eq v7, v6, :cond_20

    .line 676
    .line 677
    invoke-virtual {v0}, Ldmq;->b()Ldmq;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v6}, Ldmq;->c(I)Ldmq;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :cond_20
    iput-object v0, v5, Lcur;->j:Ldmq;

    .line 686
    .line 687
    invoke-virtual {v5}, Lcur;->b()Lcff;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 696
    .line 697
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 698
    .line 699
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v6, Ldmq;

    .line 702
    .line 703
    iget-object v7, v1, Lcto;->M:Lctm;

    .line 704
    .line 705
    invoke-virtual {v7, v4}, Lctm;->a(I)V

    .line 706
    .line 707
    .line 708
    iget-object v7, v1, Lcto;->i:Lcur;

    .line 709
    .line 710
    if-ltz v0, :cond_21

    .line 711
    .line 712
    if-gt v0, v5, :cond_21

    .line 713
    .line 714
    invoke-virtual {v7}, Lcur;->a()I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-gt v5, v8, :cond_21

    .line 719
    .line 720
    iput-object v6, v7, Lcur;->j:Ldmq;

    .line 721
    .line 722
    invoke-virtual {v7, v0, v5}, Lcur;->f(II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7}, Lcur;->b()Lcff;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lctk;

    .line 743
    .line 744
    iget-object v5, v1, Lcto;->M:Lctm;

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Lctm;->a(I)V

    .line 747
    .line 748
    .line 749
    iget-object v5, v1, Lcto;->i:Lcur;

    .line 750
    .line 751
    iget v6, v0, Lctk;->a:I

    .line 752
    .line 753
    iget v6, v0, Lctk;->b:I

    .line 754
    .line 755
    iget v6, v0, Lctk;->c:I

    .line 756
    .line 757
    iget-object v0, v0, Lctk;->d:Ldmq;

    .line 758
    .line 759
    invoke-virtual {v5}, Lcur;->a()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-ltz v0, :cond_22

    .line 764
    .line 765
    iput-object v8, v5, Lcur;->j:Ldmq;

    .line 766
    .line 767
    invoke-virtual {v5}, Lcur;->b()Lcff;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_11

    .line 775
    .line 776
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 777
    .line 778
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lctj;

    .line 785
    .line 786
    iget v6, v11, Landroid/os/Message;->arg1:I

    .line 787
    .line 788
    iget-object v7, v1, Lcto;->M:Lctm;

    .line 789
    .line 790
    invoke-virtual {v7, v4}, Lctm;->a(I)V

    .line 791
    .line 792
    .line 793
    iget-object v7, v1, Lcto;->i:Lcur;

    .line 794
    .line 795
    if-ne v6, v5, :cond_23

    .line 796
    .line 797
    invoke-virtual {v7}, Lcur;->a()I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    :cond_23
    iget-object v5, v0, Lctj;->a:Ljava/util/List;

    .line 802
    .line 803
    iget-object v0, v0, Lctj;->d:Ldmq;

    .line 804
    .line 805
    invoke-virtual {v7, v6, v5, v0}, Lcur;->g(ILjava/util/List;Ldmq;)Lcff;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_11

    .line 813
    .line 814
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lctj;

    .line 817
    .line 818
    iget-object v6, v1, Lcto;->M:Lctm;

    .line 819
    .line 820
    invoke-virtual {v6, v4}, Lctm;->a(I)V

    .line 821
    .line 822
    .line 823
    iget v6, v0, Lctj;->b:I

    .line 824
    .line 825
    if-eq v6, v5, :cond_24

    .line 826
    .line 827
    new-instance v5, Lctn;

    .line 828
    .line 829
    new-instance v7, Lcuy;

    .line 830
    .line 831
    iget-object v8, v0, Lctj;->a:Ljava/util/List;

    .line 832
    .line 833
    iget-object v9, v0, Lctj;->d:Ldmq;

    .line 834
    .line 835
    invoke-direct {v7, v8, v9}, Lcuy;-><init>(Ljava/util/Collection;Ldmq;)V

    .line 836
    .line 837
    .line 838
    iget-wide v8, v0, Lctj;->c:J

    .line 839
    .line 840
    invoke-direct {v5, v7, v6, v8, v9}, Lctn;-><init>(Lcff;IJ)V

    .line 841
    .line 842
    .line 843
    iput-object v5, v1, Lcto;->W:Lctn;

    .line 844
    .line 845
    :cond_24
    iget-object v5, v1, Lcto;->i:Lcur;

    .line 846
    .line 847
    iget-object v6, v0, Lctj;->a:Ljava/util/List;

    .line 848
    .line 849
    iget-object v0, v0, Lctj;->d:Ldmq;

    .line 850
    .line 851
    iget-object v7, v5, Lcur;->a:Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    invoke-virtual {v5, v3, v8}, Lcur;->f(II)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    invoke-virtual {v5, v7, v6, v0}, Lcur;->g(ILjava/util/List;Ldmq;)Lcff;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-direct {v1, v0, v3}, Lcto;->C(Lcff;Z)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_11

    .line 872
    .line 873
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lcer;

    .line 876
    .line 877
    invoke-direct {v1, v0, v3}, Lcto;->D(Lcer;Z)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_11

    .line 881
    .line 882
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lcuw;

    .line 885
    .line 886
    iget-object v5, v0, Lcuw;->d:Landroid/os/Looper;

    .line 887
    .line 888
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-nez v6, :cond_25

    .line 897
    .line 898
    const-string v5, "TAG"

    .line 899
    .line 900
    const-string v6, "Trying to send message on a dead thread."

    .line 901
    .line 902
    invoke-static {v5, v6}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v3}, Lcuw;->a(Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_11

    .line 909
    .line 910
    :cond_25
    iget-object v6, v1, Lcto;->h:Lchm;

    .line 911
    .line 912
    invoke-interface {v6, v5, v8}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    new-instance v6, Lcte;

    .line 917
    .line 918
    invoke-direct {v6, v0}, Lcte;-><init>(Lcuw;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v5, v6}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_11

    .line 925
    .line 926
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lcuw;

    .line 929
    .line 930
    iget-wide v8, v0, Lcuw;->e:J

    .line 931
    .line 932
    iget-object v5, v1, Lcto;->g:Landroid/os/Looper;

    .line 933
    .line 934
    iget-object v8, v0, Lcuw;->d:Landroid/os/Looper;

    .line 935
    .line 936
    if-ne v8, v5, :cond_27

    .line 937
    .line 938
    invoke-static {v0}, Lcto;->h(Lcuw;)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 942
    .line 943
    iget v0, v0, Lcus;->f:I

    .line 944
    .line 945
    if-eq v0, v7, :cond_26

    .line 946
    .line 947
    if-ne v0, v2, :cond_1d

    .line 948
    .line 949
    :cond_26
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 950
    .line 951
    invoke-interface {v0, v2}, Lchz;->j(I)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_11

    .line 955
    .line 956
    :cond_27
    iget-object v5, v1, Lcto;->f:Lchz;

    .line 957
    .line 958
    invoke-interface {v5, v6, v0}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0}, Lcjk;->b()V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_11

    .line 966
    .line 967
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 968
    .line 969
    if-eqz v0, :cond_28

    .line 970
    .line 971
    move v0, v4

    .line 972
    goto :goto_14

    .line 973
    :cond_28
    move v0, v3

    .line 974
    :goto_14
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v5, Lchq;

    .line 977
    .line 978
    iget-boolean v6, v1, Lcto;->U:Z

    .line 979
    .line 980
    if-eq v6, v0, :cond_29

    .line 981
    .line 982
    iput-boolean v0, v1, Lcto;->U:Z

    .line 983
    .line 984
    if-nez v0, :cond_29

    .line 985
    .line 986
    iget-object v0, v1, Lcto;->a:[Lcvf;

    .line 987
    .line 988
    array-length v6, v0

    .line 989
    move v7, v3

    .line 990
    :goto_15
    if-ge v7, v6, :cond_29

    .line 991
    .line 992
    aget-object v8, v0, v7

    .line 993
    .line 994
    invoke-virtual {v8}, Lcvf;->i()V

    .line 995
    .line 996
    .line 997
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_29
    if-eqz v5, :cond_1d

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lchq;->f()Z

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_11

    .line 1006
    .line 1007
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1008
    .line 1009
    if-eqz v0, :cond_2a

    .line 1010
    .line 1011
    move v0, v4

    .line 1012
    goto :goto_16

    .line 1013
    :cond_2a
    move v0, v3

    .line 1014
    :goto_16
    iput-boolean v0, v1, Lcto;->T:Z

    .line 1015
    .line 1016
    iget-object v5, v1, Lcto;->A:Lctz;

    .line 1017
    .line 1018
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 1019
    .line 1020
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 1021
    .line 1022
    iput-boolean v0, v5, Lctz;->c:Z

    .line 1023
    .line 1024
    invoke-virtual {v5, v6}, Lctz;->b(Lcff;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    and-int/lit8 v5, v0, 0x1

    .line 1029
    .line 1030
    if-eqz v5, :cond_2b

    .line 1031
    .line 1032
    invoke-direct {v1, v4}, Lcto;->R(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_2b
    and-int/2addr v0, v2

    .line 1037
    if-eqz v0, :cond_2c

    .line 1038
    .line 1039
    invoke-direct {v1}, Lcto;->t()V

    .line 1040
    .line 1041
    .line 1042
    :cond_2c
    :goto_17
    invoke-direct {v1, v3}, Lcto;->B(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_11

    .line 1046
    .line 1047
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1048
    .line 1049
    iput v0, v1, Lcto;->S:I

    .line 1050
    .line 1051
    iget-object v5, v1, Lcto;->A:Lctz;

    .line 1052
    .line 1053
    iget-object v6, v1, Lcto;->L:Lcus;

    .line 1054
    .line 1055
    iget-object v6, v6, Lcus;->b:Lcff;

    .line 1056
    .line 1057
    iput v0, v5, Lctz;->b:I

    .line 1058
    .line 1059
    invoke-virtual {v5, v6}, Lctz;->b(Lcff;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    and-int/lit8 v5, v0, 0x1

    .line 1064
    .line 1065
    if-eqz v5, :cond_2d

    .line 1066
    .line 1067
    invoke-direct {v1, v4}, Lcto;->R(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :cond_2d
    and-int/2addr v0, v2

    .line 1072
    if-eqz v0, :cond_2e

    .line 1073
    .line 1074
    invoke-direct {v1}, Lcto;->t()V

    .line 1075
    .line 1076
    .line 1077
    :cond_2e
    :goto_18
    invoke-direct {v1, v3}, Lcto;->B(Z)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_11

    .line 1081
    .line 1082
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lcfk;

    .line 1085
    .line 1086
    iget-object v5, v1, Lcto;->c:Ldpp;

    .line 1087
    .line 1088
    invoke-virtual {v5, v0}, Ldpp;->i(Lcfk;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v1}, Lcto;->K()V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_11

    .line 1095
    .line 1096
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ldkp;

    .line 1099
    .line 1100
    iget-object v5, v1, Lcto;->A:Lctz;

    .line 1101
    .line 1102
    invoke-virtual {v5, v0}, Lctz;->t(Ldkp;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    if-eqz v6, :cond_2f

    .line 1107
    .line 1108
    iget-wide v6, v1, Lcto;->X:J

    .line 1109
    .line 1110
    invoke-virtual {v5, v6, v7}, Lctz;->r(J)V

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v1}, Lcto;->F()V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_11

    .line 1117
    .line 1118
    :cond_2f
    invoke-virtual {v5, v0}, Lctz;->u(Ldkp;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_1d

    .line 1123
    .line 1124
    invoke-direct {v1}, Lcto;->G()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ldfk; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lcml; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ldje; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_8

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_11

    .line 1128
    .line 1129
    :pswitch_20
    :try_start_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Ldkp;

    .line 1132
    .line 1133
    iget-object v5, v1, Lcto;->A:Lctz;

    .line 1134
    .line 1135
    invoke-virtual {v5, v0}, Lctz;->t(Ldkp;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_32

    .line 1140
    .line 1141
    iget-object v0, v5, Lctz;->h:Lctw;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v6, v0, Lctw;->e:Z
    :try_end_1
    .catch Lcqn; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ldfk; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lcml; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ldje; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8

    .line 1147
    .line 1148
    if-nez v6, :cond_30

    .line 1149
    .line 1150
    :try_start_2
    iget-object v6, v1, Lcto;->y:Lcpy;

    .line 1151
    .line 1152
    invoke-virtual {v6}, Lcpy;->b()Lcer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    iget v6, v6, Lcer;->b:F

    .line 1157
    .line 1158
    iget-object v7, v1, Lcto;->L:Lcus;

    .line 1159
    .line 1160
    iget-object v8, v7, Lcus;->b:Lcff;

    .line 1161
    .line 1162
    iget-boolean v7, v7, Lcus;->m:Z

    .line 1163
    .line 1164
    invoke-virtual {v0, v6, v8}, Lctw;->p(FLcff;)V
    :try_end_2
    .catch Lcqn; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ldfk; {:try_start_2 .. :try_end_2} :catch_d
    .catch Lcep; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lcml; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ldje; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8

    .line 1165
    .line 1166
    .line 1167
    :cond_30
    :try_start_3
    iget-object v6, v0, Lctw;->g:Lctx;

    .line 1168
    .line 1169
    iget-object v6, v6, Lctx;->a:Ldkr;

    .line 1170
    .line 1171
    iget-object v7, v0, Lctw;->j:Ldpq;

    .line 1172
    .line 1173
    invoke-direct {v1, v6, v7}, Lcto;->at(Ldkr;Ldpq;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v5, v5, Lctz;->e:Lctw;

    .line 1177
    .line 1178
    if-ne v0, v5, :cond_31

    .line 1179
    .line 1180
    iget-object v5, v0, Lctw;->g:Lctx;

    .line 1181
    .line 1182
    iget-wide v5, v5, Lctx;->b:J

    .line 1183
    .line 1184
    invoke-direct {v1, v5, v6, v4}, Lcto;->O(JZ)V

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v1}, Lcto;->y()V

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v1, v0}, Lcto;->T(Lctw;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v5, v1, Lcto;->L:Lcus;

    .line 1194
    .line 1195
    move v6, v2

    .line 1196
    iget-object v2, v5, Lcus;->c:Ldkr;

    .line 1197
    .line 1198
    iget-object v0, v0, Lctw;->g:Lctx;

    .line 1199
    .line 1200
    iget-wide v7, v0, Lctx;->b:J

    .line 1201
    .line 1202
    iget-wide v9, v5, Lcus;->d:J
    :try_end_3
    .catch Lcqn; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ldfk; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lcep; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lcml; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ldje; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8

    .line 1203
    .line 1204
    move-wide/from16 v27, v9

    .line 1205
    .line 1206
    move v10, v6

    .line 1207
    move-wide/from16 v5, v27

    .line 1208
    .line 1209
    const/4 v9, 0x0

    .line 1210
    move v14, v10

    .line 1211
    const/4 v10, 0x5

    .line 1212
    move/from16 v16, v3

    .line 1213
    .line 1214
    move/from16 v17, v4

    .line 1215
    .line 1216
    move-wide v3, v7

    .line 1217
    move/from16 v14, v16

    .line 1218
    .line 1219
    move/from16 v16, v15

    .line 1220
    .line 1221
    move/from16 v15, v17

    .line 1222
    .line 1223
    :try_start_4
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :cond_31
    move v14, v3

    .line 1231
    move/from16 v16, v15

    .line 1232
    .line 1233
    move v15, v4

    .line 1234
    :goto_19
    invoke-direct {v1}, Lcto;->F()V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_2f

    .line 1238
    .line 1239
    :cond_32
    move v14, v3

    .line 1240
    move/from16 v16, v15

    .line 1241
    .line 1242
    move v15, v4

    .line 1243
    :goto_1a
    iget-object v2, v5, Lctz;->l:Ljava/util/List;

    .line 1244
    .line 1245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-ge v3, v2, :cond_34

    .line 1250
    .line 1251
    iget-object v2, v5, Lctz;->l:Ljava/util/List;

    .line 1252
    .line 1253
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lctw;

    .line 1258
    .line 1259
    iget-object v4, v2, Lctw;->a:Ldkp;

    .line 1260
    .line 1261
    if-ne v4, v0, :cond_33

    .line 1262
    .line 1263
    move-object v8, v2

    .line 1264
    goto :goto_1b

    .line 1265
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_34
    :goto_1b
    if-eqz v8, :cond_4e

    .line 1269
    .line 1270
    iget-boolean v2, v8, Lctw;->e:Z

    .line 1271
    .line 1272
    if-nez v2, :cond_35

    .line 1273
    .line 1274
    iget-object v2, v1, Lcto;->y:Lcpy;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Lcpy;->b()Lcer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    iget v2, v2, Lcer;->b:F

    .line 1281
    .line 1282
    iget-object v3, v1, Lcto;->L:Lcus;

    .line 1283
    .line 1284
    iget-object v4, v3, Lcus;->b:Lcff;

    .line 1285
    .line 1286
    iget-boolean v3, v3, Lcus;->m:Z

    .line 1287
    .line 1288
    invoke-virtual {v8, v2, v4}, Lctw;->p(FLcff;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v0}, Lctz;->u(Ldkp;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_4e

    .line 1296
    .line 1297
    invoke-direct {v1}, Lcto;->G()V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_2f

    .line 1301
    .line 1302
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1303
    .line 1304
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    throw v0

    .line 1308
    :catch_0
    move-exception v0

    .line 1309
    move v14, v3

    .line 1310
    move/from16 v16, v15

    .line 1311
    .line 1312
    goto/16 :goto_27

    .line 1313
    .line 1314
    :pswitch_21
    move v14, v3

    .line 1315
    move/from16 v16, v15

    .line 1316
    .line 1317
    move v15, v4

    .line 1318
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1319
    .line 1320
    move-object v2, v0

    .line 1321
    check-cast v2, Lchq;
    :try_end_4
    .catch Lcqn; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ldfk; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcep; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcml; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ldje; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1322
    .line 1323
    :try_start_5
    invoke-direct {v1, v15, v14, v15, v14}, Lcto;->M(ZZZZ)V

    .line 1324
    .line 1325
    .line 1326
    move v3, v14

    .line 1327
    :goto_1c
    iget-object v0, v1, Lcto;->a:[Lcvf;

    .line 1328
    .line 1329
    array-length v4, v0

    .line 1330
    if-ge v3, v4, :cond_37

    .line 1331
    .line 1332
    iget-object v4, v1, Lcto;->b:[Lcvd;

    .line 1333
    .line 1334
    aget-object v4, v4, v3

    .line 1335
    .line 1336
    invoke-interface {v4}, Lcvd;->x()V

    .line 1337
    .line 1338
    .line 1339
    aget-object v0, v0, v3

    .line 1340
    .line 1341
    iget-object v4, v0, Lcvf;->a:Lcva;

    .line 1342
    .line 1343
    invoke-interface {v4}, Lcva;->M()V

    .line 1344
    .line 1345
    .line 1346
    iput-boolean v14, v0, Lcvf;->d:Z

    .line 1347
    .line 1348
    iget-object v4, v0, Lcvf;->b:Lcva;

    .line 1349
    .line 1350
    if-eqz v4, :cond_36

    .line 1351
    .line 1352
    invoke-interface {v4}, Lcva;->M()V

    .line 1353
    .line 1354
    .line 1355
    iput-boolean v14, v0, Lcvf;->e:Z

    .line 1356
    .line 1357
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1358
    .line 1359
    goto :goto_1c

    .line 1360
    :cond_37
    iget-object v0, v1, Lcto;->e:Lcts;

    .line 1361
    .line 1362
    iget-object v3, v1, Lcto;->k:Lcyp;

    .line 1363
    .line 1364
    invoke-interface {v0, v3}, Lcts;->c(Lcyp;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v1, Lcto;->E:Lcfz;

    .line 1368
    .line 1369
    iput-object v8, v0, Lcfz;->a:Lcfy;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Lcfz;->b()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v14}, Lcfz;->d(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v1, Lcto;->c:Ldpp;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ldpp;->j()V

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v1, v15}, Lcto;->X(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1383
    .line 1384
    .line 1385
    :try_start_6
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 1386
    .line 1387
    invoke-interface {v0}, Lchz;->i()V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v1, Lcto;->u:Lcut;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lcut;->a()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2}, Lchq;->f()Z

    .line 1396
    .line 1397
    .line 1398
    return v15

    .line 1399
    :catchall_0
    move-exception v0

    .line 1400
    iget-object v3, v1, Lcto;->f:Lchz;

    .line 1401
    .line 1402
    invoke-interface {v3}, Lchz;->i()V

    .line 1403
    .line 1404
    .line 1405
    iget-object v3, v1, Lcto;->u:Lcut;

    .line 1406
    .line 1407
    invoke-virtual {v3}, Lcut;->a()V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2}, Lchq;->f()Z

    .line 1411
    .line 1412
    .line 1413
    throw v0

    .line 1414
    :pswitch_22
    move v14, v3

    .line 1415
    move/from16 v16, v15

    .line 1416
    .line 1417
    move v15, v4

    .line 1418
    invoke-direct {v1, v14, v15}, Lcto;->aa(ZZ)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_2f

    .line 1422
    .line 1423
    :pswitch_23
    move v14, v3

    .line 1424
    move/from16 v16, v15

    .line 1425
    .line 1426
    move v15, v4

    .line 1427
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lcvj;

    .line 1430
    .line 1431
    iput-object v0, v1, Lcto;->G:Lcvj;

    .line 1432
    .line 1433
    goto/16 :goto_2f

    .line 1434
    .line 1435
    :pswitch_24
    move v14, v3

    .line 1436
    move/from16 v16, v15

    .line 1437
    .line 1438
    move v15, v4

    .line 1439
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lcer;

    .line 1442
    .line 1443
    invoke-direct {v1, v0}, Lcto;->U(Lcer;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v1, Lcto;->y:Lcpy;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Lcpy;->b()Lcer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-direct {v1, v0, v15}, Lcto;->D(Lcer;Z)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_2f

    .line 1456
    .line 1457
    :pswitch_25
    move v14, v3

    .line 1458
    move/from16 v16, v15

    .line 1459
    .line 1460
    move v15, v4

    .line 1461
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v0, Lctn;

    .line 1464
    .line 1465
    invoke-direct {v1, v0}, Lcto;->S(Lctn;)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_2f

    .line 1469
    .line 1470
    :pswitch_26
    move v14, v3

    .line 1471
    move/from16 v16, v15

    .line 1472
    .line 1473
    move v15, v4

    .line 1474
    invoke-direct {v1}, Lcto;->w()V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_2f

    .line 1478
    .line 1479
    :pswitch_27
    move v14, v3

    .line 1480
    move/from16 v16, v15

    .line 1481
    .line 1482
    move v15, v4

    .line 1483
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1484
    .line 1485
    if-eqz v0, :cond_38

    .line 1486
    .line 1487
    move v3, v15

    .line 1488
    goto :goto_1d

    .line 1489
    :cond_38
    move v3, v14

    .line 1490
    :goto_1d
    iget v0, v11, Landroid/os/Message;->arg2:I

    .line 1491
    .line 1492
    shr-int/lit8 v0, v0, 0x4

    .line 1493
    .line 1494
    iget v2, v11, Landroid/os/Message;->arg2:I

    .line 1495
    .line 1496
    and-int/2addr v2, v6

    .line 1497
    invoke-direct {v1, v3, v0, v15, v2}, Lcto;->W(ZIZI)V
    :try_end_6
    .catch Lcqn; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ldfk; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcep; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcml; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ldje; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_2f

    .line 1501
    .line 1502
    :catch_1
    move-exception v0

    .line 1503
    goto :goto_1e

    .line 1504
    :catch_2
    move-exception v0

    .line 1505
    goto :goto_21

    .line 1506
    :catch_3
    move-exception v0

    .line 1507
    goto :goto_22

    .line 1508
    :catch_4
    move-exception v0

    .line 1509
    goto :goto_23

    .line 1510
    :catch_5
    move-exception v0

    .line 1511
    goto/16 :goto_24

    .line 1512
    .line 1513
    :catch_6
    move-exception v0

    .line 1514
    goto/16 :goto_26

    .line 1515
    .line 1516
    :catch_7
    move-exception v0

    .line 1517
    goto/16 :goto_28

    .line 1518
    .line 1519
    :catch_8
    move-exception v0

    .line 1520
    move v14, v3

    .line 1521
    move v15, v4

    .line 1522
    :goto_1e
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 1523
    .line 1524
    const/16 v3, 0x3ec

    .line 1525
    .line 1526
    if-nez v2, :cond_3a

    .line 1527
    .line 1528
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 1529
    .line 1530
    if-eqz v2, :cond_39

    .line 1531
    .line 1532
    goto :goto_1f

    .line 1533
    :cond_39
    const/16 v20, 0x3e8

    .line 1534
    .line 1535
    goto :goto_20

    .line 1536
    :cond_3a
    :goto_1f
    move/from16 v20, v3

    .line 1537
    .line 1538
    :goto_20
    new-instance v16, Lcqn;

    .line 1539
    .line 1540
    const/16 v25, 0x0

    .line 1541
    .line 1542
    const/16 v26, 0x0

    .line 1543
    .line 1544
    const/16 v17, 0x2

    .line 1545
    .line 1546
    const/16 v19, 0x0

    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    const/16 v22, -0x1

    .line 1551
    .line 1552
    const/16 v23, 0x0

    .line 1553
    .line 1554
    const/16 v24, 0x4

    .line 1555
    .line 1556
    move-object/from16 v18, v0

    .line 1557
    .line 1558
    invoke-direct/range {v16 .. v26}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v0, v16

    .line 1562
    .line 1563
    invoke-static {v13, v12, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-direct {v1, v15, v14}, Lcto;->aa(ZZ)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1570
    .line 1571
    invoke-virtual {v2, v0}, Lcus;->g(Lcqn;)Lcus;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 1576
    .line 1577
    goto/16 :goto_2f

    .line 1578
    .line 1579
    :catch_9
    move-exception v0

    .line 1580
    move v15, v4

    .line 1581
    :goto_21
    const/16 v2, 0x7d0

    .line 1582
    .line 1583
    invoke-direct {v1, v0, v2}, Lcto;->A(Ljava/io/IOException;I)V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_2f

    .line 1587
    .line 1588
    :catch_a
    move-exception v0

    .line 1589
    move v15, v4

    .line 1590
    :goto_22
    const/16 v2, 0x3ea

    .line 1591
    .line 1592
    invoke-direct {v1, v0, v2}, Lcto;->A(Ljava/io/IOException;I)V

    .line 1593
    .line 1594
    .line 1595
    goto/16 :goto_2f

    .line 1596
    .line 1597
    :catch_b
    move-exception v0

    .line 1598
    move v15, v4

    .line 1599
    :goto_23
    iget v2, v0, Lcml;->a:I

    .line 1600
    .line 1601
    invoke-direct {v1, v0, v2}, Lcto;->A(Ljava/io/IOException;I)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_2f

    .line 1605
    .line 1606
    :catch_c
    move-exception v0

    .line 1607
    move/from16 v16, v15

    .line 1608
    .line 1609
    move v15, v4

    .line 1610
    :goto_24
    iget v2, v0, Lcep;->b:I

    .line 1611
    .line 1612
    if-ne v2, v15, :cond_3c

    .line 1613
    .line 1614
    iget-boolean v2, v0, Lcep;->a:Z

    .line 1615
    .line 1616
    if-eq v15, v2, :cond_3b

    .line 1617
    .line 1618
    const/16 v14, 0xbbb

    .line 1619
    .line 1620
    goto :goto_25

    .line 1621
    :cond_3b
    const/16 v14, 0xbb9

    .line 1622
    .line 1623
    goto :goto_25

    .line 1624
    :cond_3c
    move/from16 v3, v16

    .line 1625
    .line 1626
    if-ne v2, v3, :cond_3e

    .line 1627
    .line 1628
    iget-boolean v2, v0, Lcep;->a:Z

    .line 1629
    .line 1630
    if-eq v15, v2, :cond_3d

    .line 1631
    .line 1632
    const/16 v14, 0xbbc

    .line 1633
    .line 1634
    goto :goto_25

    .line 1635
    :cond_3d
    const/16 v14, 0xbba

    .line 1636
    .line 1637
    goto :goto_25

    .line 1638
    :cond_3e
    const/16 v14, 0x3e8

    .line 1639
    .line 1640
    :goto_25
    invoke-direct {v1, v0, v14}, Lcto;->A(Ljava/io/IOException;I)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_2f

    .line 1644
    .line 1645
    :catch_d
    move-exception v0

    .line 1646
    move v15, v4

    .line 1647
    :goto_26
    iget v2, v0, Ldfk;->a:I

    .line 1648
    .line 1649
    invoke-direct {v1, v0, v2}, Lcto;->A(Ljava/io/IOException;I)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_2f

    .line 1653
    .line 1654
    :catch_e
    move-exception v0

    .line 1655
    move v14, v3

    .line 1656
    :goto_27
    move v15, v4

    .line 1657
    :goto_28
    iget v2, v0, Lcqn;->c:I

    .line 1658
    .line 1659
    if-ne v2, v15, :cond_41

    .line 1660
    .line 1661
    iget-object v2, v0, Lcqn;->h:Ldkr;

    .line 1662
    .line 1663
    if-nez v2, :cond_41

    .line 1664
    .line 1665
    iget-object v2, v1, Lcto;->a:[Lcvf;

    .line 1666
    .line 1667
    iget v3, v0, Lcqn;->e:I

    .line 1668
    .line 1669
    iget-object v4, v1, Lcto;->A:Lctz;

    .line 1670
    .line 1671
    aget-object v2, v2, v3

    .line 1672
    .line 1673
    iget-object v3, v4, Lctz;->e:Lctw;

    .line 1674
    .line 1675
    :goto_29
    if-eqz v3, :cond_3f

    .line 1676
    .line 1677
    invoke-virtual {v2, v3}, Lcvf;->t(Lctw;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-nez v5, :cond_3f

    .line 1682
    .line 1683
    iget-object v3, v3, Lctw;->h:Lctw;

    .line 1684
    .line 1685
    goto :goto_29

    .line 1686
    :cond_3f
    if-nez v3, :cond_40

    .line 1687
    .line 1688
    invoke-virtual {v4}, Lctz;->f()Lctw;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    :cond_40
    if-eqz v3, :cond_41

    .line 1693
    .line 1694
    iget-object v2, v3, Lctw;->g:Lctx;

    .line 1695
    .line 1696
    iget-object v2, v2, Lctx;->a:Ldkr;

    .line 1697
    .line 1698
    invoke-virtual {v0, v2}, Lcqn;->b(Ldkr;)Lcqn;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    :cond_41
    iget v2, v0, Lcqn;->c:I

    .line 1703
    .line 1704
    if-ne v2, v15, :cond_45

    .line 1705
    .line 1706
    iget-object v2, v0, Lcqn;->h:Ldkr;

    .line 1707
    .line 1708
    if-eqz v2, :cond_45

    .line 1709
    .line 1710
    iget v3, v0, Lcqn;->e:I

    .line 1711
    .line 1712
    iget-object v4, v1, Lcto;->A:Lctz;

    .line 1713
    .line 1714
    invoke-virtual {v4, v3}, Lctz;->h(I)Lctw;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    if-eqz v5, :cond_45

    .line 1719
    .line 1720
    invoke-virtual {v4, v3}, Lctz;->h(I)Lctw;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    iget-object v5, v5, Lctw;->g:Lctx;

    .line 1725
    .line 1726
    iget-object v5, v5, Lctx;->a:Ldkr;

    .line 1727
    .line 1728
    invoke-virtual {v5, v2}, Ldkr;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-nez v2, :cond_42

    .line 1733
    .line 1734
    goto :goto_2c

    .line 1735
    :cond_42
    iget-object v2, v1, Lcto;->a:[Lcvf;

    .line 1736
    .line 1737
    aget-object v2, v2, v3

    .line 1738
    .line 1739
    invoke-virtual {v4, v3}, Lctz;->h(I)Lctw;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    invoke-virtual {v2, v5}, Lcvf;->s(Lctw;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    if-eqz v2, :cond_45

    .line 1748
    .line 1749
    iput-boolean v15, v1, Lcto;->ae:Z

    .line 1750
    .line 1751
    invoke-direct {v1}, Lcto;->t()V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v4, v3}, Lctz;->h(I)Lctw;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    iget-object v2, v4, Lctz;->e:Lctw;

    .line 1759
    .line 1760
    if-ne v2, v0, :cond_43

    .line 1761
    .line 1762
    goto :goto_2b

    .line 1763
    :cond_43
    :goto_2a
    if-eqz v2, :cond_44

    .line 1764
    .line 1765
    iget-object v3, v2, Lctw;->h:Lctw;

    .line 1766
    .line 1767
    if-eq v3, v0, :cond_44

    .line 1768
    .line 1769
    move-object v2, v3

    .line 1770
    goto :goto_2a

    .line 1771
    :cond_44
    :goto_2b
    invoke-virtual {v4, v2}, Lctz;->a(Lctw;)I

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v1, Lcto;->L:Lcus;

    .line 1775
    .line 1776
    iget v0, v0, Lcus;->f:I

    .line 1777
    .line 1778
    const/4 v3, 0x4

    .line 1779
    if-eq v0, v3, :cond_4e

    .line 1780
    .line 1781
    invoke-direct {v1}, Lcto;->F()V

    .line 1782
    .line 1783
    .line 1784
    iget-object v0, v1, Lcto;->f:Lchz;

    .line 1785
    .line 1786
    const/4 v14, 0x2

    .line 1787
    invoke-interface {v0, v14}, Lchz;->j(I)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_2f

    .line 1791
    .line 1792
    :cond_45
    :goto_2c
    iget-object v2, v1, Lcto;->ab:Lcqn;

    .line 1793
    .line 1794
    if-eqz v2, :cond_46

    .line 1795
    .line 1796
    invoke-virtual {v2, v0}, Lcqn;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v1, Lcto;->ab:Lcqn;

    .line 1800
    .line 1801
    :cond_46
    iget v2, v0, Lcqn;->c:I

    .line 1802
    .line 1803
    if-ne v2, v15, :cond_4a

    .line 1804
    .line 1805
    iget-object v2, v1, Lcto;->A:Lctz;

    .line 1806
    .line 1807
    iget-object v3, v2, Lctz;->e:Lctw;

    .line 1808
    .line 1809
    invoke-virtual {v2}, Lctz;->g()Lctw;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    if-eq v3, v4, :cond_4a

    .line 1814
    .line 1815
    iget-object v3, v2, Lctz;->e:Lctw;

    .line 1816
    .line 1817
    :goto_2d
    if-eqz v3, :cond_47

    .line 1818
    .line 1819
    iget-object v4, v3, Lctw;->g:Lctx;

    .line 1820
    .line 1821
    iget-object v4, v4, Lctx;->a:Ldkr;

    .line 1822
    .line 1823
    iget-object v5, v0, Lcqn;->h:Ldkr;

    .line 1824
    .line 1825
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    if-nez v4, :cond_47

    .line 1830
    .line 1831
    iget-object v3, v3, Lctw;->h:Lctw;

    .line 1832
    .line 1833
    goto :goto_2d

    .line 1834
    :cond_47
    if-nez v3, :cond_48

    .line 1835
    .line 1836
    invoke-virtual {v2}, Lctz;->f()Lctw;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    :cond_48
    :goto_2e
    iget-object v4, v2, Lctz;->e:Lctw;

    .line 1841
    .line 1842
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    if-nez v4, :cond_49

    .line 1847
    .line 1848
    invoke-virtual {v2}, Lctz;->c()Lctw;

    .line 1849
    .line 1850
    .line 1851
    goto :goto_2e

    .line 1852
    :cond_49
    iget-object v2, v2, Lctz;->e:Lctw;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    iget v3, v11, Landroid/os/Message;->what:I

    .line 1858
    .line 1859
    invoke-direct {v1, v3}, Lcto;->H(I)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v2, v2, Lctw;->g:Lctx;

    .line 1863
    .line 1864
    iget-object v3, v2, Lctx;->a:Ldkr;

    .line 1865
    .line 1866
    move-object v5, v3

    .line 1867
    iget-wide v3, v2, Lctx;->b:J

    .line 1868
    .line 1869
    iget-wide v6, v2, Lctx;->d:J

    .line 1870
    .line 1871
    const/4 v9, 0x1

    .line 1872
    const/4 v10, 0x0

    .line 1873
    move-object v2, v5

    .line 1874
    move-wide v5, v6

    .line 1875
    move-wide v7, v3

    .line 1876
    invoke-direct/range {v1 .. v10}, Lcto;->r(Ldkr;JJJZI)Lcus;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    iput-object v2, v1, Lcto;->L:Lcus;

    .line 1881
    .line 1882
    :cond_4a
    iget-boolean v2, v0, Lcqn;->i:Z

    .line 1883
    .line 1884
    if-eqz v2, :cond_4d

    .line 1885
    .line 1886
    iget-object v2, v1, Lcto;->ab:Lcqn;

    .line 1887
    .line 1888
    if-eqz v2, :cond_4b

    .line 1889
    .line 1890
    iget v2, v0, Lcqn;->a:I

    .line 1891
    .line 1892
    const/16 v3, 0x138c

    .line 1893
    .line 1894
    if-eq v2, v3, :cond_4b

    .line 1895
    .line 1896
    const/16 v3, 0x138b

    .line 1897
    .line 1898
    if-ne v2, v3, :cond_4d

    .line 1899
    .line 1900
    :cond_4b
    const-string v2, "Recoverable renderer error"

    .line 1901
    .line 1902
    invoke-static {v13, v2, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v2, v1, Lcto;->ab:Lcqn;

    .line 1906
    .line 1907
    if-nez v2, :cond_4c

    .line 1908
    .line 1909
    iput-object v0, v1, Lcto;->ab:Lcqn;

    .line 1910
    .line 1911
    :cond_4c
    iget-object v2, v1, Lcto;->f:Lchz;

    .line 1912
    .line 1913
    const/16 v3, 0x19

    .line 1914
    .line 1915
    invoke-interface {v2, v3, v0}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-interface {v2, v0}, Lchz;->m(Lcjk;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_2f

    .line 1923
    :cond_4d
    invoke-static {v13, v12, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-direct {v1, v15, v14}, Lcto;->aa(ZZ)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v2, v1, Lcto;->L:Lcus;

    .line 1930
    .line 1931
    invoke-virtual {v2, v0}, Lcus;->g(Lcqn;)Lcus;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    iput-object v0, v1, Lcto;->L:Lcus;

    .line 1936
    .line 1937
    :cond_4e
    :goto_2f
    iget v0, v11, Landroid/os/Message;->what:I

    .line 1938
    .line 1939
    invoke-direct {v1, v0}, Lcto;->H(I)V

    .line 1940
    .line 1941
    .line 1942
    return v15

    .line 1943
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
