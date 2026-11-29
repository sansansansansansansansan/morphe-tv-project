.class public final Lavzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final R:J

.field public static final a:J


# instance fields
.field public final A:Z

.field public volatile B:J

.field public final C:Z

.field public final D:Z

.field public E:Ljava/lang/Integer;

.field public volatile F:Lawag;

.field public volatile G:Lawag;

.field public H:I

.field public final I:Ljava/util/List;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:F

.field public Q:F

.field private final S:Lwjp;

.field private final T:Lavyz;

.field private final U:Ljava/lang/Runnable;

.field private final V:Ljava/lang/Runnable;

.field private final W:Lavyw;

.field private final X:Ljava/lang/String;

.field private final Y:Ljava/util/concurrent/Executor;

.field private final Z:Lakxd;

.field private final aA:Z

.field private final aB:Z

.field private final aC:Lavzr;

.field private aD:Lawag;

.field private aE:Lawag;

.field private final aF:Laksg;

.field private aG:J

.field private aH:J

.field private aI:Lcmeq;

.field private final aJ:Ljava/util/Set;

.field private final aK:Lbnha;

.field private volatile aL:Z

.field private final aM:Z

.field private final aa:Lcfin;

.field private ab:Ljava/util/concurrent/ScheduledFuture;

.field private volatile ac:Ljava/util/concurrent/ScheduledFuture;

.field private ad:Laqad;

.field private ae:Ljava/lang/String;

.field private af:Z

.field private ag:I

.field private ah:I

.field private ai:J

.field private aj:Z

.field private ak:J

.field private al:Lakwv;

.field private am:F

.field private an:Z

.field private ao:Z

.field private final ap:Z

.field private aq:J

.field private ar:Z

.field private final as:Z

.field private final at:Ljava/util/List;

.field private au:Lcfcb;

.field private final av:Z

.field private final aw:Z

.field private final ax:Z

.field private final ay:Z

.field private final az:Z

.field public final b:J

.field public final c:Lavzp;

.field public final d:Lavys;

.field public final e:Lavyx;

.field public final f:Lavzh;

.field public final g:Ljava/util/concurrent/CountDownLatch;

.field public final h:Lavyt;

.field public final i:Lavzb;

.field public final j:Lcavz;

.field public final k:Ljava/lang/String;

.field public l:Laqcm;

.field public m:Lavzd;

.field public n:I

.field public o:Laqad;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:J

.field public v:Z

.field public w:I

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Z

.field public z:Laqdc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x927c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lavzj;->R:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    sput-wide v0, Lavzj;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lavzp;Lwjp;Laqeb;Lakwv;ZLjava/lang/String;Ljava/lang/String;Lcfin;Lcavz;Laqcm;IZLaksg;Lakxd;Lavzr;ZZLawxo;Lasag;Lbnha;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v10, p12

    move-object/from16 v0, p14

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lavym;

    invoke-direct {v2, v1}, Lavym;-><init>(Lavzj;)V

    iput-object v2, v1, Lavzj;->U:Ljava/lang/Runnable;

    new-instance v2, Lavyn;

    invoke-direct {v2, v1}, Lavyn;-><init>(Lavzj;)V

    iput-object v2, v1, Lavzj;->V:Ljava/lang/Runnable;

    const/4 v11, -0x1

    iput v11, v1, Lavzj;->n:I

    iput v11, v1, Lavzj;->p:I

    iput v11, v1, Lavzj;->q:I

    iput v11, v1, Lavzj;->r:I

    iput v11, v1, Lavzj;->s:I

    iput v11, v1, Lavzj;->ag:I

    iput v11, v1, Lavzj;->ah:I

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v12, v1, Lavzj;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, 0x1

    iput-boolean v13, v1, Lavzj;->an:Z

    iput-boolean v13, v1, Lavzj;->ao:Z

    sget-wide v14, Lavzj;->R:J

    iput-wide v14, v1, Lavzj;->aq:J

    .line 2
    const-string v2, "video/unknown"

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    move-result-object v5

    iput-object v5, v1, Lavzj;->F:Lawag;

    .line 3
    const-string v5, "audio/unknown"

    invoke-static {v5, v3, v4}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    move-result-object v13

    iput-object v13, v1, Lavzj;->G:Lawag;

    .line 4
    invoke-static {v2, v3, v4}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    move-result-object v2

    iput-object v2, v1, Lavzj;->aD:Lawag;

    .line 5
    invoke-static {v5, v3, v4}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    move-result-object v2

    iput-object v2, v1, Lavzj;->aE:Lawag;

    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lavzj;->I:Ljava/util/List;

    iput-object v4, v1, Lavzj;->J:Ljava/lang/String;

    iput-boolean v3, v1, Lavzj;->L:Z

    new-instance v2, Ljava/util/HashSet;

    .line 7
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lavzj;->aJ:Ljava/util/Set;

    iput-object v4, v1, Lavzj;->M:Ljava/lang/String;

    iput-object v4, v1, Lavzj;->N:Ljava/lang/String;

    iput v11, v1, Lavzj;->O:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lavzj;->P:F

    iput v2, v1, Lavzj;->Q:F

    iput-boolean v3, v1, Lavzj;->aL:Z

    move-object/from16 v2, p15

    iput-object v2, v1, Lavzj;->aC:Lavzr;

    iput-boolean v10, v1, Lavzj;->D:Z

    move-object/from16 v13, p10

    iput-object v13, v1, Lavzj;->l:Laqcm;

    iput-object v9, v1, Lavzj;->k:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v1, Lavzj;->X:Ljava/lang/String;

    iput-object v7, v1, Lavzj;->aa:Lcfin;

    move-object/from16 v2, p2

    iput-object v2, v1, Lavzj;->S:Lwjp;

    iput-object v6, v1, Lavzj;->c:Lavzp;

    iget-object v4, v6, Lavzp;->i:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v5, Lblio;

    invoke-direct {v5, v4}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v5, v1, Lavzj;->Y:Ljava/util/concurrent/Executor;

    iget-object v4, v6, Lavzp;->n:Laweo;

    .line 9
    invoke-virtual {v4}, Lawav;->bt()Z

    move-result v4

    iput-boolean v4, v1, Lavzj;->av:Z

    iget-object v11, v6, Lavzp;->n:Laweo;

    .line 10
    invoke-virtual {v11}, Lawav;->bo()Z

    move-result v11

    iput-boolean v11, v1, Lavzj;->aw:Z

    .line 11
    invoke-virtual {v13}, Laqcm;->h()I

    move-result v11

    move/from16 p7, v4

    int-to-long v3, v11

    iput-wide v3, v1, Lavzj;->B:J

    new-instance v3, Lavys;

    invoke-direct {v3, v1}, Lavys;-><init>(Lavzj;)V

    iput-object v3, v1, Lavzj;->d:Lavys;

    new-instance v11, Lavyz;

    .line 12
    invoke-direct {v11, v1}, Lavyz;-><init>(Lavzj;)V

    iput-object v11, v1, Lavzj;->T:Lavyz;

    new-instance v3, Lavyx;

    invoke-direct {v3, v1}, Lavyx;-><init>(Lavzj;)V

    iput-object v3, v1, Lavzj;->e:Lavyx;

    move-object/from16 v3, p4

    iput-object v3, v1, Lavzj;->al:Lakwv;

    new-instance v3, Lavyt;

    invoke-direct {v3, v1}, Lavyt;-><init>(Lavzj;)V

    iput-object v3, v1, Lavzj;->h:Lavyt;

    new-instance v4, Lavyw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lavzj;->W:Lavyw;

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    .line 13
    invoke-direct {v10, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v10, v1, Lavzj;->g:Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v18, v3

    iget-boolean v3, v8, Lcavz;->o:Z

    iput-boolean v3, v1, Lavzj;->ap:Z

    move/from16 v16, v2

    iget-boolean v2, v8, Lcavz;->s:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lavzj;->A:Z

    iget-object v2, v8, Lcavz;->q:Lboyd;

    if-nez v2, :cond_0

    .line 14
    sget-object v2, Lboyd;->a:Lboyd;

    :cond_0
    iget-boolean v2, v2, Lboyd;->b:Z

    iput-boolean v2, v1, Lavzj;->as:Z

    iget-object v2, v6, Lavzp;->n:Laweo;

    move/from16 p4, v3

    iget-object v3, v2, Lawav;->f:Lclku;

    move-object/from16 v19, v10

    move-object/from16 p15, v11

    const-wide/32 v10, 0x2b835e2

    .line 15
    invoke-virtual {v3, v10, v11}, Lapgl;->g(J)Lbnsb;

    iget-object v2, v2, Lawav;->f:Lclku;

    .line 16
    invoke-virtual {v2, v10, v11}, Lapgl;->g(J)Lbnsb;

    move-result-object v2

    iget-object v2, v2, Lbnsb;->b:Lbnjc;

    iput-object v2, v1, Lavzj;->at:Ljava/util/List;

    iput-object v8, v1, Lavzj;->j:Lcavz;

    iget-object v2, v6, Lavzp;->n:Laweo;

    iget-object v2, v2, Lawav;->e:Lclji;

    const-wide/32 v10, 0x2b991cf

    .line 17
    invoke-virtual {v2, v10, v11}, Lapgl;->k(J)Z

    move-result v2

    iput-boolean v2, v1, Lavzj;->C:Z

    iget-object v3, v6, Lavzp;->n:Laweo;

    iget-object v3, v3, Lawav;->e:Lclji;

    const-wide/32 v10, 0x2ba3c46

    .line 18
    invoke-virtual {v3, v10, v11}, Lapgl;->k(J)Z

    move-result v3

    iput-boolean v3, v1, Lavzj;->ax:Z

    iget-object v10, v6, Lavzp;->n:Laweo;

    iget-object v10, v10, Lawav;->e:Lclji;

    move v11, v2

    move/from16 v20, v3

    const-wide/32 v2, 0x2b487d8

    .line 19
    invoke-virtual {v10, v2, v3}, Lapgl;->k(J)Z

    move-result v2

    iput-boolean v2, v1, Lavzj;->ay:Z

    iget-object v3, v6, Lavzp;->n:Laweo;

    iget-object v3, v3, Lawav;->f:Lclku;

    move/from16 v21, v11

    const-wide/32 v10, 0x2ba4d51

    move/from16 v22, v2

    const/4 v2, 0x1

    .line 20
    invoke-virtual {v3, v10, v11, v2}, Lapgl;->j(JZ)Z

    move-result v3

    iput-boolean v3, v1, Lavzj;->az:Z

    iget-object v3, v6, Lavzp;->n:Laweo;

    iget-object v3, v3, Lawav;->e:Lclji;

    const-wide/32 v10, 0x2ba0fc2

    .line 21
    invoke-virtual {v3, v10, v11}, Lapgl;->k(J)Z

    move-result v3

    xor-int/2addr v3, v2

    iput-boolean v3, v1, Lavzj;->ao:Z

    iget-object v2, v6, Lavzp;->n:Laweo;

    iget-object v2, v2, Lawav;->e:Lclji;

    const-wide/32 v10, 0x2bab628

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v10, v11, v3}, Lapgl;->j(JZ)Z

    move-result v2

    iput-boolean v2, v1, Lavzj;->aA:Z

    iget-object v2, v6, Lavzp;->n:Laweo;

    iget-object v2, v2, Lawav;->e:Lclji;

    const-wide/32 v10, 0x2babd94

    .line 23
    invoke-virtual {v2, v10, v11, v3}, Lapgl;->j(JZ)Z

    move-result v2

    iput-boolean v2, v1, Lavzj;->aB:Z

    iput-object v0, v1, Lavzj;->Z:Lakxd;

    move-object/from16 v2, p20

    iput-object v2, v1, Lavzj;->aK:Lbnha;

    if-eqz v20, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lavyo;

    invoke-direct {v2, v0}, Lavyo;-><init>(Lakxd;)V

    .line 25
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lavzb;

    iget-object v2, v6, Lavzp;->h:Lawpy;

    move/from16 v17, p7

    move v10, v3

    move-object/from16 v20, v4

    move-object v11, v5

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v3, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lavzb;-><init>(Lavzj;Lawpy;ZZZ)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    iput-object v1, v0, Lavzj;->i:Lavzb;

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-nez p12, :cond_2

    new-array v5, v2, [Lavzf;

    aput-object v1, v5, v10

    const/16 v16, 0x1

    aput-object v18, v5, v16

    aput-object v20, v5, v3

    aput-object p15, v5, v4

    goto :goto_0

    :cond_2
    const/16 v16, 0x1

    .line 27
    new-array v5, v4, [Lavzf;

    aput-object v1, v5, v10

    aput-object v18, v5, v16

    aput-object v20, v5, v3

    .line 28
    :goto_0
    sget-object v1, Lcavq;->a:Lcavq;

    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lcavp;

    if-eqz v17, :cond_3

    .line 30
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v3, v1, Lcavp;->instance:Lbnil;

    .line 31
    check-cast v3, Lcavq;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcavq;->b:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcavq;->b:I

    iput-object v9, v3, Lcavq;->c:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcfin;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v4, v1, Lcavp;->instance:Lbnil;

    .line 34
    check-cast v4, Lcavq;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lcavq;->b:I

    or-int/2addr v2, v7

    iput v2, v4, Lcavq;->b:I

    iput-object v3, v4, Lcavq;->d:Ljava/lang/String;

    :cond_3
    iget-boolean v2, v8, Lcavz;->t:Z

    if-nez v2, :cond_5

    .line 36
    invoke-virtual {v13}, Laqcm;->ax()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    iget-object v2, v6, Lavzp;->i:Ljava/util/concurrent/Executor;

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, v11

    .line 38
    :goto_2
    new-instance v0, Lavzh;

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object/from16 v11, p0

    move-object/from16 v3, p18

    move-object v7, v1

    move-object v1, v6

    move-object/from16 v4, v19

    move-object/from16 v6, p19

    .line 39
    invoke-direct/range {v0 .. v8}, Lavzh;-><init>(Lavzp;Ljava/util/concurrent/Executor;Lawxo;Ljava/util/concurrent/CountDownLatch;Lcavz;Lasag;Lcavp;[Lavzf;)V

    iput-object v0, v11, Lavzj;->f:Lavzh;

    iget-boolean v2, v5, Lcavz;->p:Z

    if-nez v2, :cond_7

    .line 40
    invoke-virtual {v13}, Laqcm;->ab()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, v10

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x1

    .line 41
    :goto_4
    invoke-virtual {v0, v3}, Lavzh;->e(Z)V

    .line 42
    invoke-interface/range {p2 .. p2}, Lwjp;->b()J

    move-result-wide v2

    iput-wide v2, v11, Lavzj;->b:J

    move-object/from16 v2, p3

    .line 43
    invoke-virtual {v0, v2}, Lavzh;->d(Laqeb;)V

    .line 44
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vc"

    invoke-virtual {v0, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, Lavzj;->a:J

    iput-wide v2, v11, Lavzj;->ak:J

    move-object/from16 v2, p13

    iput-object v2, v11, Lavzj;->aF:Laksg;

    .line 45
    sget-object v2, Lavzd;->d:Lavzd;

    iput-object v2, v11, Lavzj;->m:Lavzd;

    iget-object v3, v1, Lavzp;->n:Laweo;

    iget-object v3, v3, Lawav;->e:Lclji;

    const-wide/32 v6, 0x2bafa63

    .line 46
    invoke-virtual {v3, v6, v7}, Lapgl;->k(J)Z

    move-result v3

    iput-boolean v3, v11, Lavzj;->aM:Z

    if-eqz p12, :cond_8

    sget-object v0, Lcfcb;->a:Lcfcb;

    iput-object v0, v11, Lavzj;->au:Lcfcb;

    return-void

    :cond_8
    const/4 v3, 0x1

    iput v3, v11, Lavzj;->w:I

    .line 47
    invoke-virtual {v12, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v1, Lavzp;->n:Laweo;

    iget-object v3, v3, Laweo;->t:Lawfo;

    .line 48
    invoke-virtual {v3, v9}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    move-result-object v3

    iput-object v3, v11, Lavzj;->au:Lcfcb;

    iget v3, v5, Lcavz;->c:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_9

    iget v3, v5, Lcavz;->h:I

    if-lez v3, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v5, Lcavz;->h:I

    int-to-long v4, v4

    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    :cond_9
    iput-wide v14, v11, Lavzj;->aq:J

    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vps"

    const-string v4, "0.000:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    const-string v2, "ctmp"

    const-string v3, "ttr"

    .line 51
    invoke-virtual {v0, v2, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p16, :cond_b

    iget-object v2, v1, Lavzp;->n:Laweo;

    iget-object v2, v2, Lawav;->f:Lclku;

    const-wide/32 v3, 0x2babe12

    .line 52
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "cat"

    const-string v3, "prefetch"

    .line 53
    invoke-virtual {v0, v2, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p17, :cond_c

    iget-object v2, v1, Lavzp;->n:Laweo;

    iget-object v2, v2, Lawav;->f:Lclku;

    const-wide/32 v3, 0x2ba94d6

    .line 54
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "pb"

    const-string v3, "1"

    .line 55
    invoke-virtual {v0, v2, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-boolean v10, v11, Lavzj;->aj:Z

    const/4 v0, -0x1

    iput v0, v11, Lavzj;->H:I

    iget-object v0, v1, Lavzp;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lavyp;

    invoke-direct {v2, v11, v1}, Lavyp;-><init>(Lavzj;Lavzp;)V

    .line 56
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final declared-synchronized Q(Ljava/lang/String;Lavzd;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, ":"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lavzd;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x3

    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p0, Lavzj;->I:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ";"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lavzj;->J:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lavzj;->J:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ";"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string p1, ""

    .line 84
    .line 85
    iput-object p1, p0, Lavzj;->J:Ljava/lang/String;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/lit8 p1, p1, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method private static R(Ljava/lang/String;Laqad;Laqad;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Laqad;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Laqad;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, ";"

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string p1, "::"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Laqad;->e()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, v1

    .line 66
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Laqad;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz p6, :cond_a

    .line 94
    .line 95
    if-eqz p5, :cond_a

    .line 96
    .line 97
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 98
    .line 99
    invoke-static {p1}, Lcavu;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    move p1, p2

    .line 107
    :cond_6
    const-string p3, ":sms."

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    add-int/lit8 p3, p1, -0x1

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    if-eq p1, p3, :cond_7

    .line 119
    .line 120
    const/4 p3, 0x5

    .line 121
    if-ne p1, p3, :cond_a

    .line 122
    .line 123
    :cond_7
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->d:I

    .line 124
    .line 125
    invoke-static {p1}, Lcavs;->a(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    if-eq p1, p2, :cond_a

    .line 133
    .line 134
    const-string p1, "_"

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->d:I

    .line 140
    .line 141
    invoke-static {p1}, Lcavs;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    move p2, p1

    .line 149
    :goto_3
    add-int/lit8 p2, p2, -0x1

    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_4
    if-eqz p4, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method private final declared-synchronized S()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 3
    .line 4
    iget-object v0, v0, Lavzp;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iget-object v1, p0, Lavzj;->V:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-wide v2, p0, Lavzj;->ak:J

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lavzj;->ac:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    iget-object v0, p0, Lavzj;->j:Lcavz;

    .line 19
    .line 20
    iget-object v0, v0, Lcavz;->q:Lboyd;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lboyd;->a:Lboyd;

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, v0, Lboyd;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lavzj;->aI:Lcmeq;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lavzj;->aF:Laksg;

    .line 35
    .line 36
    iget-object v1, v0, Laksg;->a:Lbjzl;

    .line 37
    .line 38
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/os/BatteryManager;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v2, -0x80000000

    .line 69
    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v3, 0x1c

    .line 75
    .line 76
    if-ge v2, v3, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v0, v0, Laksg;->c:Lcmds;

    .line 81
    .line 82
    new-instance v1, Lavyq;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lavyq;-><init>(Lavzj;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lavzj;->aI:Lcmeq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_3
    :goto_0
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method

.method private final declared-synchronized T()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 3
    .line 4
    iget-object v0, v0, Lavzp;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iget-object v1, p0, Lavzj;->U:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-wide v2, p0, Lavzj;->aq:J

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lavzj;->ab:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method private static U(Lcavz;Lcavw;)Z
    .locals 2

    .line 1
    new-instance v0, Lbniv;

    .line 2
    .line 3
    iget-object p0, p0, Lcavz;->r:Lbnit;

    .line 4
    .line 5
    sget-object v1, Lcavz;->a:Lbniu;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static V(Laqad;Laqad;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return v0

    .line 8
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Laqad;->e()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Laqad;->e()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v2, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Laqad;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Laqad;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    :goto_1
    return v1
.end method

.method private final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lavzj;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lavzj;->aL:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private final declared-synchronized X(Ljava/lang/String;Lawbp;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, v0, v1}, Lavzj;->Z(Ljava/lang/String;Lawbp;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method private final Y(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavzj;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 8
    .line 9
    const-string v1, ":"

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "cmt"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final declared-synchronized Z(Ljava/lang/String;Lawbp;ZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "rt."

    .line 10
    .line 11
    const-string v5, "response_duration_ms."

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lavzj;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v6, v1, Lavzj;->d:Lavys;

    .line 18
    .line 19
    iget-wide v7, v6, Lavys;->a:J

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    cmp-long v7, v7, v9

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    sget-object v7, Lawbe;->a:Lawbe;

    .line 29
    .line 30
    iget-object v7, v6, Lavys;->e:Lavzj;

    .line 31
    .line 32
    iget-object v11, v7, Lavzj;->f:Lavzh;

    .line 33
    .line 34
    iget-wide v12, v6, Lavys;->a:J

    .line 35
    .line 36
    iget v14, v6, Lavys;->b:I

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    invoke-virtual {v7, v14, v15}, Lavzj;->c(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v14, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v15, ":"

    .line 52
    .line 53
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v12, ":"

    .line 60
    .line 61
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v12, "bwm"

    .line 72
    .line 73
    invoke-virtual {v11, v12, v7, v3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iput-wide v9, v6, Lavys;->a:J

    .line 77
    .line 78
    iput v8, v6, Lavys;->b:I

    .line 79
    .line 80
    :cond_0
    iget-wide v11, v6, Lavys;->c:J

    .line 81
    .line 82
    cmp-long v7, v11, v9

    .line 83
    .line 84
    if-lez v7, :cond_1

    .line 85
    .line 86
    iget-object v7, v6, Lavys;->e:Lavzj;

    .line 87
    .line 88
    iget-wide v13, v6, Lavys;->d:J

    .line 89
    .line 90
    new-instance v15, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, ";response_bytes."

    .line 99
    .line 100
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v11, "nreqbw"

    .line 111
    .line 112
    invoke-virtual {v7, v11, v5, v3}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iput-wide v9, v6, Lavys;->c:J

    .line 116
    .line 117
    iput-wide v9, v6, Lavys;->d:J

    .line 118
    .line 119
    :cond_1
    iget-object v5, v1, Lavzj;->j:Lcavz;

    .line 120
    .line 121
    iget-object v6, v5, Lcavz;->q:Lboyd;

    .line 122
    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    sget-object v6, Lboyd;->a:Lboyd;

    .line 126
    .line 127
    :cond_2
    iget-boolean v6, v6, Lboyd;->d:Z

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v5, Lcavz;->q:Lboyd;

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    sget-object v11, Lboyd;->a:Lboyd;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object v11, v6

    .line 140
    :goto_0
    iget-boolean v11, v11, Lboyd;->e:Z

    .line 141
    .line 142
    if-nez v11, :cond_5

    .line 143
    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    sget-object v6, Lboyd;->a:Lboyd;

    .line 147
    .line 148
    :cond_4
    iget-boolean v6, v6, Lboyd;->f:Z

    .line 149
    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_5
    iget-object v6, v1, Lavzj;->at:Ljava/util/List;

    .line 155
    .line 156
    const-string v11, "*"

    .line 157
    .line 158
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_e

    .line 163
    .line 164
    const-string v11, "bcurrent"

    .line 165
    .line 166
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_e

    .line 171
    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v4, v5, Lcavz;->q:Lboyd;

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    sget-object v4, Lboyd;->a:Lboyd;

    .line 185
    .line 186
    :cond_6
    iget-boolean v4, v4, Lboyd;->d:Z

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    const-string v4, ";d."

    .line 191
    .line 192
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v11, v1, Lavzj;->aH:J

    .line 196
    .line 197
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ";I."

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v11, v1, Lavzj;->aG:J

    .line 206
    .line 207
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iput-wide v9, v1, Lavzj;->aH:J

    .line 211
    .line 212
    iput-wide v9, v1, Lavzj;->aG:J

    .line 213
    .line 214
    :cond_7
    iget-object v4, v5, Lcavz;->q:Lboyd;

    .line 215
    .line 216
    if-nez v4, :cond_8

    .line 217
    .line 218
    sget-object v4, Lboyd;->a:Lboyd;

    .line 219
    .line 220
    :cond_8
    iget-boolean v4, v4, Lboyd;->e:Z

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    const-string v4, ";P."

    .line 225
    .line 226
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lavzj;->aF:Laksg;

    .line 230
    .line 231
    iget-object v4, v4, Laksg;->a:Lbjzl;

    .line 232
    .line 233
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lj$/util/Optional;

    .line 238
    .line 239
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_9

    .line 244
    .line 245
    move v4, v8

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lj$/util/Optional;

    .line 252
    .line 253
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Landroid/os/BatteryManager;

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v4, v5, Lcavz;->q:Lboyd;

    .line 271
    .line 272
    if-nez v4, :cond_b

    .line 273
    .line 274
    sget-object v4, Lboyd;->a:Lboyd;

    .line 275
    .line 276
    :cond_b
    iget-boolean v4, v4, Lboyd;->f:Z

    .line 277
    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    const-string v4, ";E."

    .line 281
    .line 282
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v4, v1, Lavzj;->aF:Laksg;

    .line 286
    .line 287
    iget-object v4, v4, Laksg;->a:Lbjzl;

    .line 288
    .line 289
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lj$/util/Optional;

    .line 294
    .line 295
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    move-wide v4, v9

    .line 302
    goto :goto_2

    .line 303
    :cond_c
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lj$/util/Optional;

    .line 308
    .line 309
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Landroid/os/BatteryManager;

    .line 314
    .line 315
    const/4 v5, 0x5

    .line 316
    invoke-virtual {v4, v5}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    :goto_2
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "bcurrent"

    .line 332
    .line 333
    invoke-virtual {v1, v5, v4, v3}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :cond_e
    :goto_3
    iget-boolean v4, v1, Lavzj;->D:Z

    .line 337
    .line 338
    if-nez v4, :cond_12

    .line 339
    .line 340
    iget-object v4, v1, Lavzj;->e:Lavyx;

    .line 341
    .line 342
    iget-wide v5, v4, Lavyx;->a:J

    .line 343
    .line 344
    cmp-long v11, v5, v9

    .line 345
    .line 346
    if-lez v11, :cond_f

    .line 347
    .line 348
    iget-object v11, v1, Lavzj;->f:Lavzh;

    .line 349
    .line 350
    new-instance v12, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v13, ":"

    .line 359
    .line 360
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const-string v6, "cache_bytes"

    .line 371
    .line 372
    invoke-virtual {v11, v6, v5, v3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    iput-wide v9, v4, Lavyx;->a:J

    .line 376
    .line 377
    :cond_f
    invoke-direct {v1, v0, v3}, Lavzj;->Y(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v1}, Lavzj;->W()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_10

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_10
    if-eqz v2, :cond_11

    .line 388
    .line 389
    sget-object v4, Lawbp;->h:Lawbp;

    .line 390
    .line 391
    if-eq v2, v4, :cond_11

    .line 392
    .line 393
    invoke-virtual {v2}, Lawbp;->h()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v5, v1, Lavzj;->k:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    invoke-virtual {v2}, Lawbp;->b()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    invoke-virtual {v2}, Lawbp;->c()J

    .line 410
    .line 411
    .line 412
    move-result-wide v11

    .line 413
    goto :goto_4

    .line 414
    :cond_11
    iget-wide v4, v1, Lavzj;->ai:J

    .line 415
    .line 416
    iget-wide v11, v1, Lavzj;->u:J

    .line 417
    .line 418
    :goto_4
    sub-long/2addr v4, v11

    .line 419
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iget-object v2, v1, Lavzj;->f:Lavzh;

    .line 424
    .line 425
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 426
    .line 427
    long-to-double v4, v4

    .line 428
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    div-double/2addr v4, v9

    .line 434
    const/4 v9, 0x2

    .line 435
    invoke-virtual {v1, v4, v5, v9}, Lavzj;->b(DI)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    new-array v5, v9, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v0, v5, v8

    .line 442
    .line 443
    aput-object v4, v5, v7

    .line 444
    .line 445
    const-string v0, "%s:%s"

    .line 446
    .line 447
    invoke-static {v6, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v4, "bh"

    .line 452
    .line 453
    invoke-virtual {v2, v4, v0, v3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    :cond_12
    :goto_5
    if-eqz p3, :cond_13

    .line 457
    .line 458
    invoke-direct {v1}, Lavzj;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    .line 461
    monitor-exit p0

    .line 462
    return-void

    .line 463
    :cond_13
    :try_start_1
    iget-object v0, v1, Lavzj;->aI:Lcmeq;

    .line 464
    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    iget-object v0, v1, Lavzj;->aI:Lcmeq;

    .line 474
    .line 475
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    iput-object v0, v1, Lavzj;->aI:Lcmeq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    .line 483
    monitor-exit p0

    .line 484
    return-void

    .line 485
    :cond_14
    monitor-exit p0

    .line 486
    return-void

    .line 487
    :catchall_0
    move-exception v0

    .line 488
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    throw v0
.end method

.method private final declared-synchronized aa(Lavzd;ZI)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->m:Lavzd;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lavzd;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 12
    .line 13
    iget-object v1, v0, Lavzp;->n:Laweo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lawav;->cj()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lavzj;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, Lavzj;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, v0, Lavzp;->f:Lckup;

    .line 37
    .line 38
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbjzl;

    .line 43
    .line 44
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lawbp;

    .line 49
    .line 50
    invoke-direct {p0, v2, v0, p2, p3}, Lavzj;->Z(Ljava/lang/String;Lawbp;ZI)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lavzj;->f:Lavzh;

    .line 54
    .line 55
    invoke-direct {p0, v2, p1}, Lavzj;->Q(Ljava/lang/String;Lavzd;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "vps"

    .line 60
    .line 61
    invoke-virtual {p2, v2, v0, p3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lavzj;->m:Lavzd;

    .line 65
    .line 66
    sget-object p3, Lavzd;->f:Lavzd;

    .line 67
    .line 68
    if-ne p1, p3, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lavzj;->j:Lcavz;

    .line 71
    .line 72
    iget-boolean p1, p1, Lcavz;->u:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lavzj;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget p1, p0, Lavzj;->w:I

    .line 84
    .line 85
    :goto_0
    if-ne p1, v3, :cond_4

    .line 86
    .line 87
    iget-boolean p1, p0, Lavzj;->ap:Z

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lavzj;->l:Laqcm;

    .line 92
    .line 93
    invoke-virtual {p1}, Laqcm;->ab()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Laweo;->ee()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    :cond_3
    iget-boolean p1, p0, Lavzj;->aw:Z

    .line 106
    .line 107
    const/16 p3, 0xb

    .line 108
    .line 109
    invoke-virtual {p2, p1, p3}, Lavzh;->i(ZI)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1}, Lawav;->cj()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-direct {p0}, Lavzj;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :cond_5
    :goto_1
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method private final declared-synchronized ab(Lavzd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lavzj;->aa(Lavzd;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    sget-object v0, Lavzd;->i:Lavzd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    sget-object v0, Lavzd;->j:Lavzd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lavzj;->aa(Lavzd;ZI)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lavzj;->aj:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 14
    .line 15
    iget-object p0, p0, Lavzj;->c:Lavzp;

    .line 16
    .line 17
    iget-object p0, p0, Lavzp;->n:Laweo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lawav;->bp()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0, v2}, Lavzh;->i(ZI)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lavzj;->al:Lakwv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "docid"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lavzj;->v:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_1
    move-object v5, p1

    .line 25
    iget-object p1, p0, Lavzj;->f:Lavzh;

    .line 26
    .line 27
    iget-object v2, p0, Lavzj;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lavzh;->i:Laqeb;

    .line 30
    .line 31
    iget-object v6, p0, Lavzj;->z:Laqdc;

    .line 32
    .line 33
    iget-object v7, p0, Lavzj;->l:Laqcm;

    .line 34
    .line 35
    iget-object v8, p0, Lavzj;->aK:Lbnha;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v8}, Lavzj;->i(Laqeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;Laqcm;Lbnha;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p0

    .line 46
    :goto_0
    new-instance v1, Lawbo;

    .line 47
    .line 48
    sget-object v2, Lawbl;->c:Lawbl;

    .line 49
    .line 50
    const-string v3, "net.retryexhausted"

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    move-object v6, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lavzj;->y(Lawbo;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lavzj;->aj:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lavzj;->aM:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lavzj;->aL:Z

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lavzd;->f:Lavzd;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lavzj;->as:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 21
    .line 22
    iget-object v0, v0, Lavzp;->m:Lckup;

    .line 23
    .line 24
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lauct;

    .line 29
    .line 30
    invoke-interface {v0}, Lauct;->a()Lbzuq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lbzuq;->n:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lavzj;->K(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lavzd;->g:Lavzd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    iget-object v10, p0, Lavzj;->f:Lavzh;

    .line 4
    .line 5
    iget-boolean v11, p0, Lavzj;->aw:Z

    .line 6
    .line 7
    invoke-virtual {v10, v11}, Lavzh;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lavzj;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lavzj;->al:Lakwv;

    .line 17
    .line 18
    const-string v3, "addocid"

    .line 19
    .line 20
    const-string v4, "adcpn"

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v4, v9}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p8

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lavzh;->c(Lakwv;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v4}, Lakwv;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lakwv;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v2}, Lavzh;->c(Lakwv;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x3

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    move v5, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v13

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-eqz p5, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-eqz p3, :cond_5

    .line 65
    .line 66
    move v5, v12

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    :goto_1
    move v5, v1

    .line 70
    :goto_2
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v0, p0

    .line 77
    move-wide/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v7, p9

    .line 80
    .line 81
    move-object/from16 v8, p10

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v8}, Lavzj;->s(Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lavzj;->m:Lavzd;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, ":"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "vps"

    .line 113
    .line 114
    invoke-virtual {v10, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eq v5, v12, :cond_6

    .line 118
    .line 119
    if-ne v5, v14, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v14, v5

    .line 123
    :goto_3
    iget-boolean v2, p0, Lavzj;->ao:Z

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    iget v2, p0, Lavzj;->s:I

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "vis"

    .line 148
    .line 149
    invoke-virtual {v10, v2, v1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v1, p0, Lavzj;->ae:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    const-string v2, "fexp"

    .line 157
    .line 158
    invoke-virtual {v10, v2, v1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move v5, v14

    .line 162
    :cond_9
    invoke-virtual {v10, v11}, Lavzh;->f(Z)V

    .line 163
    .line 164
    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    if-eqz p6, :cond_a

    .line 168
    .line 169
    const-string v1, "cpn."

    .line 170
    .line 171
    const-string v2, ";missing.end"

    .line 172
    .line 173
    invoke-static {v9, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "underdec"

    .line 178
    .line 179
    invoke-virtual {p0, v2, v1, v13}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_a
    return-void
.end method

.method public final G(Lcfcb;Lbnvk;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lavzj;->au:Lcfcb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcfcb;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "M"

    .line 8
    .line 9
    const-string v1, "A"

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq p1, v3, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lavzj;->c:Lavzp;

    .line 24
    .line 25
    iget-object p1, p1, Lavzp;->n:Laweo;

    .line 26
    .line 27
    iget-object v3, p1, Lawav;->e:Lclji;

    .line 28
    .line 29
    const-wide/32 v4, 0x2b529f6

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 39
    .line 40
    const-wide/32 v3, 0x2b536d2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v3, "fsr"

    .line 58
    .line 59
    const-string v4, "ams."

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v3, p1, v2}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string p1, "Z"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string p1, "Q"

    .line 74
    .line 75
    :goto_0
    move-object v5, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move-object v5, v1

    .line 78
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lavzj;->o:Laqad;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v4, v3

    .line 94
    invoke-static/range {v2 .. v8}, Lavzj;->R(Ljava/lang/String;Laqad;Laqad;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 99
    .line 100
    const-string v2, "vfs"

    .line 101
    .line 102
    invoke-virtual {v1, v2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ":"

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget p2, p2, Lbnvk;->r:I

    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const-string p2, ""

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 151
    .line 152
    const-string p2, "vfi"

    .line 153
    .line 154
    invoke-virtual {p0, p2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final H(ZJJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lavzj;->t:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lavzj;->t:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lavzj;->O()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lavzj;->N()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-wide p2, p0, Lavzj;->u:J

    .line 24
    .line 25
    iput-wide p4, p0, Lavzj;->ai:J

    .line 26
    .line 27
    iget-boolean p1, p0, Lavzj;->ax:Z

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-boolean p1, p0, Lavzj;->C:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object p1, p0, Lavzj;->Z:Lakxd;

    .line 37
    .line 38
    iget p1, p1, Lakxd;->b:I

    .line 39
    .line 40
    iget p2, p0, Lavzj;->O:I

    .line 41
    .line 42
    if-eq p1, p2, :cond_4

    .line 43
    .line 44
    iput p1, p0, Lavzj;->O:I

    .line 45
    .line 46
    iget-object p1, p0, Lavzj;->i:Lavzb;

    .line 47
    .line 48
    invoke-virtual {p1}, Lavzb;->b()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lavzj;->aA:Z

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lavzj;->z:Laqdc;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Laqdc;->B()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    :cond_5
    iget-object p1, p0, Lavzj;->c:Lavzp;

    .line 66
    .line 67
    iget-object p1, p1, Lavzp;->f:Lckup;

    .line 68
    .line 69
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbjzl;

    .line 74
    .line 75
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lawbp;

    .line 80
    .line 81
    invoke-virtual {p1}, Lawbp;->a()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long p1, p1

    .line 86
    const-wide/16 p3, -0x1

    .line 87
    .line 88
    cmp-long p3, p1, p3

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object p0, p0, Lavzj;->T:Lavyz;

    .line 93
    .line 94
    invoke-virtual {p0}, Lavyz;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide p3

    .line 98
    const-wide/16 v0, 0x188b

    .line 99
    .line 100
    cmp-long p3, p3, v0

    .line 101
    .line 102
    if-lez p3, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lavyz;->d(J)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavzj;->W:Lavyw;

    .line 2
    .line 3
    iput-boolean p1, p0, Lavyw;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized J()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->ac:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    :try_start_1
    iget-object v2, p0, Lavzj;->c:Lavzp;

    .line 14
    .line 15
    iget-object v2, v2, Lavzp;->g:Lckup;

    .line 16
    .line 17
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbjzl;

    .line 22
    .line 23
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lawbp;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p0, v0, v2, v3, v1}, Lavzj;->Z(Ljava/lang/String;Lawbp;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v7, v0

    .line 36
    :try_start_2
    new-instance v2, Lawbo;

    .line 37
    .line 38
    sget-object v3, Lawbl;->a:Lawbl;

    .line 39
    .line 40
    iget-wide v5, p0, Lavzj;->u:J

    .line 41
    .line 42
    const-string v4, "qoe.client"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lavzj;->y(Lawbo;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lavzj;->z:Laqdc;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Laqdc;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 61
    .line 62
    iget-boolean v2, p0, Lavzj;->aw:Z

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lavzh;->i(ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_1
    :goto_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw v0
.end method

.method public final K(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lavzj;->as:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lavzj;->H:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    :cond_1
    iput p1, p0, Lavzj;->H:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "aur"

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lavzj;->C:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lavzj;->i:Lavzb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lavzb;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized L(Lavzd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lavzj;->aa(Lavzd;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized M()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->m:Lavzd;

    .line 3
    .line 4
    sget-object v1, Lavzd;->f:Lavzd;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lavzj;->f:Lavzh;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ":"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "vps"

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1, v4}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v4}, Lavzj;->Y(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lavzj;->ap:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v2, v0, v4}, Lavzh;->i(ZI)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lavzj;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method public final declared-synchronized N()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->F:Lawag;

    .line 3
    .line 4
    iget-object v1, p0, Lavzj;->G:Lawag;

    .line 5
    .line 6
    iget-object v2, v1, Lawag;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_4

    .line 13
    .line 14
    iget-object v3, v0, Lawag;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget v4, p0, Lavzj;->s:I

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-ne v4, v5, :cond_4

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lavzj;->O()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lavzj;->aE:Lawag;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lawag;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lavzj;->aD:Lawag;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lawag;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x3a

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lavzj;->c:Lavzp;

    .line 69
    .line 70
    iget-object v6, v6, Lavzp;->n:Laweo;

    .line 71
    .line 72
    iget-object v7, v6, Lawav;->e:Lclji;

    .line 73
    .line 74
    const-wide/32 v8, 0x2baee8e

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual {v7, v8, v9, v10}, Lapgl;->j(JZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6}, Lawav;->ck()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Lawag;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lawag;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lawag;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lawag;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const/16 v6, 0x28

    .line 138
    .line 139
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v4, v2, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lawag;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lawag;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v4, v2, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v2, p0, Lavzj;->f:Lavzh;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "decoder"

    .line 179
    .line 180
    invoke-virtual {v2, v4, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lavzj;->aE:Lawag;

    .line 184
    .line 185
    iput-object v0, p0, Lavzj;->aD:Lawag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :cond_4
    :goto_2
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw v0
.end method

.method public final O()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lavzj;->c:Lavzp;

    .line 2
    .line 3
    iget-object p0, p0, Lavzp;->n:Laweo;

    .line 4
    .line 5
    iget-object v0, p0, Lawav;->f:Lclku;

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba4368

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 17
    .line 18
    const-wide/32 v0, 0x2baee8f

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "cat"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 10
    .line 11
    invoke-static {p2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1, p3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lavzj;->aB:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lavzj;->at:Ljava/util/List;

    .line 24
    .line 25
    const-string v1, "*"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const-string v0, "ctmp"

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 52
    .line 53
    const-string v1, ":"

    .line 54
    .line 55
    invoke-static {p2, p1, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v0, p1, p3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    :goto_0
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, p3}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lavzj;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavzj;->S:Lwjp;

    .line 10
    .line 11
    invoke-interface {p0}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    :cond_0
    return-wide v2
.end method

.method public final b(DI)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lavzj;->j:Lcavz;

    .line 2
    .line 3
    sget-object v0, Lcavw;->b:Lcavw;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lavzj;->U(Lcavz;Lcavw;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v0, "%."

    .line 14
    .line 15
    const-string v1, "f"

    .line 16
    .line 17
    invoke-static {p3, v0, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aput-object p1, p2, v0

    .line 30
    .line 31
    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x2

    .line 37
    if-eq p3, p0, :cond_1

    .line 38
    .line 39
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 46
    .line 47
    :goto_0
    mul-double/2addr p1, v0

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    long-to-double p0, p0

    .line 53
    div-double/2addr p0, v0

    .line 54
    double-to-long p2, p0

    .line 55
    long-to-double v0, p2

    .line 56
    cmpl-double v0, p0, v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method final c(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 2
    .line 3
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 4
    .line 5
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b5752e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Lavzs;->b(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    long-to-double p1, p1

    .line 22
    iget-object v0, p0, Lavzj;->j:Lcavz;

    .line 23
    .line 24
    sget-object v1, Lcavw;->b:Lcavw;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lavzj;->U(Lcavz;Lcavw;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p1, v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Lavzj;->b(DI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v0, p0, Ljava/text/DecimalFormat;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Ljava/text/DecimalFormat;

    .line 56
    .line 57
    const-string v1, "0.000"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyLocalizedPattern(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aput-object p1, p2, v0

    .line 78
    .line 79
    const-string p1, "%.3f"

    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavzj;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lavzj;->u:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lavzj;->c(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavzj;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lavzj;->c(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final f(Lcavp;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcavp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v0, Lcavq;

    .line 7
    .line 8
    sget-object v1, Lcavq;->a:Lcavq;

    .line 9
    .line 10
    iget-object v1, p0, Lavzj;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lcavq;->b:I

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, v0, Lcavq;->b:I

    .line 20
    .line 21
    iput-object v1, v0, Lcavq;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lavzj;->aa:Lcfin;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcfin;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcavp;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lcavq;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v1, v0, Lcavq;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    iput v1, v0, Lcavq;->b:I

    .line 44
    .line 45
    iput-object p0, v0, Lcavq;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcavq;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 p1, 0xb

    .line 58
    .line 59
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzj;->ac:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavzj;->ac:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lavzj;->ac:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lavzj;->aC:Lavzr;

    .line 2
    .line 3
    check-cast v0, Lavzn;

    .line 4
    .line 5
    iget-object v0, v0, Lavzn;->a:Lavzm;

    .line 6
    .line 7
    iget-object v3, p0, Lavzj;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lavzm;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lavzj;->D:Z

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/16 v11, 0xc

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Lavzj;->v:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 25
    .line 26
    iget-object v2, v0, Lavzh;->i:Laqeb;

    .line 27
    .line 28
    iget-object v7, p0, Lavzj;->z:Laqdc;

    .line 29
    .line 30
    iget-object v8, p0, Lavzj;->l:Laqcm;

    .line 31
    .line 32
    iget-object v9, p0, Lavzj;->aK:Lbnha;

    .line 33
    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-virtual/range {v1 .. v9}, Lavzj;->i(Laqeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;Laqcm;Lbnha;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lawbo;

    .line 44
    .line 45
    sget-object v3, Lawbl;->a:Lawbl;

    .line 46
    .line 47
    iget-wide v5, v1, Lavzj;->u:J

    .line 48
    .line 49
    const-string v7, "ForcedFinishCreate"

    .line 50
    .line 51
    const-string v4, "qoe.client"

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lavzj;->y(Lawbo;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lawwx;->a:Lawwx;

    .line 60
    .line 61
    sget-object v0, Lawww;->f:Lawww;

    .line 62
    .line 63
    const-string v2, "ForcedFinishCreate"

    .line 64
    .line 65
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, v2, v3, v4}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, p0

    .line 75
    :goto_0
    iget-object p0, v1, Lavzj;->c:Lavzp;

    .line 76
    .line 77
    iget-object p0, p0, Lavzp;->n:Laweo;

    .line 78
    .line 79
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 80
    .line 81
    const-wide/32 v2, 0x2badd66

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v3, v12}, Lapgl;->j(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget-object p0, v1, Lavzj;->m:Lavzd;

    .line 92
    .line 93
    sget-object v0, Lavzd;->d:Lavzd;

    .line 94
    .line 95
    invoke-direct {v1, v0, v12, v11}, Lavzj;->aa(Lavzd;ZI)V

    .line 96
    .line 97
    .line 98
    if-ne p0, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lavzj;->g()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Lavzj;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    invoke-interface {p0, v12}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 108
    .line 109
    .line 110
    iput-object v10, v1, Lavzj;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    :cond_1
    iget-object p0, v1, Lavzj;->aI:Lcmeq;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    iget-object p0, v1, Lavzj;->aI:Lcmeq;

    .line 123
    .line 124
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 127
    .line 128
    .line 129
    iput-object v10, v1, Lavzj;->aI:Lcmeq;

    .line 130
    .line 131
    :cond_2
    monitor-exit v1

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_3
    sget-object p0, Lavzd;->d:Lavzd;

    .line 138
    .line 139
    invoke-direct {v1, p0, v12, v11}, Lavzj;->aa(Lavzd;ZI)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p0, v1, Lavzj;->e:Lavyx;

    .line 143
    .line 144
    iget-object v0, v1, Lavzj;->c:Lavzp;

    .line 145
    .line 146
    iget-object v0, v0, Lavzp;->d:Lawbc;

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lawbc;->e(Lawbd;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v1, p0

    .line 153
    invoke-virtual {v1}, Lavzj;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v1, p0, v10, v12, v11}, Lavzj;->Z(Ljava/lang/String;Lawbp;ZI)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object p0, v1, Lavzj;->d:Lavys;

    .line 161
    .line 162
    iget-object v0, v1, Lavzj;->c:Lavzp;

    .line 163
    .line 164
    iget-object v2, v0, Lavzp;->d:Lawbc;

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Lawbc;->e(Lawbd;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p0, v1, Lavzj;->ax:Z

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    iget-object p0, v1, Lavzj;->Y:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    iget-object v2, v1, Lavzj;->Z:Lakxd;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v3, Lavyl;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Lavyl;-><init>(Lakxd;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object p0, v1, Lavzj;->f:Lavzh;

    .line 193
    .line 194
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 195
    .line 196
    invoke-virtual {v0}, Lawav;->bp()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p0, v0, v11}, Lavzh;->i(ZI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lavzh;->b()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final i(Laqeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;Laqcm;Lbnha;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    iget-boolean v2, v0, Lavzj;->v:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v9, 0x1

    .line 15
    iput-boolean v9, v0, Lavzj;->v:Z

    .line 16
    .line 17
    iput-object v7, v0, Lavzj;->l:Laqcm;

    .line 18
    .line 19
    invoke-virtual {v7}, Laqcm;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    iput-wide v2, v0, Lavzj;->B:J

    .line 25
    .line 26
    iget-object v2, v0, Lavzj;->f:Lavzh;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v2, Lavzh;->i:Laqeb;

    .line 32
    .line 33
    move v11, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2, v1}, Lavzh;->d(Laqeb;)V

    .line 36
    .line 37
    .line 38
    move v11, v10

    .line 39
    :goto_0
    iget-boolean v12, v0, Lavzj;->D:Z

    .line 40
    .line 41
    if-eqz v12, :cond_2

    .line 42
    .line 43
    move-object/from16 v2, p4

    .line 44
    .line 45
    iput-object v2, v0, Lavzj;->E:Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Lavzj;->c:Lavzp;

    .line 54
    .line 55
    iget-object v2, v2, Lavzp;->n:Laweo;

    .line 56
    .line 57
    iget-object v2, v2, Lawav;->f:Lclku;

    .line 58
    .line 59
    const-wide/32 v3, 0x2baaeb0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lavzj;->X:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object/from16 v4, p5

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1}, Laqeb;->c()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static/range {p2 .. p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v13, v0, Lavzj;->c:Lavzp;

    .line 88
    .line 89
    iget-object v6, v0, Lavzj;->aa:Lcfin;

    .line 90
    .line 91
    iget-object v5, v13, Lavzp;->h:Lawpy;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    invoke-static/range {v1 .. v7}, Lavzs;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lawpy;Lcfin;Laqcm;)Lakwv;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lavzj;->al:Lakwv;

    .line 102
    .line 103
    sget-object v1, Lcavq;->a:Lcavq;

    .line 104
    .line 105
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcavp;

    .line 110
    .line 111
    iget-boolean v2, v0, Lavzj;->az:Z

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lcavp;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v2, Lcavq;

    .line 123
    .line 124
    iget-object v3, v2, Lcavq;->g:Lbnjc;

    .line 125
    .line 126
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Lcavq;->g:Lbnjc;

    .line 137
    .line 138
    :cond_4
    iget-object v2, v2, Lcavq;->g:Lbnjc;

    .line 139
    .line 140
    invoke-interface {v2, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v0, v1}, Lavzj;->f(Lcavp;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    sget-object v1, Lawbe;->l:Lawbe;

    .line 150
    .line 151
    new-array v2, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v3, "QoeStatsClient: Unable to append base64 encoded qclc to baseQoeUri"

    .line 154
    .line 155
    aput-object v3, v2, v10

    .line 156
    .line 157
    const-string v3, "%s"

    .line 158
    .line 159
    invoke-static {v1, v3, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-boolean v2, v0, Lavzj;->av:Z

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    iget-object v2, v0, Lavzj;->al:Lakwv;

    .line 168
    .line 169
    const-string v3, "dl"

    .line 170
    .line 171
    const-string v4, "1"

    .line 172
    .line 173
    invoke-virtual {v2, v3, v4}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-boolean v2, v0, Lavzj;->ay:Z

    .line 177
    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    iget-object v2, v0, Lavzj;->al:Lakwv;

    .line 181
    .line 182
    const-string v3, "qclc"

    .line 183
    .line 184
    invoke-virtual {v2, v3, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_2
    iget-object v1, v0, Lavzj;->f:Lavzh;

    .line 188
    .line 189
    iget-object v2, v0, Lavzj;->al:Lakwv;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lavzh;->c(Lakwv;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lavzj;->al:Lakwv;

    .line 195
    .line 196
    const-string v3, "fexp"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lavzj;->ae:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v2, p6

    .line 205
    .line 206
    iput-object v2, v0, Lavzj;->z:Laqdc;

    .line 207
    .line 208
    sget-wide v2, Lavzj;->a:J

    .line 209
    .line 210
    iget-object v4, v7, Laqcm;->d:Lbzyo;

    .line 211
    .line 212
    iget-object v5, v4, Lbzyo;->w:Lcawb;

    .line 213
    .line 214
    if-nez v5, :cond_9

    .line 215
    .line 216
    sget-object v5, Lcawb;->a:Lcawb;

    .line 217
    .line 218
    :cond_9
    iget-wide v5, v5, Lcawb;->b:J

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    cmp-long v8, v5, v14

    .line 223
    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    move-wide v2, v5

    .line 227
    :cond_a
    iput-wide v2, v0, Lavzj;->ak:J

    .line 228
    .line 229
    invoke-virtual {v1}, Lavzh;->g()V

    .line 230
    .line 231
    .line 232
    if-nez v12, :cond_d

    .line 233
    .line 234
    iget-object v2, v4, Lbzyo;->x:Lbrkn;

    .line 235
    .line 236
    if-nez v2, :cond_b

    .line 237
    .line 238
    sget-object v2, Lbrkn;->b:Lbrkn;

    .line 239
    .line 240
    :cond_b
    iget-boolean v2, v2, Lbrkn;->h:Z

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    iget-object v2, v13, Lavzp;->a:Lajso;

    .line 245
    .line 246
    invoke-interface {v2}, Lajso;->i()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0}, Lavzj;->e()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v3, v4, Lbzyo;->x:Lbrkn;

    .line 257
    .line 258
    if-nez v3, :cond_c

    .line 259
    .line 260
    sget-object v3, Lbrkn;->b:Lbrkn;

    .line 261
    .line 262
    :cond_c
    iget-wide v3, v3, Lbrkn;->d:J

    .line 263
    .line 264
    const-wide/16 v5, 0x3e8

    .line 265
    .line 266
    div-long/2addr v3, v5

    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ":"

    .line 276
    .line 277
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v3, "dp"

    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    if-eqz v11, :cond_e

    .line 293
    .line 294
    new-instance v2, Lawbo;

    .line 295
    .line 296
    sget-object v3, Lawbl;->a:Lawbl;

    .line 297
    .line 298
    const-string v4, "qoe.client"

    .line 299
    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    const-string v8, "NoTrackingUrl"

    .line 303
    .line 304
    move-object/from16 p1, v2

    .line 305
    .line 306
    move-object/from16 p2, v3

    .line 307
    .line 308
    move-object/from16 p3, v4

    .line 309
    .line 310
    move-wide/from16 p4, v5

    .line 311
    .line 312
    move-object/from16 p6, v8

    .line 313
    .line 314
    invoke-direct/range {p1 .. p6}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lavzj;->y(Lawbo;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object v2, v0, Lavzj;->j:Lcavz;

    .line 321
    .line 322
    iget-boolean v2, v2, Lcavz;->p:Z

    .line 323
    .line 324
    if-nez v2, :cond_10

    .line 325
    .line 326
    invoke-virtual {v7}, Laqcm;->ab()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_f
    move v9, v10

    .line 334
    :cond_10
    :goto_3
    invoke-virtual {v1, v9}, Lavzh;->e(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Laqcm;->ax()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_11

    .line 342
    .line 343
    invoke-virtual {v7}, Laqcm;->aw()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_13

    .line 348
    .line 349
    :cond_11
    invoke-virtual {v7}, Laqcm;->ax()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const-string v3, "cat"

    .line 354
    .line 355
    if-eqz v2, :cond_12

    .line 356
    .line 357
    const-string v2, "ssa"

    .line 358
    .line 359
    invoke-virtual {v1, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    const-string v2, "lifa"

    .line 363
    .line 364
    invoke-virtual {v1, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    invoke-direct {v0}, Lavzj;->S()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 26
    .line 27
    const-string v0, "conn"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(F)V
    .locals 4

    .line 1
    iget v0, p0, Lavzj;->am:F

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lavzj;->am:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ":"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v2, "rate"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lavzj;->c:Lavzp;

    .line 44
    .line 45
    iget-object p1, p1, Lavzp;->f:Lckup;

    .line 46
    .line 47
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbjzl;

    .line 52
    .line 53
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lawbp;

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lavzj;->X(Ljava/lang/String;Lawbp;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l(IZII)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lavzj;->s:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lavzj;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ":"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "vis"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-boolean p2, p0, Lavzj;->af:Z

    .line 41
    .line 42
    iput p3, p0, Lavzj;->ah:I

    .line 43
    .line 44
    iput p4, p0, Lavzj;->ag:I

    .line 45
    .line 46
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavzj;->ar:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 6
    .line 7
    const-string v1, "user_intent"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lavzj;->ar:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 2
    .line 3
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cX()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lavzj;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget v0, p0, Lavzj;->p:I

    .line 2
    .line 3
    sub-int v0, p2, v0

    .line 4
    .line 5
    iget-object v1, p0, Lavzj;->l:Laqcm;

    .line 6
    .line 7
    sget-object v2, Lbslf;->d:Lbslf;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Laqcm;->at(Lbslf;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lavzj;->m:Lavzd;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ";"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "drop"

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {p0, v2, v1, v3}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, -0x1

    .line 56
    if-eq p2, v1, :cond_4

    .line 57
    .line 58
    iget v2, p0, Lavzj;->p:I

    .line 59
    .line 60
    if-ne v2, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-le v2, p2, :cond_3

    .line 64
    .line 65
    iget-boolean p0, p0, Lavzj;->A:Z

    .line 66
    .line 67
    const-string p1, "QoeStatsClient: Unexpected drop in dropped frames count."

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    sget-object p0, Lawwx;->b:Lawwx;

    .line 72
    .line 73
    sget-object p2, Lawww;->f:Lawww;

    .line 74
    .line 75
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2, p1, v0, v1}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p0, Lawbe;->l:Lawbe;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ":"

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "df"

    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput p2, p0, Lavzj;->p:I

    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "::"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 31
    .line 32
    const-string v0, "ad_playback"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lavzh;->f(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final declared-synchronized q(Laksc;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Laksc;->a()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Laksc;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v0, p0, Lavzj;->aH:J

    .line 18
    .line 19
    invoke-virtual {p1}, Laksc;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lavzj;->aH:J

    .line 25
    .line 26
    iget-wide v0, p0, Lavzj;->aG:J

    .line 27
    .line 28
    invoke-virtual {p1}, Laksc;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Laksc;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v4, p1

    .line 37
    mul-long/2addr v2, v4

    .line 38
    sub-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lavzj;->aG:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final r()V
    .locals 1

    .line 1
    sget-object v0, Lavzd;->a:Lavzd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lavzj;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    const/4 p6, 0x7

    .line 20
    new-array p6, p6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, p6, v1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, p6, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, p6, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, p6, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, p6, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p7, p6, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p8, p6, p1

    .line 42
    .line 43
    const-string p1, "t.%s;m.%s;g.%d;tt.%d;np.%d;c.%s;d.%s"

    .line 44
    .line 45
    invoke-static {v0, p1, p6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 50
    .line 51
    const-string p2, "xvt"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lavzd;->c:Lavzd;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lavzj;->ab(Lavzd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 7
    .line 8
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lawav;->bp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lavzh;->i(ZI)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lavzj;->aj:Z

    .line 23
    .line 24
    return-void
.end method

.method public final u(Lavgh;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v1, Lavgh;->c:Laqad;

    .line 6
    .line 7
    iget-object v9, v1, Lavgh;->f:Laqad;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    if-eqz v9, :cond_27

    .line 12
    .line 13
    :cond_0
    iget v10, v1, Lavgh;->j:I

    .line 14
    .line 15
    iget-object v2, v1, Lavgh;->i:Laupv;

    .line 16
    .line 17
    iget-object v4, v0, Lavzj;->c:Lavzp;

    .line 18
    .line 19
    iget-object v11, v4, Lavzp;->n:Laweo;

    .line 20
    .line 21
    iget-object v4, v11, Lawav;->f:Lclku;

    .line 22
    .line 23
    const-wide/32 v5, 0x2b8cab6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v12, "a"

    .line 31
    .line 32
    const-string v13, "i"

    .line 33
    .line 34
    const-string v14, "m"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v10}, Lawaw;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, v0, Lavzj;->au:Lcfcb;

    .line 48
    .line 49
    sget-object v6, Lcfcb;->c:Lcfcb;

    .line 50
    .line 51
    if-ne v4, v6, :cond_2

    .line 52
    .line 53
    const-string v2, "z"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v6, Lcfcb;->b:Lcfcb;

    .line 57
    .line 58
    if-ne v4, v6, :cond_3

    .line 59
    .line 60
    const-string v2, "q"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v2}, Laupv;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const-string v2, "s"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v2}, Laupv;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move-object v2, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-boolean v2, v0, Lavzj;->an:Z

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    move-object v2, v13

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    if-eq v10, v5, :cond_8

    .line 87
    .line 88
    const/16 v2, 0x2710

    .line 89
    .line 90
    if-ne v10, v2, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    invoke-static {v10}, Lawaw;->a(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    :goto_0
    move-object v2, v12

    .line 99
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_9
    const-string v16, ""

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v9}, Laqad;->E()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_2

    .line 116
    :cond_a
    move-object/from16 v4, v16

    .line 117
    .line 118
    :goto_2
    move v6, v5

    .line 119
    move-object v5, v2

    .line 120
    invoke-virtual {v0}, Lavzj;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v7, v0, Lavzj;->j:Lcavz;

    .line 125
    .line 126
    iget-object v7, v7, Lcavz;->q:Lboyd;

    .line 127
    .line 128
    if-nez v7, :cond_b

    .line 129
    .line 130
    sget-object v7, Lboyd;->a:Lboyd;

    .line 131
    .line 132
    :cond_b
    iget-boolean v8, v7, Lboyd;->i:Z

    .line 133
    .line 134
    iget-object v7, v0, Lavzj;->o:Laqad;

    .line 135
    .line 136
    invoke-static {v3, v7}, Lavzj;->V(Laqad;Laqad;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const-string v15, ":"

    .line 143
    .line 144
    if-eqz v7, :cond_10

    .line 145
    .line 146
    iget-object v7, v1, Lavgh;->p:Lavgi;

    .line 147
    .line 148
    if-eqz v7, :cond_c

    .line 149
    .line 150
    check-cast v7, Lavge;

    .line 151
    .line 152
    iget-object v7, v7, Lavge;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_c
    const/4 v7, 0x0

    .line 156
    :goto_3
    move-object/from16 v19, v4

    .line 157
    .line 158
    iget-object v4, v0, Lavzj;->o:Laqad;

    .line 159
    .line 160
    move/from16 v20, v6

    .line 161
    .line 162
    iget-object v6, v1, Lavgh;->n:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v21, v12

    .line 165
    .line 166
    move/from16 v12, v20

    .line 167
    .line 168
    invoke-static/range {v2 .. v8}, Lavzj;->R(Ljava/lang/String;Laqad;Laqad;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v0, Lavzj;->f:Lavzh;

    .line 173
    .line 174
    const-string v6, "vfs"

    .line 175
    .line 176
    invoke-virtual {v5, v6, v4}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lavzj;->o:Laqad;

    .line 180
    .line 181
    iget-object v3, v1, Lavgh;->m:Lavgg;

    .line 182
    .line 183
    const-string v4, "%s:%s"

    .line 184
    .line 185
    if-eqz v3, :cond_e

    .line 186
    .line 187
    invoke-direct {v0}, Lavzj;->W()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    move/from16 v20, v12

    .line 192
    .line 193
    if-eqz v7, :cond_d

    .line 194
    .line 195
    move-object v7, v13

    .line 196
    iget-wide v12, v3, Lavgg;->a:J

    .line 197
    .line 198
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 199
    .line 200
    long-to-double v12, v12

    .line 201
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    div-double v12, v12, v22

    .line 207
    .line 208
    move-object/from16 v22, v7

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-virtual {v0, v12, v13, v7}, Lavzj;->b(DI)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    new-array v13, v7, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v2, v13, v17

    .line 218
    .line 219
    aput-object v12, v13, v20

    .line 220
    .line 221
    invoke-static {v6, v4, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v7, "bh"

    .line 226
    .line 227
    invoke-virtual {v5, v7, v6}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    move-object/from16 v22, v13

    .line 232
    .line 233
    :goto_4
    iget v3, v3, Lavgg;->b:I

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Lavzj;->o(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_e
    move/from16 v20, v12

    .line 240
    .line 241
    move-object/from16 v22, v13

    .line 242
    .line 243
    :goto_5
    iget-wide v6, v1, Lavgh;->k:J

    .line 244
    .line 245
    const-wide/16 v12, 0x0

    .line 246
    .line 247
    cmp-long v3, v6, v12

    .line 248
    .line 249
    if-lez v3, :cond_f

    .line 250
    .line 251
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 252
    .line 253
    long-to-double v6, v6

    .line 254
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 255
    .line 256
    div-double/2addr v6, v12

    .line 257
    const/4 v12, 0x2

    .line 258
    invoke-virtual {v0, v6, v7, v12}, Lavzj;->b(DI)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-array v7, v12, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v2, v7, v17

    .line 265
    .line 266
    aput-object v6, v7, v20

    .line 267
    .line 268
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "bwe"

    .line 273
    .line 274
    invoke-virtual {v5, v4, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-boolean v3, v0, Lavzj;->an:Z

    .line 278
    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    iget v3, v1, Lavgh;->l:I

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v4, "ibws"

    .line 288
    .line 289
    invoke-virtual {v0, v4, v3, v12}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_f
    iget v3, v0, Lavzj;->s:I

    .line 293
    .line 294
    const/4 v4, -0x1

    .line 295
    if-eq v3, v4, :cond_11

    .line 296
    .line 297
    iget-boolean v3, v0, Lavzj;->af:Z

    .line 298
    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    iget v3, v0, Lavzj;->ah:I

    .line 302
    .line 303
    if-eq v3, v4, :cond_11

    .line 304
    .line 305
    iget v6, v0, Lavzj;->ag:I

    .line 306
    .line 307
    if-eq v6, v4, :cond_11

    .line 308
    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v4, "view"

    .line 334
    .line 335
    invoke-virtual {v5, v4, v3}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    move-object/from16 v19, v4

    .line 340
    .line 341
    move/from16 v20, v6

    .line 342
    .line 343
    move-object/from16 v21, v12

    .line 344
    .line 345
    move-object/from16 v22, v13

    .line 346
    .line 347
    :cond_11
    :goto_6
    iget-object v3, v0, Lavzj;->ad:Laqad;

    .line 348
    .line 349
    invoke-static {v9, v3}, Lavzj;->V(Laqad;Laqad;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_27

    .line 354
    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    if-eqz v9, :cond_12

    .line 367
    .line 368
    invoke-virtual {v9}, Laqad;->e()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    goto :goto_7

    .line 377
    :cond_12
    const-string v2, "0"

    .line 378
    .line 379
    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-string v4, ";"

    .line 387
    .line 388
    if-nez v2, :cond_13

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v19

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    if-eqz v9, :cond_13

    .line 399
    .line 400
    invoke-virtual {v9}, Laqad;->x()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_13

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Laqad;->x()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_13
    iget-object v2, v0, Lavzj;->ad:Laqad;

    .line 421
    .line 422
    iget-boolean v5, v0, Lavzj;->an:Z

    .line 423
    .line 424
    if-eqz v5, :cond_14

    .line 425
    .line 426
    move-object/from16 v12, v22

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_14
    if-eqz v2, :cond_17

    .line 430
    .line 431
    if-eqz v9, :cond_17

    .line 432
    .line 433
    invoke-virtual {v2}, Laqad;->R()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v9}, Laqad;->R()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eq v5, v6, :cond_15

    .line 442
    .line 443
    :goto_8
    move-object v12, v14

    .line 444
    goto :goto_9

    .line 445
    :cond_15
    invoke-virtual {v2}, Laqad;->x()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v9}, Laqad;->x()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_17

    .line 458
    .line 459
    iget-object v2, v0, Lavzj;->l:Laqcm;

    .line 460
    .line 461
    invoke-virtual {v2}, Laqcm;->aA()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    move/from16 v6, v20

    .line 466
    .line 467
    if-eq v6, v2, :cond_16

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_16
    const-string v12, "t"

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_17
    move/from16 v6, v20

    .line 474
    .line 475
    iget-boolean v2, v0, Lavzj;->an:Z

    .line 476
    .line 477
    if-nez v2, :cond_18

    .line 478
    .line 479
    if-ne v10, v6, :cond_18

    .line 480
    .line 481
    move-object/from16 v12, v21

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_18
    invoke-static {v10}, Lawaw;->a(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    :goto_9
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lavzj;->ad:Laqad;

    .line 492
    .line 493
    if-eqz v2, :cond_19

    .line 494
    .line 495
    invoke-virtual {v2}, Laqad;->e()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    :cond_19
    move-object/from16 v2, v16

    .line 504
    .line 505
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    new-instance v2, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    if-eqz v8, :cond_20

    .line 520
    .line 521
    iget-object v5, v1, Lavgh;->p:Lavgi;

    .line 522
    .line 523
    if-eqz v5, :cond_1a

    .line 524
    .line 525
    check-cast v5, Lavge;

    .line 526
    .line 527
    iget-object v5, v5, Lavge;->b:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1a
    const/4 v5, 0x0

    .line 531
    :goto_a
    if-eqz v5, :cond_20

    .line 532
    .line 533
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 534
    .line 535
    invoke-static {v6}, Lcavu;->a(I)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-nez v6, :cond_1b

    .line 540
    .line 541
    const/4 v6, 0x1

    .line 542
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v8, "sms."

    .line 545
    .line 546
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v8, v6, -0x1

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const/4 v8, 0x4

    .line 555
    if-eq v6, v8, :cond_1c

    .line 556
    .line 557
    const/4 v8, 0x5

    .line 558
    if-ne v6, v8, :cond_1f

    .line 559
    .line 560
    :cond_1c
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->d:I

    .line 561
    .line 562
    invoke-static {v6}, Lcavs;->a(I)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_1d

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_1d
    const/4 v12, 0x1

    .line 570
    if-eq v6, v12, :cond_1f

    .line 571
    .line 572
    const-string v6, "_"

    .line 573
    .line 574
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget v5, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->d:I

    .line 578
    .line 579
    invoke-static {v5}, Lcavs;->a(I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_1e

    .line 584
    .line 585
    move v5, v12

    .line 586
    :cond_1e
    const/16 v18, -0x1

    .line 587
    .line 588
    add-int/lit8 v5, v5, -0x1

    .line 589
    .line 590
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    :cond_1f
    :goto_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_20
    iget-object v5, v11, Lawav;->e:Lclji;

    .line 601
    .line 602
    const-wide/32 v6, 0x2b991d0

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v6, v7}, Lapgl;->k(J)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_24

    .line 610
    .line 611
    iget-object v5, v1, Lavgh;->q:Lavgn;

    .line 612
    .line 613
    if-eqz v5, :cond_24

    .line 614
    .line 615
    new-instance v6, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v7, v5, Lavgn;->b:Ljava/lang/Float;

    .line 621
    .line 622
    if-eqz v7, :cond_21

    .line 623
    .line 624
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const-string v8, "fl."

    .line 632
    .line 633
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    :cond_21
    iget-object v7, v5, Lavgn;->a:Ljava/lang/Float;

    .line 641
    .line 642
    if-eqz v7, :cond_22

    .line 643
    .line 644
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const-string v8, "tl."

    .line 652
    .line 653
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_22
    iget-object v7, v5, Lavgn;->d:Ljava/lang/Float;

    .line 661
    .line 662
    if-eqz v7, :cond_23

    .line 663
    .line 664
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const-string v8, "vg."

    .line 672
    .line 673
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    :cond_23
    iget v5, v5, Lavgn;->k:I

    .line 681
    .line 682
    new-instance v7, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    const-string v8, "nm."

    .line 685
    .line 686
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/16 v18, -0x1

    .line 690
    .line 691
    add-int/lit8 v5, v5, -0x1

    .line 692
    .line 693
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_25

    .line 715
    .line 716
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    :cond_25
    iget-object v1, v1, Lavgh;->n:Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v1, :cond_26

    .line 729
    .line 730
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    :cond_26
    iget-object v1, v0, Lavzj;->f:Lavzh;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const-string v3, "afs"

    .line 743
    .line 744
    invoke-virtual {v1, v3, v2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    iput-object v9, v0, Lavzj;->ad:Laqad;

    .line 748
    .line 749
    move/from16 v1, v17

    .line 750
    .line 751
    iput-boolean v1, v0, Lavzj;->an:Z

    .line 752
    .line 753
    :cond_27
    :goto_c
    return-void
.end method

.method public final v(Ljava/lang/String;Lavyy;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lavzj;->b:J

    .line 2
    .line 3
    invoke-interface {p2, v0, v1}, Lavyy;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Lcfcb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 2
    .line 3
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 4
    .line 5
    iget-object v0, v0, Laweo;->t:Lawfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawfo;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lavzj;->au:Lcfcb;

    .line 15
    .line 16
    return-void
.end method

.method public final x(Lavza;JJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lavzj;->aJ:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 14
    .line 15
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lavza;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v4, p2, v2

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p2, v5

    .line 35
    :goto_0
    cmp-long p3, p4, v2

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p3, v5

    .line 49
    :goto_1
    cmp-long p4, p6, v2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p6, p7}, Lavzj;->c(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p4, ":"

    .line 70
    .line 71
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "lse"

    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final y(Lawbo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lawbo;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p1, Lawbo;->e:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p1, Lawbo;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lawbo;->j(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const-string v2, "fatal"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lawbo;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lawbo;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p0, v2, v3}, Lavzj;->c(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-wide v2, p0, Lavzj;->u:J

    .line 67
    .line 68
    invoke-virtual {p0, v2, v3}, Lavzj;->c(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v2, p1, Lawbo;->d:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lawbo;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lavzj;->f:Lavzh;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "error"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p1, Lawbo;->e:Z

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lavzd;->b:Lavzd;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lavzj;->L(Lavzd;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lavzj;->aw:Z

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lavzh;->f(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    sget-object v0, Lavzd;->e:Lavzd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
