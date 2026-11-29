.class public final Lbdlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdtf;


# static fields
.field private static final az:Lbkob;


# instance fields
.field public final A:Lcnge;

.field public final B:Lcnge;

.field public final C:Lcnge;

.field public final D:Lcnge;

.field public final E:Ljava/util/List;

.field public F:Lbdlv;

.field public G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

.field public H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

.field public I:Lbdjn;

.field public J:Lbdwd;

.field public K:Lbdmc;

.field public L:Lbacs;

.field public M:Z

.field public N:Lj$/util/Optional;

.field public O:Lj$/util/Optional;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:I

.field public a:Z

.field private final aA:Lbdhg;

.field private final aB:Lbbkt;

.field private final aC:Lbbis;

.field private final aD:Lbdiu;

.field private aE:J

.field private aF:I

.field private aG:J

.field private aH:I

.field private aI:Z

.field private final aJ:Lbdiq;

.field private final aK:Liwc;

.field private final aL:Lbdfk;

.field public aa:I

.field public ab:I

.field public ac:Lbdlw;

.field public ad:Lj$/util/Optional;

.field public ae:Z

.field public af:J

.field public final ag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ah:Z

.field public final ai:Lbdpl;

.field public final aj:Lbhbn;

.field public final ak:Lbhgq;

.field public final al:Lcnhe;

.field public am:Lakkg;

.field public an:Lbdka;

.field public ao:Lbdkc;

.field public ap:Z

.field public aq:Z

.field public final ar:Z

.field public final as:Lcngn;

.field public final at:Lvg;

.field public au:Z

.field public final av:Liwb;

.field public final aw:Loyi;

.field public ax:Lbddq;

.field public final ay:Lbdlg;

.field public b:Lbdlm;

.field public final c:Lbcvm;

.field public final d:Lbdmt;

.field public final e:Lbdkb;

.field public final f:Lbjzl;

.field public final g:Lbdmb;

.field public final h:Lbdrv;

.field public final i:Lbdqt;

.field public final j:Lbdwy;

.field public final k:Lclkz;

.field public final l:Lcljq;

.field public final m:Lbdri;

.field public final n:Lbdmw;

.field public final o:Lakhq;

.field public final p:Lwjp;

.field public final q:Lblid;

.field public final r:Lased;

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/Set;

.field public final w:Lbhca;

.field public final x:Lcmep;

.field public y:Z

.field public final z:Lbjkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdlx;->az:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdwy;Lbjzl;Lbbkt;Lbbis;Lbdrv;Lbdmb;Lbdqt;Lbdhg;Lbdkb;Liwb;Lbdmu;Lbdfk;Lbcvm;Liwc;Lbdri;Lased;Lblid;Lakhq;Lwjp;Loyi;Lajpd;Lclkz;Lcljq;Lbhca;Lbjkq;Lbdvu;Lbdpl;Lbhbn;Lbdiq;Lbdmw;Lbhgq;Lcnhe;)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p11

    .line 1
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v15, Lbdlx;->a:Z

    const/4 v4, 0x0

    iput-object v4, v15, Lbdlx;->b:Lbdlm;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v15, Lbdlx;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v15, Lbdlx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v15, Lbdlx;->u:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    .line 4
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v15, Lbdlx;->v:Ljava/util/Set;

    const/4 v4, 0x1

    iput-boolean v4, v15, Lbdlx;->y:Z

    new-instance v6, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v15, Lbdlx;->E:Ljava/util/List;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v15, Lbdlx;->N:Lj$/util/Optional;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v15, Lbdlx;->O:Lj$/util/Optional;

    iput v3, v15, Lbdlx;->P:I

    iput-boolean v3, v15, Lbdlx;->R:Z

    const-wide/16 v6, -0x1

    iput-wide v6, v15, Lbdlx;->S:J

    iput-wide v6, v15, Lbdlx;->aE:J

    iput-wide v6, v15, Lbdlx;->T:J

    iput-wide v6, v15, Lbdlx;->U:J

    iput v3, v15, Lbdlx;->aF:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v15, Lbdlx;->V:J

    iput-wide v6, v15, Lbdlx;->W:J

    iput-wide v6, v15, Lbdlx;->aG:J

    iput-boolean v3, v15, Lbdlx;->X:Z

    iput-boolean v4, v15, Lbdlx;->Y:Z

    iput v5, v15, Lbdlx;->Z:I

    iput v5, v15, Lbdlx;->aa:I

    iput v3, v15, Lbdlx;->aH:I

    iput v3, v15, Lbdlx;->ab:I

    new-instance v5, Lbdlw;

    invoke-direct {v5, v3}, Lbdlw;-><init>(I)V

    iput-object v5, v15, Lbdlx;->ac:Lbdlw;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v15, Lbdlx;->ad:Lj$/util/Optional;

    iput-boolean v3, v15, Lbdlx;->ae:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v15, Lbdlx;->af:J

    iput-boolean v4, v15, Lbdlx;->aI:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v15, Lbdlx;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, v15, Lbdlx;->ap:Z

    iput-boolean v4, v15, Lbdlx;->aq:Z

    new-instance v5, Lcngn;

    .line 10
    invoke-direct {v5}, Lcngn;-><init>()V

    iput-object v5, v15, Lbdlx;->as:Lcngn;

    new-instance v5, Lbdlf;

    invoke-direct {v5, v15}, Lbdlf;-><init>(Lbdlx;)V

    iput-object v5, v15, Lbdlx;->at:Lvg;

    new-instance v5, Lbdlg;

    invoke-direct {v5, v15}, Lbdlg;-><init>(Lbdlx;)V

    iput-object v5, v15, Lbdlx;->ay:Lbdlg;

    iput-boolean v3, v15, Lbdlx;->au:Z

    iput-boolean v4, v15, Lbdlx;->ar:Z

    iput-boolean v4, v15, Lbdlx;->ah:Z

    new-instance v3, Lbdiu;

    .line 11
    invoke-direct {v3, v1}, Lbdiu;-><init>(Lbdrv;)V

    iput-object v3, v15, Lbdlx;->aD:Lbdiu;

    iput-object v0, v15, Lbdlx;->j:Lbdwy;

    move-object/from16 v3, p2

    iput-object v3, v15, Lbdlx;->f:Lbjzl;

    move-object/from16 v3, p3

    iput-object v3, v15, Lbdlx;->aB:Lbbkt;

    move-object/from16 v3, p4

    iput-object v3, v15, Lbdlx;->aC:Lbbis;

    iput-object v1, v15, Lbdlx;->h:Lbdrv;

    move-object/from16 v1, p7

    iput-object v1, v15, Lbdlx;->i:Lbdqt;

    move-object/from16 v1, p8

    iput-object v1, v15, Lbdlx;->aA:Lbdhg;

    move-object/from16 v1, p6

    iput-object v1, v15, Lbdlx;->g:Lbdmb;

    move-object/from16 v1, p9

    iput-object v1, v15, Lbdlx;->e:Lbdkb;

    move-object/from16 v1, p10

    iput-object v1, v15, Lbdlx;->av:Liwb;

    move-object/from16 v1, p12

    iput-object v1, v15, Lbdlx;->aL:Lbdfk;

    move-object/from16 v1, p13

    iput-object v1, v15, Lbdlx;->c:Lbcvm;

    move-object/from16 v1, p14

    iput-object v1, v15, Lbdlx;->aK:Liwc;

    move-object/from16 v1, p15

    iput-object v1, v15, Lbdlx;->m:Lbdri;

    move-object/from16 v1, p30

    iput-object v1, v15, Lbdlx;->n:Lbdmw;

    new-instance v0, Lbdmt;

    iget-object v1, v2, Lbdmu;->a:Lcnhe;

    .line 12
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdue;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lbdmu;->b:Lcnhe;

    .line 14
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdne;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lbdmu;->c:Lcnhe;

    iget-object v4, v2, Lbdmu;->d:Lcnhe;

    .line 16
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwjp;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lbdmu;->e:Lcnhe;

    .line 18
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lbdmu;->f:Lcnhe;

    .line 20
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lbdmu;->g:Lcnhe;

    .line 22
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lclla;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lbdmu;->h:Lcnhe;

    .line 24
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbdwy;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lbdmu;->i:Lcnhe;

    .line 26
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawwr;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lbdmu;->j:Lcnhe;

    .line 28
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lakmo;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lbdmu;->k:Lcnhe;

    .line 30
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lased;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lbdmu;->l:Lcnhe;

    .line 32
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lakhq;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lbdmu;->m:Lcnhe;

    .line 34
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbdqq;

    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lbdmu;->n:Lcnhe;

    .line 36
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapex;

    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lbdmu;->o:Lcnhe;

    .line 38
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lazya;

    .line 39
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lbdmu;->p:Lcnhe;

    .line 40
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbdmw;

    iget-object v14, v2, Lbdmu;->q:Lcnhe;

    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lakim;

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lbdmu;->r:Lcnhe;

    .line 42
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakrr;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    move-object v14, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    .line 44
    invoke-direct/range {v0 .. v15}, Lbdmt;-><init>(Lbdne;Lcnhe;Lwjp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbdwy;Lawwr;Lakmo;Lased;Lakhq;Lbdqq;Lapex;Lakim;Lakrr;Lbdlx;)V

    iput-object v0, v15, Lbdlx;->d:Lbdmt;

    move-object/from16 v0, p17

    iput-object v0, v15, Lbdlx;->q:Lblid;

    move-object/from16 v0, p18

    iput-object v0, v15, Lbdlx;->o:Lakhq;

    move-object/from16 v0, p16

    iput-object v0, v15, Lbdlx;->r:Lased;

    move-object/from16 v0, p19

    iput-object v0, v15, Lbdlx;->p:Lwjp;

    move-object/from16 v0, p20

    iput-object v0, v15, Lbdlx;->aw:Loyi;

    move-object/from16 v0, p22

    iput-object v0, v15, Lbdlx;->k:Lclkz;

    move-object/from16 v0, p23

    iput-object v0, v15, Lbdlx;->l:Lcljq;

    move-object/from16 v0, p24

    iput-object v0, v15, Lbdlx;->w:Lbhca;

    move-object/from16 v0, p27

    iput-object v0, v15, Lbdlx;->ai:Lbdpl;

    iput-object v15, v0, Lbdpl;->f:Lbdtf;

    new-instance v0, Lcmep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lbdlx;->x:Lcmep;

    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lcnge;

    .line 46
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, Lbdlx;->A:Lcnge;

    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lcnge;

    .line 48
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, Lbdlx;->B:Lcnge;

    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lcnge;

    .line 50
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, Lbdlx;->C:Lcnge;

    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lcnge;

    .line 52
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, Lbdlx;->D:Lcnge;

    new-instance v0, Lbdkp;

    invoke-direct {v0, v15}, Lbdkp;-><init>(Lbdlx;)V

    .line 53
    invoke-virtual {v1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    move-object/from16 v0, p25

    iput-object v0, v15, Lbdlx;->z:Lbjkq;

    move-object/from16 v0, p1

    iget-object v1, v0, Lbdwy;->b:Lcljs;

    const-wide/32 v2, 0x2b91ba5

    const-wide/16 v4, 0x3

    .line 54
    invoke-virtual {v1, v2, v3, v4, v5}, Lapgl;->c(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    int-to-long v1, v1

    iput-wide v1, v15, Lbdlx;->af:J

    move-object/from16 v1, p29

    iput-object v1, v15, Lbdlx;->aJ:Lbdiq;

    move-object/from16 v1, p28

    iput-object v1, v15, Lbdlx;->aj:Lbhbn;

    move-object/from16 v1, p31

    iput-object v1, v15, Lbdlx;->ak:Lbhgq;

    move-object/from16 v1, p32

    iput-object v1, v15, Lbdlx;->al:Lcnhe;

    new-instance v1, Lbdkq;

    invoke-direct {v1, v15}, Lbdkq;-><init>(Lbdlx;)V

    move-object/from16 v2, p21

    .line 55
    invoke-virtual {v2, v1}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    new-instance v1, Lbdks;

    invoke-direct {v1, v15}, Lbdks;-><init>(Lbdlx;)V

    .line 56
    invoke-virtual {v2, v1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 57
    invoke-virtual {v0}, Lbdwy;->aB()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lbdkt;

    move-object/from16 v1, p26

    invoke-direct {v0, v15, v1}, Lbdkt;-><init>(Lbdlx;Lbdvu;)V

    .line 58
    invoke-virtual {v2, v0}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void
.end method

.method private static N(IZZ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const p0, 0xde5a

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const p0, 0xde59

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    const p0, 0x48631

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const p0, 0x48630

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const p0, 0xe330

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    if-nez p1, :cond_5

    .line 37
    .line 38
    const p0, 0x9229

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :cond_5
    const p0, 0x9228

    .line 43
    .line 44
    .line 45
    return p0
.end method

.method private final O()Lbbih;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdwy;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbbih;->d:Lbbih;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lbbih;->b:Lbbih;

    .line 14
    .line 15
    return-object p0
.end method

.method private final P(Lbdlw;IZZ)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lbdlx;->h:Lbdrv;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbdrv;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    move v6, v0

    .line 12
    iget v0, p0, Lbdlx;->ab:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lbdlx;->h:Lbdrv;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbdrv;->j(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz v6, :cond_2

    .line 22
    .line 23
    iput v6, p0, Lbdlx;->ab:I

    .line 24
    .line 25
    :cond_2
    if-nez p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p4}, Lbdlx;->A(Lbdlw;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object p3, p0, Lbdlx;->j:Lbdwy;

    .line 32
    .line 33
    iget-object p3, p3, Lbdwy;->h:Lclip;

    .line 34
    .line 35
    const-wide/32 v0, 0x2b98094

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {p3, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int p3, v0

    .line 45
    iget-object v0, p0, Lbdlx;->q:Lblid;

    .line 46
    .line 47
    new-instance v1, Lbdlb;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move v4, p2

    .line 52
    move v5, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lbdlb;-><init>(Lbdlx;Lbdlw;IZI)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long p1, p3

    .line 61
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v0, p0, p1, p2, p3}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lcmer;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcmer;-><init>(Ljava/util/concurrent/Future;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, v2, Lbdlx;->x:Lcmep;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcmep;->c(Lcmeq;)Z

    .line 75
    .line 76
    .line 77
    new-instance p2, Lbdlc;

    .line 78
    .line 79
    invoke-direct {p2, v2, p1}, Lbdlc;-><init>(Lbdlx;Lcmeq;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method protected final A(Lbdlw;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    iget-object v0, v0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba4b76

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lbdlx;->q:Lblid;

    .line 18
    .line 19
    new-instance v0, Lbdld;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lbdld;-><init>(Lbdlx;Lbdlw;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p3, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbdlx;->B(Lbdlw;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected final B(Lbdlw;I)V
    .locals 9

    .line 1
    iget v0, p0, Lbdlx;->Z:I

    .line 2
    .line 3
    if-ltz v0, :cond_b

    .line 4
    .line 5
    iget v1, p1, Lbdlw;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lbdlx;->j:Lbdwy;

    .line 8
    .line 9
    invoke-virtual {v2}, Lbdwy;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, p0, Lbdlx;->au:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lbdlx;->aC:Lbbis;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lbbis;->b()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lbkff;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lbbis;->b()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbbio;

    .line 51
    .line 52
    instance-of v7, v3, Lbbje;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    check-cast v3, Lbbje;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbbje;->a()Lbatu;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lbatu;->f()Lbatt;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-boolean v4, v7, Lbatt;->b:Z

    .line 67
    .line 68
    iput-boolean v4, v7, Lbatt;->c:Z

    .line 69
    .line 70
    invoke-virtual {v7}, Lbatt;->a()Lbatu;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v3}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v7}, Lbbjd;->b(Lbatu;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lbbjd;->f()Lbbje;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v6, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v0}, Lbbhx;->d(I)V

    .line 93
    .line 94
    .line 95
    sget-object v7, Lbbhy;->a:Lbbhy;

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Lbbhx;->c(Lbbhy;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lbbhx;->a()Lbbia;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {p0}, Lbdlx;->O()Lbbih;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8}, Lbbig;->b(Lbbih;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lbbig;->a()Lbbii;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v1, v6, v7, v3}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lbdlx;->n:Lbdmw;

    .line 123
    .line 124
    invoke-virtual {v1}, Lbdmw;->a()Lbdmv;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lbdmv;->e(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lbdmv;->a()V

    .line 134
    .line 135
    .line 136
    :cond_0
    move v1, v5

    .line 137
    :cond_1
    const/4 v3, 0x2

    .line 138
    if-eq v1, v3, :cond_3

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    if-ne v1, v3, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    sget-object v3, Lbbhy;->f:Lbbhy;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_0
    sget-object v3, Lbbhy;->d:Lbbhy;

    .line 148
    .line 149
    :goto_1
    if-lez p2, :cond_4

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_4
    invoke-virtual {v2}, Lbdwy;->al()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    sget-object v3, Lbbhy;->c:Lbbhy;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    sget-object v3, Lbbhy;->b:Lbbhy;

    .line 164
    .line 165
    :cond_6
    :goto_2
    iget-boolean p2, p0, Lbdlx;->ar:Z

    .line 166
    .line 167
    invoke-static {v1, v4, p2}, Lbdlx;->N(IZZ)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    new-instance v1, Lbdto;

    .line 172
    .line 173
    iget-object p1, p1, Lbdlw;->b:Lbnha;

    .line 174
    .line 175
    iget-object p1, p0, Lbdlx;->r:Lased;

    .line 176
    .line 177
    iget-object v4, p0, Lbdlx;->ai:Lbdpl;

    .line 178
    .line 179
    invoke-direct {v1, p1, p2, v4, v2}, Lbdto;-><init>(Lased;ILbdpl;Lbdwy;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v3}, Lbbhx;->c(Lbbhy;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lbbhx;->d(I)V

    .line 190
    .line 191
    .line 192
    move-object p2, p1

    .line 193
    check-cast p2, Lbbhn;

    .line 194
    .line 195
    iput-object v1, p2, Lbbhn;->a:Lbbhz;

    .line 196
    .line 197
    invoke-virtual {p1}, Lbbhx;->a()Lbbia;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lbdlx;->an:Lbdka;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    if-nez p2, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    iget-object v1, p0, Lbdlx;->i:Lbdqt;

    .line 208
    .line 209
    const-string v3, "r_sgs"

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lbdqt;->f(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p1, Lbbia;->a:Lbbil;

    .line 215
    .line 216
    iget-object v4, p0, Lbdlx;->aC:Lbbis;

    .line 217
    .line 218
    invoke-interface {v4}, Lbbis;->b()Lbkff;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lbkff;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {p2}, Lbdka;->D()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v5, v6, :cond_8

    .line 231
    .line 232
    iget p2, v3, Lbbil;->b:I

    .line 233
    .line 234
    invoke-interface {v4}, Lbbis;->b()Lbkff;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lbkff;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-ge p2, v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v4, p1}, Lbbis;->h(Lbbia;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    const-wide/high16 v5, -0x8000000000000000L

    .line 249
    .line 250
    invoke-virtual {p2, v5, v6, v0}, Lbdka;->M(JLbatu;)Lbkff;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget v3, v3, Lbbil;->b:I

    .line 255
    .line 256
    invoke-virtual {p2}, Lbkff;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-ge v3, v5, :cond_9

    .line 261
    .line 262
    invoke-direct {p0}, Lbdlx;->O()Lbbih;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5, v3}, Lbbig;->b(Lbbih;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lbbig;->a()Lbbii;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v4, p2, v3, p1}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_3
    const-string p1, "r_sge"

    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lbdqt;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {v2}, Lbdwy;->B()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lbdly;

    .line 300
    .line 301
    if-eqz p1, :cond_a

    .line 302
    .line 303
    iget-object p2, p1, Lbdly;->i:Lbdmx;

    .line 304
    .line 305
    if-eqz p2, :cond_a

    .line 306
    .line 307
    invoke-virtual {p2}, Lbdmx;->E()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_a

    .line 312
    .line 313
    iget-object p2, p0, Lbdlx;->aD:Lbdiu;

    .line 314
    .line 315
    invoke-virtual {p2, p1}, Lbdiu;->a(Lbdly;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_a

    .line 320
    .line 321
    iget-object p0, p0, Lbdlx;->aB:Lbbkt;

    .line 322
    .line 323
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 324
    .line 325
    .line 326
    :cond_a
    return-void

    .line 327
    :cond_b
    iget-object p1, p0, Lbdlx;->aC:Lbbis;

    .line 328
    .line 329
    invoke-interface {p1}, Lbbis;->b()Lbkff;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lbkff;->size()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v1, "ReelPageController cannot update sequence index due to invalid value. Index="

    .line 340
    .line 341
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, ", sequence size="

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p0, p0, Lbdlx;->m:Lbdri;

    .line 360
    .line 361
    const/16 p2, 0x11

    .line 362
    .line 363
    invoke-virtual {p0, p2, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object p0, Lbdlx;->az:Lbkob;

    .line 367
    .line 368
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Lbkny;

    .line 373
    .line 374
    const/16 p2, 0xc68

    .line 375
    .line 376
    const-string v0, "ReelPageController.java"

    .line 377
    .line 378
    const-string v1, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageController"

    .line 379
    .line 380
    const-string v2, "updateSequencerIndexImpl"

    .line 381
    .line 382
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lbkny;

    .line 387
    .line 388
    const-string p2, "%s"

    .line 389
    .line 390
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final C(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbdlx;->aC:Lbbis;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lbbis;->b()Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_5

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lbbio;

    .line 29
    .line 30
    instance-of v7, v6, Lbbje;

    .line 31
    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    check-cast v6, Lbbje;

    .line 35
    .line 36
    invoke-virtual {v6}, Lbbje;->a()Lbatu;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {v7}, Lbdxb;->g(Lbatu;)Lcbdr;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget v8, v8, Lcbdr;->X:I

    .line 49
    .line 50
    invoke-static {v8}, Lcazs;->a(I)Lcazs;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    sget-object v8, Lcazs;->a:Lcazs;

    .line 57
    .line 58
    :cond_1
    sget-object v9, Lcazs;->e:Lcazs;

    .line 59
    .line 60
    if-ne v8, v9, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v8, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move v8, p1

    .line 66
    :goto_2
    invoke-virtual {v7}, Lbatu;->f()Lbatt;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-boolean v8, v7, Lbatt;->b:Z

    .line 71
    .line 72
    iput-boolean v8, v7, Lbatt;->c:Z

    .line 73
    .line 74
    invoke-virtual {v7}, Lbatt;->a()Lbatu;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v6}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v7}, Lbbjd;->b(Lbatu;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lbbjd;->f()Lbbje;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget p1, p0, Lbdlx;->Z:I

    .line 100
    .line 101
    if-ltz p1, :cond_6

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ge p1, v1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p1}, Lbbhx;->d(I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lbbhy;->a:Lbbhy;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lbbhx;->c(Lbbhy;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lbbhx;->a()Lbbia;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p0}, Lbdlx;->O()Lbbih;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Lbbig;->b(Lbbih;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lbbig;->a()Lbbii;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0, v2, v1, p1}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lbdlx;->n:Lbdmw;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbdmw;->a()Lbdmv;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 p1, 0xf

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lbdmv;->e(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lbdmv;->a()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_4
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlx;->d:Lbdmt;

    .line 2
    .line 3
    iget-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lbdmt;->l:Lbdmp;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbdmp;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlx;->d:Lbdmt;

    .line 2
    .line 3
    iget-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lbdmt;->k:Lbdmp;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbdmp;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lbdka;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lbdlx;->Z:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lbdka;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lbdlx;->Z:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lbdka;->l:Z

    .line 8
    .line 9
    return p0
.end method

.method public final I(Lbumd;J)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbdly;

    .line 18
    .line 19
    iget-object v1, p0, Lbdlx;->j:Lbdwy;

    .line 20
    .line 21
    iget-object v1, v1, Lbdwy;->e:Lcljq;

    .line 22
    .line 23
    const-wide/32 v3, 0x2ba975e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lbdly;->f:Lbqlf;

    .line 33
    .line 34
    invoke-static {v1}, Lbdxb;->G(Lbqlf;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p1, Lbumd;->f:Lbuln;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lbuln;->a:Lbuln;

    .line 47
    .line 48
    :cond_3
    iget v1, v1, Lbuln;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lbzui;->a:Lbzui;

    .line 57
    .line 58
    :cond_4
    sget-object v3, Lbzui;->c:Lbzui;

    .line 59
    .line 60
    if-ne v1, v3, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lcbdr;->P:Z

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget-boolean v0, v0, Lbdly;->m:Z

    .line 71
    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    iget v0, p0, Lbdlx;->P:I

    .line 75
    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->az()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lbdlx;->q:Lblid;

    .line 87
    .line 88
    new-instance v1, Lbdkr;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1, p2, p3}, Lbdkr;-><init>(Lbdlx;Lbumd;J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    invoke-virtual {p0}, Lbdlx;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iget-object p1, p0, Lbdlx;->an:Lbdka;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    return v2

    .line 106
    :cond_6
    sget-object v2, Lbdkd;->b:Lbdkd;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lbdlx;->k(Lbdkd;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3, v2}, Lbdka;->U(JI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lbdka;->A(J)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 p2, -0x1

    .line 121
    if-eq p1, p2, :cond_7

    .line 122
    .line 123
    iput p1, p0, Lbdlx;->Z:I

    .line 124
    .line 125
    :cond_7
    const/4 p0, 0x1

    .line 126
    return p0

    .line 127
    :cond_8
    return v2
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbdlx;->l:Lcljq;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b4e5f5

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v2
.end method

.method public final K(III)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbdkd;->b:Lbdkd;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lbdlx;->k(Lbdkd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lbdka;->T(III)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final L(Ljava/util/List;Ljava/util/List;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbdka;->O(Ljava/util/List;)Lcbfk;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    invoke-virtual {v0}, Lbdka;->V()V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Lbdka;->e:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v9

    .line 46
    :try_start_0
    iget-object v2, v0, Lbdka;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_4

    .line 53
    .line 54
    const-wide/16 v2, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v2, v0, Lbdka;->f:Ljava/util/List;

    .line 58
    .line 59
    add-int/lit8 v3, v10, -0x1

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lbdly;

    .line 66
    .line 67
    iget-wide v2, v2, Lbdly;->b:J

    .line 68
    .line 69
    :goto_1
    iget-object v4, v0, Lbdka;->m:Lwjp;

    .line 70
    .line 71
    invoke-interface {v4}, Lwjp;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    move-wide v6, v2

    .line 76
    move v3, v1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v3, v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbqlf;

    .line 88
    .line 89
    invoke-static {v1}, Lbdxb;->m(Lbqlf;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lbdxb;->l(Lbqlf;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v2, v0, Lbdka;->g:Lbdlx;

    .line 103
    .line 104
    iget-boolean v2, v2, Lbdlx;->ar:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    move-object v2, p2

    .line 109
    invoke-virtual/range {v0 .. v7}, Lbdka;->F(Lbqlf;Ljava/util/List;IJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v2, p2

    .line 115
    invoke-virtual/range {v0 .. v7}, Lbdka;->G(Lbqlf;Ljava/util/List;IJJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    move-object p2, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {v0, v10, p2}, Lun;->l(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lbdka;->R()V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object p2, v0, Lbdka;->h:Lbdmw;

    .line 135
    .line 136
    invoke-virtual {p2}, Lbdmw;->a()Lbdmv;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, p3}, Lbdmv;->e(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p3, v8}, Lbdmw;->c(Ljava/util/List;Lcbfk;)Lcbfi;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2, p3}, Lbdmv;->b(Lcbfi;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lbdmv;->a()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lbdlx;->as:Lcngn;

    .line 158
    .line 159
    new-instance p3, Lbdvr;

    .line 160
    .line 161
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p3, v0}, Lbdvr;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lbdlx;->p(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lbdlx;->F:Lbdlv;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lbdlv;->j()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_5
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0
.end method

.method public final M(Ljava/util/List;Lbubd;I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbubf;

    .line 35
    .line 36
    iget v4, v2, Lbubf;->b:I

    .line 37
    .line 38
    and-int/2addr v3, v4

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v2, Lbubf;->c:Lbqlf;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 46
    .line 47
    :cond_1
    invoke-static {v3}, Lbdxb;->m(Lbqlf;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, v2, Lbubf;->c:Lbqlf;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 58
    .line 59
    :cond_2
    sget-object v4, Lcbdr;->b:Lbnij;

    .line 60
    .line 61
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Lcbdr;->b:Lbnij;

    .line 79
    .line 80
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 88
    .line 89
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_1
    check-cast v4, Lcbdr;

    .line 105
    .line 106
    iget-object v5, v4, Lcbdr;->T:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lbqle;

    .line 119
    .line 120
    sget-object v5, Lcbdr;->b:Lbnij;

    .line 121
    .line 122
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcbdq;

    .line 127
    .line 128
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v7, v4, Lcbdq;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v7, Lcbdr;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v8, v7, Lcbdr;->d:I

    .line 147
    .line 148
    const/high16 v9, 0x40000

    .line 149
    .line 150
    or-int/2addr v8, v9

    .line 151
    iput v8, v7, Lcbdr;->d:I

    .line 152
    .line 153
    iput-object v6, v7, Lcbdr;->T:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcbdr;

    .line 160
    .line 161
    invoke-virtual {v3, v5, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lbqlf;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    sget-object v4, Lcbau;->b:Lbnij;

    .line 172
    .line 173
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v3, Lbnig;->j:Lbnhx;

    .line 181
    .line 182
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 183
    .line 184
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v3, Lbnig;->j:Lbnhx;

    .line 198
    .line 199
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v6, :cond_5

    .line 206
    .line 207
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :goto_2
    check-cast v5, Lcbau;

    .line 215
    .line 216
    iget-object v6, v5, Lcbau;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lbqle;

    .line 229
    .line 230
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcbat;

    .line 235
    .line 236
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v7, v5, Lcbat;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v7, Lcbau;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget v8, v7, Lcbau;->c:I

    .line 255
    .line 256
    or-int/lit8 v8, v8, 0x8

    .line 257
    .line 258
    iput v8, v7, Lcbau;->c:I

    .line 259
    .line 260
    iput-object v6, v7, Lcbau;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcbau;

    .line 267
    .line 268
    invoke-virtual {v3, v4, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lbqlf;

    .line 276
    .line 277
    :cond_6
    :goto_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v3, v2, Lbubf;->d:Lbnha;

    .line 281
    .line 282
    invoke-virtual {v3}, Lbnha;->F()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    iget-object v2, v2, Lbubf;->d:Lbnha;

    .line 294
    .line 295
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_8
    iget-object p1, p0, Lbdlx;->j:Lbdwy;

    .line 305
    .line 306
    invoke-virtual {p1}, Lbdwy;->au()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    iget-object v2, p0, Lbdlx;->c:Lbcvm;

    .line 313
    .line 314
    invoke-interface {v2, v0, p2}, Lbcvm;->d(Ljava/util/List;Lbubd;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {p0, v0, v1, p3}, Lbdlx;->L(Ljava/util/List;Ljava/util/List;I)V

    .line 318
    .line 319
    .line 320
    iget-object p3, p1, Lbdwy;->e:Lcljq;

    .line 321
    .line 322
    const-wide/32 v1, 0x2b86788

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-virtual {p3, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-eqz p3, :cond_a

    .line 331
    .line 332
    iget-boolean p3, p0, Lbdlx;->y:Z

    .line 333
    .line 334
    if-eqz p3, :cond_a

    .line 335
    .line 336
    iput-boolean v4, p0, Lbdlx;->y:Z

    .line 337
    .line 338
    iget-object p3, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 339
    .line 340
    if-eqz p3, :cond_a

    .line 341
    .line 342
    iget-boolean v1, p3, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-virtual {p3, v4, v3}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 347
    .line 348
    .line 349
    iget-object p3, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 350
    .line 351
    const/4 v1, -0x1

    .line 352
    invoke-virtual {p3, v4, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 353
    .line 354
    .line 355
    :cond_a
    invoke-virtual {p1}, Lbdwy;->au()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_b

    .line 360
    .line 361
    iget-object p0, p0, Lbdlx;->c:Lbcvm;

    .line 362
    .line 363
    invoke-interface {p0, v0, p2}, Lbcvm;->d(Ljava/util/List;Lbubd;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    return-void
.end method

.method public final a(Lbqlf;)J
    .locals 4

    .line 1
    invoke-static {p1}, Lbdxb;->m(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, p0, Lbdlx;->Z:I

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-static {p1}, Lbdxb;->m(Lbqlf;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return-wide v1

    .line 25
    :cond_1
    invoke-virtual {v0, p1, p0}, Lbdka;->I(Lbqlf;I)Lbdly;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return-wide v1

    .line 32
    :cond_2
    iget-object p1, v0, Lbdka;->j:Lbdwy;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbdwy;->ar()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, v0, Lbdka;->g:Lbdlx;

    .line 41
    .line 42
    iget-boolean p1, p1, Lbdlx;->ar:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-wide p0, p0, Lbdly;->q:J

    .line 47
    .line 48
    return-wide p0

    .line 49
    :cond_3
    iget-wide p0, p0, Lbdly;->b:J

    .line 50
    .line 51
    return-wide p0

    .line 52
    :cond_4
    :goto_0
    return-wide v1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget v0, p0, Lbdlx;->Z:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lbdka;->E(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    return-wide v0
.end method

.method public final c()Lbdlj;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbdlx;->an:Lbdka;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v2, p0, Lbdlx;->j:Lbdwy;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbdwy;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, p0, Lbdlx;->Z:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lbdwy;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v3, v2

    .line 31
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v4

    .line 37
    :goto_0
    if-ge v4, v2, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lbdlx;->an:Lbdka;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lbdka;->L(I)Lbdly;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lbdly;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lbdlx;->H()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lbdlx;->an:Lbdka;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Lbdka;->D()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    if-ge v2, v3, :cond_5

    .line 70
    .line 71
    iget-object v4, p0, Lbdlx;->an:Lbdka;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lbdka;->L(I)Lbdly;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lbdlx;->e(Lbdly;)Lbqlf;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v2, Lbdkk;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0}, Lbdkk;-><init>(Lbdlx;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lbdka;->P(Laksn;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    new-instance p0, Lbdlj;

    .line 98
    .line 99
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v0, v1}, Lbdlj;-><init>(Ljava/util/List;Lbkgg;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public final d(Lbqlf;)Lbdly;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget p0, p0, Lbdlx;->Z:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lbdka;->I(Lbqlf;I)Lbdly;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lbdly;)Lbqlf;
    .locals 4

    .line 1
    iget-object p1, p1, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Lbdlx;->j:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbdwy;->S()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    sget-object p0, Lcbdr;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget-object p0, Lcbdr;->b:Lbnij;

    .line 33
    .line 34
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, p0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lcbdr;

    .line 59
    .line 60
    iget p0, p0, Lcbdr;->i:I

    .line 61
    .line 62
    const/16 v0, 0x2c

    .line 63
    .line 64
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbqle;

    .line 71
    .line 72
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 73
    .line 74
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 82
    .line 83
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    check-cast p1, Lcbdr;

    .line 99
    .line 100
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcbdq;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcbdq;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v2, Lcbdr;

    .line 112
    .line 113
    iget v3, v2, Lcbdr;->i:I

    .line 114
    .line 115
    if-ne v3, v0, :cond_2

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput v0, v2, Lcbdr;->i:I

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, v2, Lcbdr;->k:Ljava/lang/Object;

    .line 122
    .line 123
    :cond_2
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcbdr;

    .line 128
    .line 129
    invoke-virtual {p0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lbqlf;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_3
    return-object p1
.end method

.method public final f()Lj$/util/Optional;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbdlx;->j:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbdwy;->ar()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p0, :cond_0

    .line 25
    .line 26
    move-object p0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbdly;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbdly;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eq v1, p0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbdly;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbdly;->a()Lbdly;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final g()Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-wide v1, p0, Lbdlx;->V:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lbdka;->A(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbdka;->L(I)Lbdly;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final h(J)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbdkx;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lbdkx;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-wide p1, v0, Lbdkx;->a:J

    .line 25
    .line 26
    check-cast p0, Lbdka;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lbdka;->J(J)Lbdly;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbdlx;->an:Lbdka;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lbdlx;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lbdlx;->j:Lbdwy;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbdwy;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lbdlx;->Z:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lbdwy;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v2, v1

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_0
    iget-object v1, p0, Lbdlx;->an:Lbdka;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbdka;->D()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-ge v3, v1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lbdlx;->an:Lbdka;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lbdka;->L(I)Lbdly;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lbdly;->d:Lbnha;

    .line 53
    .line 54
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Lbdky;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lbdky;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lbdka;->P(Laksn;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v0
.end method

.method public final j(Z)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbdlx;->j:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbdwy;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lbdkd;->a:Lbdkd;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lbdlx;->k(Lbdkd;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lbdwy;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, v0, Lbdlx;->a:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, v0, Lbdlx;->P:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v2, 0x56

    .line 32
    .line 33
    const-string v3, "ttr_ReelPageController.attachPlayer"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_0
    iget v3, v0, Lbdlx;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-ne v3, v4, :cond_3

    .line 43
    .line 44
    :try_start_1
    iget-object v0, v0, Lbdlx;->m:Lbdri;

    .line 45
    .line 46
    const-string v1, "Attach Player: Adapter Position cannot be set due to missing reel data."

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Lbdri;->i(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    move-object/from16 v16, v2

    .line 54
    .line 55
    goto/16 :goto_29

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v1, v0

    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    goto/16 :goto_2b

    .line 62
    .line 63
    :cond_3
    :try_start_2
    iget-object v5, v0, Lbdlx;->an:Lbdka;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v5, v3}, Lbdka;->L(I)Lbdly;

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    :goto_1
    const/4 v7, 0x1

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v5}, Lbdly;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5}, Lbdly;->a()Lbdly;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    move v9, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v9, 0x0

    .line 89
    :goto_2
    :try_start_4
    iget-object v10, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    :try_start_5
    iput-boolean v9, v10, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    .line 94
    .line 95
    :cond_6
    if-nez v5, :cond_7

    .line 96
    .line 97
    iget-object v0, v0, Lbdlx;->m:Lbdri;

    .line 98
    .line 99
    const-string v1, "Attach Player: Adapter Position does not hold any reel data, position: "

    .line 100
    .line 101
    invoke-static {v3, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-virtual {v0, v3, v1}, Lbdri;->j(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    :try_start_6
    iget-object v9, v5, Lbdly;->i:Lbdmx;

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    iget-object v10, v0, Lbdlx;->an:Lbdka;

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lbdwy;->G()Z

    .line 119
    .line 120
    .line 121
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 122
    if-nez v11, :cond_8

    .line 123
    .line 124
    :try_start_7
    sget-object v11, Lbdkd;->a:Lbdkd;

    .line 125
    .line 126
    invoke-virtual {v0, v11}, Lbdlx;->k(Lbdkd;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_8
    :try_start_8
    iget-object v11, v0, Lbdlx;->aK:Liwc;

    .line 130
    .line 131
    iget-object v12, v5, Lbdly;->f:Lbqlf;

    .line 132
    .line 133
    new-instance v13, Lbdke;

    .line 134
    .line 135
    iget-object v11, v11, Liwc;->a:Liwg;

    .line 136
    .line 137
    iget-object v14, v11, Liwg;->c:Liwh;

    .line 138
    .line 139
    iget-object v15, v14, Liwh;->C:Lckxw;

    .line 140
    .line 141
    invoke-interface {v15}, Lckxw;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lbdlx;

    .line 146
    .line 147
    iget-object v15, v11, Liwg;->b:Liuy;

    .line 148
    .line 149
    iget-object v4, v15, Liuy;->b:Lizk;

    .line 150
    .line 151
    iget-object v4, v4, Lizk;->mt:Lckxw;

    .line 152
    .line 153
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lbbkw;

    .line 158
    .line 159
    check-cast v4, Lbdsf;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v4}, Lbdsf;->f()Lbbir;

    .line 165
    .line 166
    .line 167
    iget-object v4, v11, Liwg;->a:Lizk;

    .line 168
    .line 169
    iget-object v11, v4, Lizk;->Gj:Lckxw;

    .line 170
    .line 171
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lbdnt;

    .line 176
    .line 177
    iget-object v11, v14, Liwh;->V:Lckxw;

    .line 178
    .line 179
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lbbjf;

    .line 184
    .line 185
    iget-object v11, v4, Lizk;->jC:Lckxw;

    .line 186
    .line 187
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lbdwy;

    .line 192
    .line 193
    iget-object v11, v4, Lizk;->ds:Lckxw;

    .line 194
    .line 195
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    .line 200
    .line 201
    iget-object v4, v4, Lizk;->G:Lckxw;

    .line 202
    .line 203
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    invoke-virtual {v15}, Liuy;->aV()Lbdjd;

    .line 210
    .line 211
    .line 212
    invoke-direct {v13, v12}, Lbdke;-><init>(Lbqlf;)V

    .line 213
    .line 214
    .line 215
    iget-wide v11, v0, Lbdlx;->V:J

    .line 216
    .line 217
    invoke-virtual {v10, v3}, Lbdka;->E(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    iput-wide v14, v0, Lbdlx;->V:J

    .line 222
    .line 223
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iget-boolean v11, v0, Lbdlx;->ar:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 228
    .line 229
    if-eqz v11, :cond_f

    .line 230
    .line 231
    :try_start_9
    invoke-virtual {v1}, Lbdwy;->z()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_9

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    const-wide/high16 v16, -0x8000000000000000L

    .line 239
    .line 240
    iget-wide v14, v0, Lbdlx;->W:J

    .line 241
    .line 242
    cmp-long v12, v14, v16

    .line 243
    .line 244
    if-nez v12, :cond_a

    .line 245
    .line 246
    iget-wide v14, v0, Lbdlx;->V:J

    .line 247
    .line 248
    iput-wide v14, v0, Lbdlx;->W:J

    .line 249
    .line 250
    :cond_a
    move-object/from16 v18, v9

    .line 251
    .line 252
    iget-wide v8, v0, Lbdlx;->V:J

    .line 253
    .line 254
    cmp-long v14, v8, v14

    .line 255
    .line 256
    if-ltz v14, :cond_c

    .line 257
    .line 258
    iget-boolean v8, v0, Lbdlx;->X:Z

    .line 259
    .line 260
    if-eqz v8, :cond_b

    .line 261
    .line 262
    const-string v8, "SWIPE_FORWARD"

    .line 263
    .line 264
    invoke-virtual {v0, v8}, Lbdlx;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    iget-wide v8, v0, Lbdlx;->V:J

    .line 268
    .line 269
    iput-wide v8, v0, Lbdlx;->W:J

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    if-gez v4, :cond_e

    .line 273
    .line 274
    iput-boolean v7, v0, Lbdlx;->X:Z

    .line 275
    .line 276
    iget-wide v14, v0, Lbdlx;->aG:J

    .line 277
    .line 278
    cmp-long v19, v14, v16

    .line 279
    .line 280
    if-eqz v19, :cond_d

    .line 281
    .line 282
    cmp-long v14, v8, v14

    .line 283
    .line 284
    if-gez v14, :cond_10

    .line 285
    .line 286
    :cond_d
    iput-wide v8, v0, Lbdlx;->aG:J

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    if-lez v4, :cond_10

    .line 290
    .line 291
    iget-boolean v8, v0, Lbdlx;->X:Z

    .line 292
    .line 293
    if-eqz v8, :cond_10

    .line 294
    .line 295
    const-string v8, "SWIPE_FORWARD"

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Lbdlx;->m(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_f
    :goto_3
    move-object/from16 v18, v9

    .line 302
    .line 303
    const-wide/high16 v16, -0x8000000000000000L

    .line 304
    .line 305
    :cond_10
    :goto_4
    :try_start_a
    iput v4, v0, Lbdlx;->aF:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 306
    .line 307
    if-nez v4, :cond_11

    .line 308
    .line 309
    :try_start_b
    iget-object v8, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 310
    .line 311
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 312
    .line 313
    .line 314
    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 315
    if-nez v8, :cond_2

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_11
    if-lez v4, :cond_12

    .line 319
    .line 320
    move v8, v7

    .line 321
    goto :goto_5

    .line 322
    :cond_12
    const/4 v8, 0x0

    .line 323
    :goto_5
    :try_start_c
    iput-boolean v8, v0, Lbdlx;->Y:Z

    .line 324
    .line 325
    :goto_6
    iget-object v8, v0, Lbdlx;->aB:Lbbkt;

    .line 326
    .line 327
    invoke-virtual {v8}, Lbbkt;->v()V

    .line 328
    .line 329
    .line 330
    iget-object v9, v0, Lbdlx;->L:Lbacs;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 331
    .line 332
    if-eqz v9, :cond_13

    .line 333
    .line 334
    :try_start_d
    const-string v14, ""

    .line 335
    .line 336
    invoke-static {v14}, Lbced;->t(Ljava/lang/String;)Lbced;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v9, v14}, Lbacs;->n(Lbced;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 341
    .line 342
    .line 343
    :cond_13
    :try_start_e
    iget-object v9, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 344
    .line 345
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 346
    .line 347
    .line 348
    move-result v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 349
    const/4 v15, 0x4

    .line 350
    const/4 v12, 0x3

    .line 351
    const/4 v6, 0x2

    .line 352
    if-eqz v9, :cond_24

    .line 353
    .line 354
    :try_start_f
    iget-object v9, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 355
    .line 356
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Lbdli;

    .line 361
    .line 362
    iget-object v9, v9, Lbdli;->a:Lbdly;

    .line 363
    .line 364
    const-wide/16 v21, 0x0

    .line 365
    .line 366
    if-eqz v9, :cond_21

    .line 367
    .line 368
    if-eq v9, v5, :cond_21

    .line 369
    .line 370
    iget-object v7, v9, Lbdly;->i:Lbdmx;

    .line 371
    .line 372
    iget-object v14, v0, Lbdlx;->ac:Lbdlw;

    .line 373
    .line 374
    iget v14, v14, Lbdlw;->a:I

    .line 375
    .line 376
    if-eq v14, v6, :cond_18

    .line 377
    .line 378
    if-ne v14, v12, :cond_14

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_14
    if-eq v14, v15, :cond_16

    .line 382
    .line 383
    iget-object v14, v9, Lbdly;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 386
    .line 387
    .line 388
    move-result-wide v25

    .line 389
    cmp-long v14, v25, v21

    .line 390
    .line 391
    if-lez v14, :cond_15

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_15
    const/4 v14, 0x0

    .line 395
    goto :goto_9

    .line 396
    :cond_16
    :goto_7
    iget-object v14, v9, Lbdly;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 399
    .line 400
    .line 401
    move-result-wide v25

    .line 402
    cmp-long v14, v25, v21

    .line 403
    .line 404
    if-lez v14, :cond_17

    .line 405
    .line 406
    move v14, v12

    .line 407
    goto :goto_9

    .line 408
    :cond_17
    move v14, v6

    .line 409
    goto :goto_9

    .line 410
    :cond_18
    :goto_8
    const/4 v14, 0x1

    .line 411
    :goto_9
    invoke-virtual {v0}, Lbdlx;->o()V

    .line 412
    .line 413
    .line 414
    iget-object v12, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 415
    .line 416
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    check-cast v12, Lbdli;

    .line 421
    .line 422
    iget-object v12, v12, Lbdli;->b:Lbdke;

    .line 423
    .line 424
    iget-boolean v12, v12, Lbdke;->d:Z

    .line 425
    .line 426
    if-nez v12, :cond_19

    .line 427
    .line 428
    iget-object v12, v0, Lbdlx;->m:Lbdri;

    .line 429
    .line 430
    move/from16 v26, v6

    .line 431
    .line 432
    const-string v6, "reelAdsClientDelegate.onPageExit called but onPageEnter was never called."

    .line 433
    .line 434
    const/16 v15, 0x20

    .line 435
    .line 436
    invoke-virtual {v12, v15, v6}, Lbdri;->i(ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_19
    move/from16 v26, v6

    .line 441
    .line 442
    :goto_a
    iget-object v6, v0, Lbdlx;->c:Lbcvm;

    .line 443
    .line 444
    iget-object v12, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 445
    .line 446
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    check-cast v12, Lbdli;

    .line 451
    .line 452
    iget-object v12, v12, Lbdli;->b:Lbdke;

    .line 453
    .line 454
    invoke-interface {v6, v12, v14}, Lbcvm;->f(Lbcvq;I)V

    .line 455
    .line 456
    .line 457
    iget-object v6, v0, Lbdlx;->J:Lbdwd;

    .line 458
    .line 459
    if-eqz v6, :cond_1a

    .line 460
    .line 461
    invoke-interface {v6}, Lbdwd;->a()Landroid/view/ViewGroup;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_1a

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-lez v12, :cond_1a

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 474
    .line 475
    .line 476
    :cond_1a
    invoke-virtual {v9}, Lbdly;->l()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_1b

    .line 481
    .line 482
    iget-object v6, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 483
    .line 484
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_1b
    if-nez p1, :cond_1e

    .line 488
    .line 489
    iget-object v6, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 490
    .line 491
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lbdli;

    .line 496
    .line 497
    iget-object v6, v6, Lbdli;->a:Lbdly;

    .line 498
    .line 499
    iget-object v6, v6, Lbdly;->i:Lbdmx;

    .line 500
    .line 501
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const/4 v14, 0x1

    .line 510
    if-eq v14, v12, :cond_1c

    .line 511
    .line 512
    :goto_b
    const/4 v12, 0x0

    .line 513
    goto :goto_c

    .line 514
    :cond_1c
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Lbdmx;

    .line 519
    .line 520
    invoke-virtual {v6}, Lbdmx;->H()Lj$/util/Optional;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eq v14, v12, :cond_1d

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1d
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v6}, Lbdhq;->e()V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_1e
    const/4 v12, 0x1

    .line 540
    :goto_c
    iget-wide v14, v9, Lbdly;->j:J

    .line 541
    .line 542
    cmp-long v6, v14, v16

    .line 543
    .line 544
    if-eqz v6, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v10, v14, v15}, Lbdka;->J(J)Lbdly;

    .line 547
    .line 548
    .line 549
    :cond_1f
    if-eqz v7, :cond_22

    .line 550
    .line 551
    invoke-virtual {v7}, Lbdmx;->L()V

    .line 552
    .line 553
    .line 554
    iget-object v6, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 555
    .line 556
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Lbdli;

    .line 561
    .line 562
    iget-object v6, v6, Lbdli;->a:Lbdly;

    .line 563
    .line 564
    iget-object v6, v6, Lbdly;->f:Lbqlf;

    .line 565
    .line 566
    new-instance v7, Lbdvp;

    .line 567
    .line 568
    invoke-direct {v7, v6}, Lbdvp;-><init>(Lbqlf;)V

    .line 569
    .line 570
    .line 571
    iget-object v6, v0, Lbdlx;->as:Lcngn;

    .line 572
    .line 573
    invoke-virtual {v6, v7}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v6, v0, Lbdlx;->aD:Lbdiu;

    .line 577
    .line 578
    iget v7, v6, Lbdiu;->b:I

    .line 579
    .line 580
    if-eqz v7, :cond_20

    .line 581
    .line 582
    iget-object v14, v6, Lbdiu;->a:Lbdrv;

    .line 583
    .line 584
    invoke-virtual {v14, v7}, Lbdrv;->j(I)V

    .line 585
    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    iput v7, v6, Lbdiu;->b:I

    .line 589
    .line 590
    :cond_20
    iget-object v7, v6, Lbdiu;->c:Lj$/util/Optional;

    .line 591
    .line 592
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_22

    .line 597
    .line 598
    iget-object v7, v6, Lbdiu;->c:Lj$/util/Optional;

    .line 599
    .line 600
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-interface {v7}, Lcmeq;->f()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_22

    .line 609
    .line 610
    iget-object v6, v6, Lbdiu;->c:Lj$/util/Optional;

    .line 611
    .line 612
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 617
    .line 618
    invoke-static {v6}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_21
    move/from16 v26, v6

    .line 623
    .line 624
    move/from16 v12, p1

    .line 625
    .line 626
    :cond_22
    :goto_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    iput-object v6, v0, Lbdlx;->ad:Lj$/util/Optional;

    .line 631
    .line 632
    iget-object v6, v0, Lbdlx;->ac:Lbdlw;

    .line 633
    .line 634
    iget v6, v6, Lbdlw;->a:I

    .line 635
    .line 636
    const/4 v7, 0x4

    .line 637
    if-eq v6, v7, :cond_23

    .line 638
    .line 639
    iget-object v6, v9, Lbdly;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 642
    .line 643
    .line 644
    move-result-wide v14

    .line 645
    cmp-long v6, v14, v21

    .line 646
    .line 647
    if-lez v6, :cond_25

    .line 648
    .line 649
    :cond_23
    iget-object v6, v0, Lbdlx;->ac:Lbdlw;

    .line 650
    .line 651
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    iput-object v6, v0, Lbdlx;->ad:Lj$/util/Optional;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_24
    move/from16 v26, v6

    .line 659
    .line 660
    move v7, v15

    .line 661
    move/from16 v12, p1

    .line 662
    .line 663
    :cond_25
    :goto_e
    if-eqz v4, :cond_26

    .line 664
    .line 665
    const/4 v6, 0x1

    .line 666
    goto :goto_f

    .line 667
    :cond_26
    const/4 v6, 0x0

    .line 668
    :goto_f
    :try_start_10
    iput-boolean v6, v0, Lbdlx;->R:Z

    .line 669
    .line 670
    iget-object v6, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 671
    .line 672
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    iget-boolean v9, v0, Lbdlx;->R:Z

    .line 677
    .line 678
    if-nez v9, :cond_27

    .line 679
    .line 680
    if-eqz v6, :cond_2a

    .line 681
    .line 682
    :cond_27
    invoke-virtual {v1}, Lbdwy;->P()Z

    .line 683
    .line 684
    .line 685
    move-result v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 686
    if-eqz v9, :cond_28

    .line 687
    .line 688
    :try_start_11
    iget-object v9, v5, Lbdly;->f:Lbqlf;

    .line 689
    .line 690
    invoke-static {v9}, Lbdxb;->G(Lbqlf;)Z

    .line 691
    .line 692
    .line 693
    move-result v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 694
    if-nez v9, :cond_29

    .line 695
    .line 696
    :cond_28
    :try_start_12
    invoke-virtual {v13}, Lbdke;->a()V

    .line 697
    .line 698
    .line 699
    iget-object v9, v0, Lbdlx;->c:Lbcvm;

    .line 700
    .line 701
    invoke-interface {v9, v13}, Lbcvm;->e(Lbcvq;)V

    .line 702
    .line 703
    .line 704
    :cond_29
    iget-object v9, v0, Lbdlx;->d:Lbdmt;

    .line 705
    .line 706
    invoke-virtual {v9}, Lbdmt;->h()V

    .line 707
    .line 708
    .line 709
    :cond_2a
    invoke-virtual/range {v18 .. v18}, Lbdmx;->E()Z

    .line 710
    .line 711
    .line 712
    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 713
    if-eqz v9, :cond_2d

    .line 714
    .line 715
    :try_start_13
    iget-boolean v9, v0, Lbdlx;->R:Z

    .line 716
    .line 717
    if-eqz v9, :cond_2c

    .line 718
    .line 719
    iget-object v9, v0, Lbdlx;->ac:Lbdlw;

    .line 720
    .line 721
    iget v9, v9, Lbdlw;->a:I

    .line 722
    .line 723
    if-nez v9, :cond_2c

    .line 724
    .line 725
    iget-boolean v9, v0, Lbdlx;->M:Z

    .line 726
    .line 727
    if-eqz v9, :cond_2b

    .line 728
    .line 729
    iget-object v9, v0, Lbdlx;->aA:Lbdhg;

    .line 730
    .line 731
    iget-object v14, v9, Lbdhg;->d:Lblgy;

    .line 732
    .line 733
    new-instance v15, Lbdha;

    .line 734
    .line 735
    invoke-direct {v15, v9}, Lbdha;-><init>(Lbdhg;)V

    .line 736
    .line 737
    .line 738
    iget-object v7, v9, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 739
    .line 740
    invoke-virtual {v14, v15, v7}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 741
    .line 742
    .line 743
    new-instance v15, Lbdhb;

    .line 744
    .line 745
    invoke-direct {v15, v9}, Lbdhb;-><init>(Lbdhg;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v15, v7}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 749
    .line 750
    .line 751
    :cond_2b
    new-instance v7, Ljava/util/HashSet;

    .line 752
    .line 753
    iget-object v9, v0, Lbdlx;->v:Ljava/util/Set;

    .line 754
    .line 755
    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    if-eqz v9, :cond_2c

    .line 767
    .line 768
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Lbdlk;

    .line 773
    .line 774
    invoke-interface {v9}, Lbdlk;->N()V

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_2c
    invoke-virtual {v5}, Lbdly;->c()Lcbdr;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v0, v7}, Lbdlx;->z(Lcbdr;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_2d
    :try_start_14
    iget v7, v0, Lbdlx;->aH:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 787
    .line 788
    if-nez v7, :cond_2e

    .line 789
    .line 790
    :try_start_15
    iget-object v7, v0, Lbdlx;->h:Lbdrv;

    .line 791
    .line 792
    invoke-virtual {v7}, Lbdrv;->i()I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    iput v7, v0, Lbdlx;->aH:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 797
    .line 798
    :cond_2e
    :goto_11
    :try_start_16
    invoke-virtual {v1}, Lbdwy;->aK()Z

    .line 799
    .line 800
    .line 801
    move-result v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 802
    if-eqz v7, :cond_30

    .line 803
    .line 804
    :try_start_17
    iget-boolean v7, v0, Lbdlx;->R:Z

    .line 805
    .line 806
    if-eqz v7, :cond_30

    .line 807
    .line 808
    iget-object v7, v0, Lbdlx;->ax:Lbddq;

    .line 809
    .line 810
    iget-object v9, v5, Lbdly;->f:Lbqlf;

    .line 811
    .line 812
    iget-object v7, v7, Lbddq;->a:Lbdfi;

    .line 813
    .line 814
    iput-object v9, v7, Lbdfi;->bM:Lbqlf;

    .line 815
    .line 816
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    iput-object v9, v7, Lbdfi;->bz:Lj$/util/Optional;

    .line 821
    .line 822
    invoke-virtual {v1}, Lbdwy;->U()Z

    .line 823
    .line 824
    .line 825
    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 826
    iget-object v9, v0, Lbdlx;->ac:Lbdlw;

    .line 827
    .line 828
    if-eqz v7, :cond_2f

    .line 829
    .line 830
    :try_start_18
    invoke-virtual/range {v18 .. v18}, Lbdmx;->E()Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    invoke-direct {v0, v9, v4, v7, v12}, Lbdlx;->P(Lbdlw;IZZ)V

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_2f
    invoke-virtual {v0, v9, v4, v12}, Lbdlx;->A(Lbdlw;IZ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 839
    .line 840
    .line 841
    :cond_30
    :goto_12
    :try_start_19
    iget-object v7, v5, Lbdly;->f:Lbqlf;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 842
    .line 843
    if-eqz v6, :cond_31

    .line 844
    .line 845
    :try_start_1a
    invoke-virtual {v1}, Lbdwy;->aN()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 846
    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_31
    :try_start_1b
    iget-boolean v9, v0, Lbdlx;->R:Z

    .line 850
    .line 851
    if-eqz v9, :cond_33

    .line 852
    .line 853
    :goto_13
    if-lez v4, :cond_32

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    goto :goto_14

    .line 857
    :cond_32
    const/4 v7, 0x0

    .line 858
    :goto_14
    iget-object v9, v0, Lbdlx;->ac:Lbdlw;

    .line 859
    .line 860
    iget v9, v9, Lbdlw;->a:I

    .line 861
    .line 862
    invoke-static {v9, v7, v11}, Lbdlx;->N(IZZ)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    iget-object v9, v0, Lbdlx;->al:Lcnhe;

    .line 867
    .line 868
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    check-cast v9, Lbguz;

    .line 873
    .line 874
    invoke-virtual {v5}, Lbdly;->e()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-static {v9}, Lbguz;->d(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object v9, v5, Lbdly;->f:Lbqlf;

    .line 882
    .line 883
    iget-object v14, v0, Lbdlx;->r:Lased;

    .line 884
    .line 885
    invoke-interface {v14}, Lased;->gB()Lasee;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    invoke-interface {v14}, Lasee;->i()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    invoke-static {v9}, Lbduv;->a(Lbqlf;)Lbytj;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 898
    .line 899
    .line 900
    move-object/from16 v16, v2

    .line 901
    .line 902
    :try_start_1c
    iget-object v2, v15, Lbytj;->instance:Lbnil;

    .line 903
    .line 904
    check-cast v2, Lbytk;

    .line 905
    .line 906
    sget-object v17, Lbytk;->a:Lbytk;

    .line 907
    .line 908
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    move-object/from16 v17, v8

    .line 912
    .line 913
    iget v8, v2, Lbytk;->b:I

    .line 914
    .line 915
    const/16 v23, 0x1

    .line 916
    .line 917
    or-int/lit8 v8, v8, 0x1

    .line 918
    .line 919
    iput v8, v2, Lbytk;->b:I

    .line 920
    .line 921
    iput-object v14, v2, Lbytk;->c:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    iget-object v2, v15, Lbytj;->instance:Lbnil;

    .line 927
    .line 928
    check-cast v2, Lbytk;

    .line 929
    .line 930
    iget v8, v2, Lbytk;->b:I

    .line 931
    .line 932
    or-int/lit8 v8, v8, 0x2

    .line 933
    .line 934
    iput v8, v2, Lbytk;->b:I

    .line 935
    .line 936
    iput v7, v2, Lbytk;->d:I

    .line 937
    .line 938
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lbqle;

    .line 943
    .line 944
    sget-object v7, Lbyti;->b:Lbnij;

    .line 945
    .line 946
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    check-cast v8, Lbytk;

    .line 951
    .line 952
    invoke-virtual {v2, v7, v8}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    move-object v7, v2

    .line 960
    check-cast v7, Lbqlf;

    .line 961
    .line 962
    goto :goto_15

    .line 963
    :cond_33
    move-object/from16 v16, v2

    .line 964
    .line 965
    move-object/from16 v17, v8

    .line 966
    .line 967
    :goto_15
    iget-boolean v2, v0, Lbdlx;->aI:Z

    .line 968
    .line 969
    move-object/from16 v8, v18

    .line 970
    .line 971
    invoke-virtual {v8, v2}, Lbdmx;->K(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Lbdwy;->p()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_34

    .line 979
    .line 980
    iget-object v2, v0, Lbdlx;->aL:Lbdfk;

    .line 981
    .line 982
    iget-boolean v9, v2, Lbdfk;->b:Z

    .line 983
    .line 984
    if-eqz v9, :cond_34

    .line 985
    .line 986
    iget-object v9, v2, Lbdfk;->a:Lcngn;

    .line 987
    .line 988
    sget-object v14, Lbcvz;->c:Lbcvz;

    .line 989
    .line 990
    invoke-virtual {v9, v14}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    iput-boolean v9, v2, Lbdfk;->b:Z

    .line 995
    .line 996
    :cond_34
    const/4 v9, 0x0

    .line 997
    iput-boolean v9, v0, Lbdlx;->aI:Z

    .line 998
    .line 999
    if-nez v6, :cond_35

    .line 1000
    .line 1001
    iget-boolean v2, v0, Lbdlx;->R:Z

    .line 1002
    .line 1003
    if-eqz v2, :cond_36

    .line 1004
    .line 1005
    :cond_35
    const/4 v14, 0x1

    .line 1006
    iput-boolean v14, v5, Lbdly;->m:Z

    .line 1007
    .line 1008
    new-instance v2, Lbdvo;

    .line 1009
    .line 1010
    invoke-direct {v2, v6, v7, v5}, Lbdvo;-><init>(ZLbqlf;Lbdly;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v9, v0, Lbdlx;->as:Lcngn;

    .line 1014
    .line 1015
    invoke-virtual {v9, v2}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_36
    if-nez v12, :cond_37

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    invoke-virtual {v0, v9}, Lbdlx;->w(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v9}, Lbdlx;->x(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_37
    iget-boolean v2, v0, Lbdlx;->R:Z

    .line 1028
    .line 1029
    if-eqz v2, :cond_54

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lbdwy;->aE()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_3c

    .line 1036
    .line 1037
    invoke-virtual {v8}, Lbdmx;->E()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_38

    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :cond_38
    invoke-virtual {v5}, Lbdly;->c()Lcbdr;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-eqz v2, :cond_3a

    .line 1049
    .line 1050
    iget v2, v2, Lcbdr;->L:I

    .line 1051
    .line 1052
    invoke-static {v2}, Lcbai;->a(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_39

    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :cond_39
    move/from16 v9, v26

    .line 1060
    .line 1061
    if-ne v2, v9, :cond_3a

    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_3a
    :goto_16
    invoke-virtual {v1}, Lbdwy;->af()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-nez v2, :cond_3b

    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :cond_3b
    invoke-virtual {v5}, Lbdly;->b()Lcbau;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-eqz v2, :cond_3c

    .line 1076
    .line 1077
    :goto_17
    const/4 v2, 0x1

    .line 1078
    goto :goto_19

    .line 1079
    :cond_3c
    :goto_18
    const/4 v2, 0x0

    .line 1080
    :goto_19
    invoke-virtual {v8}, Lbdmx;->E()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    if-nez v9, :cond_3e

    .line 1085
    .line 1086
    if-eqz v2, :cond_3d

    .line 1087
    .line 1088
    goto :goto_1a

    .line 1089
    :cond_3d
    move/from16 v18, v6

    .line 1090
    .line 1091
    move-object/from16 p1, v10

    .line 1092
    .line 1093
    goto/16 :goto_25

    .line 1094
    .line 1095
    :cond_3e
    :goto_1a
    iget-object v2, v0, Lbdlx;->p:Lwjp;

    .line 1096
    .line 1097
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v14

    .line 1105
    iput-wide v14, v0, Lbdlx;->aE:J

    .line 1106
    .line 1107
    if-eqz v4, :cond_3d

    .line 1108
    .line 1109
    iget-wide v14, v0, Lbdlx;->S:J

    .line 1110
    .line 1111
    move-object v2, v10

    .line 1112
    const-wide/16 v9, -0x1

    .line 1113
    .line 1114
    cmp-long v18, v14, v9

    .line 1115
    .line 1116
    if-eqz v18, :cond_50

    .line 1117
    .line 1118
    iget-object v9, v0, Lbdlx;->ac:Lbdlw;

    .line 1119
    .line 1120
    iget v9, v9, Lbdlw;->a:I

    .line 1121
    .line 1122
    const/4 v10, 0x1

    .line 1123
    if-ne v9, v10, :cond_40

    .line 1124
    .line 1125
    if-gez v4, :cond_3f

    .line 1126
    .line 1127
    const/16 v28, 0x1

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :cond_3f
    const/16 v28, 0x2

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_40
    const/4 v10, 0x2

    .line 1134
    if-eq v9, v10, :cond_43

    .line 1135
    .line 1136
    const/4 v10, 0x3

    .line 1137
    if-ne v9, v10, :cond_41

    .line 1138
    .line 1139
    goto :goto_1b

    .line 1140
    :cond_41
    if-gez v4, :cond_42

    .line 1141
    .line 1142
    move/from16 v28, v10

    .line 1143
    .line 1144
    goto :goto_1c

    .line 1145
    :cond_42
    const/16 v28, 0x4

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_43
    :goto_1b
    const/16 v28, 0x5

    .line 1149
    .line 1150
    :goto_1c
    iget-object v9, v0, Lbdlx;->i:Lbdqt;

    .line 1151
    .line 1152
    const/16 v23, 0x1

    .line 1153
    .line 1154
    xor-int/lit8 v10, v11, 0x1

    .line 1155
    .line 1156
    iput-boolean v10, v9, Lbdqt;->l:Z

    .line 1157
    .line 1158
    iget-object v10, v0, Lbdlx;->aJ:Lbdiq;

    .line 1159
    .line 1160
    if-eqz v10, :cond_44

    .line 1161
    .line 1162
    invoke-interface {v10}, Lbdiq;->B()Lcbeb;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    move-object/from16 v35, v10

    .line 1167
    .line 1168
    goto :goto_1d

    .line 1169
    :cond_44
    const/16 v35, 0x0

    .line 1170
    .line 1171
    :goto_1d
    iget-object v10, v5, Lbdly;->f:Lbqlf;

    .line 1172
    .line 1173
    sget-object v11, Lcbdr;->b:Lbnij;

    .line 1174
    .line 1175
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    invoke-virtual {v10, v11}, Lbnig;->c(Lbnij;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v10, v10, Lbnig;->j:Lbnhx;

    .line 1183
    .line 1184
    iget-object v11, v11, Lbnij;->d:Lbnii;

    .line 1185
    .line 1186
    invoke-virtual {v10, v11}, Lbnhx;->n(Lbnii;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_48

    .line 1191
    .line 1192
    invoke-virtual {v5}, Lbdly;->c()Lcbdr;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v30

    .line 1196
    const-string v34, "warm"

    .line 1197
    .line 1198
    const/16 v29, 0x3

    .line 1199
    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    move-object/from16 v27, v9

    .line 1203
    .line 1204
    move-wide/from16 v32, v14

    .line 1205
    .line 1206
    invoke-virtual/range {v27 .. v35}, Lbdqt;->m(IILcbdr;Lasil;JLjava/lang/String;Lcbeb;)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v10, v30

    .line 1210
    .line 1211
    iget-object v11, v9, Lbdqt;->d:Lcnhe;

    .line 1212
    .line 1213
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v14

    .line 1217
    check-cast v14, Lbdwy;

    .line 1218
    .line 1219
    invoke-virtual {v14}, Lbdwy;->aE()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v14

    .line 1223
    if-eqz v14, :cond_46

    .line 1224
    .line 1225
    if-eqz v10, :cond_46

    .line 1226
    .line 1227
    iget v14, v10, Lcbdr;->L:I

    .line 1228
    .line 1229
    invoke-static {v14}, Lcbai;->a(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v14

    .line 1233
    if-nez v14, :cond_45

    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :cond_45
    const/4 v15, 0x2

    .line 1237
    if-ne v14, v15, :cond_46

    .line 1238
    .line 1239
    const/4 v14, 0x1

    .line 1240
    goto :goto_1f

    .line 1241
    :cond_46
    :goto_1e
    const/4 v14, 0x0

    .line 1242
    :goto_1f
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    check-cast v11, Lbdwy;

    .line 1247
    .line 1248
    invoke-virtual {v11}, Lbdwy;->aN()V

    .line 1249
    .line 1250
    .line 1251
    if-eqz v14, :cond_47

    .line 1252
    .line 1253
    iget-object v10, v10, Lcbdr;->T:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v9, v10}, Lbdqt;->h(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_47
    iget-object v10, v10, Lcbdr;->o:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v9, v10}, Lbdqt;->h(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :goto_20
    invoke-virtual {v9}, Lbdqt;->e()V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_23

    .line 1268
    .line 1269
    :cond_48
    move-wide v10, v14

    .line 1270
    move-object/from16 v14, v35

    .line 1271
    .line 1272
    invoke-virtual {v5}, Lbdly;->b()Lcbau;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v15

    .line 1276
    if-eqz v15, :cond_4f

    .line 1277
    .line 1278
    invoke-static {v15}, Lbdxb;->E(Lcbau;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v18

    .line 1282
    if-eqz v18, :cond_4f

    .line 1283
    .line 1284
    move-object/from16 p1, v2

    .line 1285
    .line 1286
    const-string v2, "warm"

    .line 1287
    .line 1288
    invoke-virtual {v9, v10, v11, v2}, Lbdqt;->a(JLjava/lang/String;)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v10

    .line 1292
    iget-object v2, v9, Lbdqt;->a:Lcnhe;

    .line 1293
    .line 1294
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    check-cast v2, Lbdoa;

    .line 1299
    .line 1300
    move-object/from16 v27, v9

    .line 1301
    .line 1302
    iget-object v9, v2, Lbdoa;->c:Lbdwy;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Lbdwy;->af()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_49

    .line 1309
    .line 1310
    iget-object v9, v2, Lbdoa;->a:Lasin;

    .line 1311
    .line 1312
    move/from16 v18, v6

    .line 1313
    .line 1314
    const/16 v6, 0x2a

    .line 1315
    .line 1316
    invoke-interface {v9, v6}, Lasin;->n(I)Lasil;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    goto :goto_21

    .line 1321
    :cond_49
    move/from16 v18, v6

    .line 1322
    .line 1323
    invoke-virtual {v2}, Lbdoa;->e()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-eqz v6, :cond_4a

    .line 1328
    .line 1329
    iget-object v6, v15, Lcbau;->e:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    if-nez v9, :cond_4a

    .line 1336
    .line 1337
    iget-object v9, v2, Lbdoa;->b:Lcnhe;

    .line 1338
    .line 1339
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    check-cast v9, Lbguz;

    .line 1344
    .line 1345
    invoke-static {v6}, Lbguz;->c(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_4a
    invoke-virtual {v2, v15}, Lbdoa;->b(Ljava/lang/Object;)Lasil;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    :goto_21
    invoke-virtual {v2, v6}, Lbdoa;->c(Lasil;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v27 .. v27}, Lbdqt;->k()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-nez v2, :cond_4b

    .line 1360
    .line 1361
    invoke-interface {v6, v10, v11}, Lasil;->f(J)V

    .line 1362
    .line 1363
    .line 1364
    :cond_4b
    invoke-static/range {v28 .. v28}, Lbdox;->a(I)Lbvnc;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v33

    .line 1368
    sget-object v2, Lbvnb;->a:Lbvnb;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    check-cast v2, Lbvmw;

    .line 1375
    .line 1376
    iget v9, v15, Lcbau;->c:I

    .line 1377
    .line 1378
    and-int/lit8 v9, v9, 0x8

    .line 1379
    .line 1380
    if-eqz v9, :cond_4c

    .line 1381
    .line 1382
    iget-object v9, v15, Lcbau;->e:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v30, v6

    .line 1388
    .line 1389
    iget-object v6, v2, Lbvmw;->instance:Lbnil;

    .line 1390
    .line 1391
    check-cast v6, Lbvnb;

    .line 1392
    .line 1393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    move-wide/from16 v31, v10

    .line 1397
    .line 1398
    iget v10, v6, Lbvnb;->b:I

    .line 1399
    .line 1400
    const/16 v24, 0x20

    .line 1401
    .line 1402
    or-int/lit8 v10, v10, 0x20

    .line 1403
    .line 1404
    iput v10, v6, Lbvnb;->b:I

    .line 1405
    .line 1406
    iput-object v9, v6, Lbvnb;->i:Ljava/lang/String;

    .line 1407
    .line 1408
    goto :goto_22

    .line 1409
    :cond_4c
    move-object/from16 v30, v6

    .line 1410
    .line 1411
    move-wide/from16 v31, v10

    .line 1412
    .line 1413
    :goto_22
    iget-object v6, v2, Lbvmw;->instance:Lbnil;

    .line 1414
    .line 1415
    check-cast v6, Lbvnb;

    .line 1416
    .line 1417
    iget-object v6, v6, Lbvnb;->S:Lbvnx;

    .line 1418
    .line 1419
    if-nez v6, :cond_4d

    .line 1420
    .line 1421
    sget-object v6, Lbvnx;->a:Lbvnx;

    .line 1422
    .line 1423
    :cond_4d
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    check-cast v6, Lbvnw;

    .line 1428
    .line 1429
    invoke-static {v15}, Lbdxb;->E(Lcbau;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v9

    .line 1433
    const/4 v10, 0x1

    .line 1434
    if-ne v10, v9, :cond_4e

    .line 1435
    .line 1436
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v9, v6, Lbvnw;->instance:Lbnil;

    .line 1440
    .line 1441
    check-cast v9, Lbvnx;

    .line 1442
    .line 1443
    const/16 v10, 0xc

    .line 1444
    .line 1445
    iput v10, v9, Lbvnx;->f:I

    .line 1446
    .line 1447
    iget v10, v9, Lbvnx;->b:I

    .line 1448
    .line 1449
    or-int/lit8 v10, v10, 0x8

    .line 1450
    .line 1451
    iput v10, v9, Lbvnx;->b:I

    .line 1452
    .line 1453
    :cond_4e
    const/4 v9, 0x0

    .line 1454
    invoke-static {v9, v14}, Lbdox;->b(Lcbdr;Lcbeb;)Lcbdz;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1459
    .line 1460
    .line 1461
    iget-object v9, v6, Lbvnw;->instance:Lbnil;

    .line 1462
    .line 1463
    check-cast v9, Lbvnx;

    .line 1464
    .line 1465
    iget v10, v10, Lcbdz;->g:I

    .line 1466
    .line 1467
    iput v10, v9, Lbvnx;->l:I

    .line 1468
    .line 1469
    iget v10, v9, Lbvnx;->b:I

    .line 1470
    .line 1471
    or-int/lit16 v10, v10, 0x800

    .line 1472
    .line 1473
    iput v10, v9, Lbvnx;->b:I

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1476
    .line 1477
    .line 1478
    iget-object v9, v2, Lbvmw;->instance:Lbnil;

    .line 1479
    .line 1480
    check-cast v9, Lbvnb;

    .line 1481
    .line 1482
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    check-cast v6, Lbvnx;

    .line 1487
    .line 1488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    iput-object v6, v9, Lbvnb;->S:Lbvnx;

    .line 1492
    .line 1493
    iget v6, v9, Lbvnb;->d:I

    .line 1494
    .line 1495
    const/high16 v10, 0x20000

    .line 1496
    .line 1497
    or-int/2addr v6, v10

    .line 1498
    iput v6, v9, Lbvnb;->d:I

    .line 1499
    .line 1500
    const/16 v29, 0x3

    .line 1501
    .line 1502
    move-object/from16 v34, v2

    .line 1503
    .line 1504
    invoke-virtual/range {v27 .. v34}, Lbdqt;->l(IILasil;JLbvnc;Lbvmw;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v9, v27

    .line 1508
    .line 1509
    iget-object v2, v9, Lbdqt;->d:Lcnhe;

    .line 1510
    .line 1511
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    check-cast v2, Lbdwy;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lbdwy;->aN()V

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v15, Lcbau;->e:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-virtual {v9, v2}, Lbdqt;->h(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v9}, Lbdqt;->e()V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_24

    .line 1529
    :cond_4f
    :goto_23
    move-object/from16 p1, v2

    .line 1530
    .line 1531
    move/from16 v18, v6

    .line 1532
    .line 1533
    :goto_24
    const-wide/16 v9, -0x1

    .line 1534
    .line 1535
    iput-wide v9, v0, Lbdlx;->S:J

    .line 1536
    .line 1537
    goto :goto_25

    .line 1538
    :cond_50
    move-object/from16 p1, v2

    .line 1539
    .line 1540
    move/from16 v18, v6

    .line 1541
    .line 1542
    :goto_25
    invoke-virtual {v1}, Lbdwy;->aK()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    if-nez v2, :cond_52

    .line 1547
    .line 1548
    invoke-virtual {v1}, Lbdwy;->U()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 1552
    iget-object v6, v0, Lbdlx;->ac:Lbdlw;

    .line 1553
    .line 1554
    if-eqz v2, :cond_51

    .line 1555
    .line 1556
    :try_start_1d
    invoke-virtual {v8}, Lbdmx;->E()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    invoke-direct {v0, v6, v4, v2, v12}, Lbdlx;->P(Lbdlw;IZZ)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_26

    .line 1564
    :cond_51
    invoke-virtual {v0, v6, v4, v12}, Lbdlx;->A(Lbdlw;IZ)V

    .line 1565
    .line 1566
    .line 1567
    :cond_52
    :goto_26
    invoke-virtual {v8}, Lbdmx;->E()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-eqz v2, :cond_55

    .line 1572
    .line 1573
    iget v2, v0, Lbdlx;->aH:I

    .line 1574
    .line 1575
    if-eqz v2, :cond_53

    .line 1576
    .line 1577
    iget-object v4, v0, Lbdlx;->h:Lbdrv;

    .line 1578
    .line 1579
    invoke-virtual {v4, v2}, Lbdrv;->j(I)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v9, 0x0

    .line 1583
    iput v9, v0, Lbdlx;->aH:I

    .line 1584
    .line 1585
    :cond_53
    invoke-virtual {v1}, Lbdwy;->U()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-nez v2, :cond_55

    .line 1590
    .line 1591
    invoke-virtual {v1}, Lbdwy;->B()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-nez v2, :cond_55

    .line 1596
    .line 1597
    iget-object v2, v0, Lbdlx;->aD:Lbdiu;

    .line 1598
    .line 1599
    invoke-virtual {v2, v5}, Lbdiu;->a(Lbdly;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-nez v2, :cond_55

    .line 1604
    .line 1605
    invoke-virtual/range {v17 .. v17}, Lbbkt;->F()V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_27

    .line 1609
    :cond_54
    move/from16 v18, v6

    .line 1610
    .line 1611
    move-object/from16 p1, v10

    .line 1612
    .line 1613
    :cond_55
    :goto_27
    new-instance v2, Lbdlw;

    .line 1614
    .line 1615
    const/4 v9, 0x0

    .line 1616
    invoke-direct {v2, v9}, Lbdlw;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    iput-object v2, v0, Lbdlx;->ac:Lbdlw;

    .line 1620
    .line 1621
    iget-object v2, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 1622
    .line 1623
    iput-object v2, v0, Lbdlx;->O:Lj$/util/Optional;

    .line 1624
    .line 1625
    new-instance v2, Lbdli;

    .line 1626
    .line 1627
    iget-object v4, v8, Lbdmx;->w:Lbdly;

    .line 1628
    .line 1629
    invoke-direct {v2, v4, v13}, Lbdli;-><init>(Lbdly;Lbdke;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    iput-object v2, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 1637
    .line 1638
    iget-object v2, v0, Lbdlx;->A:Lcnge;

    .line 1639
    .line 1640
    const/16 v20, 0x0

    .line 1641
    .line 1642
    invoke-static/range {v20 .. v20}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    invoke-virtual {v2, v4}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v0, Lbdlx;->D:Lcnge;

    .line 1650
    .line 1651
    iget-object v4, v0, Lbdlx;->N:Lj$/util/Optional;

    .line 1652
    .line 1653
    invoke-virtual {v2, v4}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v8}, Lbdmx;->F()Lbdwi;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    iget-object v4, v0, Lbdlx;->B:Lcnge;

    .line 1661
    .line 1662
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-virtual {v4, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1}, Lbdwy;->ad()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-eqz v2, :cond_56

    .line 1674
    .line 1675
    iget-object v2, v0, Lbdlx;->C:Lcnge;

    .line 1676
    .line 1677
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-virtual {v2, v4}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    :cond_56
    iget-object v1, v1, Lbdwy;->e:Lcljq;

    .line 1685
    .line 1686
    const-wide/32 v8, 0x2b9b76f

    .line 1687
    .line 1688
    .line 1689
    const/4 v12, 0x0

    .line 1690
    invoke-virtual {v1, v8, v9, v12}, Lapgl;->j(JZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_57

    .line 1695
    .line 1696
    int-to-long v1, v3

    .line 1697
    iget-wide v8, v0, Lbdlx;->af:J

    .line 1698
    .line 1699
    cmp-long v1, v1, v8

    .line 1700
    .line 1701
    if-gtz v1, :cond_57

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lbdlx;->E()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_57

    .line 1708
    .line 1709
    iget-object v8, v0, Lbdlx;->d:Lbdmt;

    .line 1710
    .line 1711
    iget-object v1, v8, Lbdmt;->j:Ljava/lang/Object;

    .line 1712
    .line 1713
    monitor-enter v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 1714
    :try_start_1e
    iget-object v2, v8, Lbdmt;->k:Lbdmp;

    .line 1715
    .line 1716
    iget-object v12, v2, Lbdmp;->b:Ljava/lang/String;

    .line 1717
    .line 1718
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1719
    :try_start_1f
    invoke-static {v12}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    if-nez v1, :cond_57

    .line 1724
    .line 1725
    iget-object v9, v8, Lbdmt;->k:Lbdmp;

    .line 1726
    .line 1727
    iget-object v13, v8, Lbdmt;->o:Lj$/util/Optional;

    .line 1728
    .line 1729
    const/4 v14, 0x1

    .line 1730
    const/4 v15, 0x0

    .line 1731
    const/4 v10, 0x0

    .line 1732
    const/4 v11, 0x0

    .line 1733
    invoke-virtual/range {v8 .. v15}, Lbdmt;->f(Lbdmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;IZ)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 1734
    .line 1735
    .line 1736
    goto :goto_28

    .line 1737
    :catchall_1
    move-exception v0

    .line 1738
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 1739
    :try_start_21
    throw v0

    .line 1740
    :cond_57
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lbdka;->z()I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    const/4 v2, -0x1

    .line 1745
    if-eq v1, v2, :cond_58

    .line 1746
    .line 1747
    int-to-long v2, v3

    .line 1748
    iget-wide v8, v0, Lbdlx;->af:J

    .line 1749
    .line 1750
    int-to-long v10, v1

    .line 1751
    sub-long/2addr v10, v8

    .line 1752
    cmp-long v1, v2, v10

    .line 1753
    .line 1754
    if-ltz v1, :cond_58

    .line 1755
    .line 1756
    invoke-virtual {v0}, Lbdlx;->D()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-eqz v1, :cond_58

    .line 1761
    .line 1762
    iget-object v1, v0, Lbdlx;->d:Lbdmt;

    .line 1763
    .line 1764
    const/4 v14, 0x1

    .line 1765
    invoke-virtual {v1, v14}, Lbdmt;->g(I)V

    .line 1766
    .line 1767
    .line 1768
    :cond_58
    iget-object v0, v0, Lbdlx;->as:Lcngn;

    .line 1769
    .line 1770
    new-instance v1, Lbdvs;

    .line 1771
    .line 1772
    move/from16 v2, v18

    .line 1773
    .line 1774
    invoke-direct {v1, v2, v7, v5}, Lbdvs;-><init>(ZLbqlf;Lbdly;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Lcngn;->jR(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 1778
    .line 1779
    .line 1780
    goto :goto_29

    .line 1781
    :catchall_2
    move-exception v0

    .line 1782
    goto :goto_2a

    .line 1783
    :goto_29
    invoke-virtual/range {v16 .. v16}, Lbjgr;->close()V

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :catchall_3
    move-exception v0

    .line 1788
    move-object/from16 v16, v2

    .line 1789
    .line 1790
    :goto_2a
    move-object v1, v0

    .line 1791
    :goto_2b
    :try_start_22
    invoke-virtual/range {v16 .. v16}, Lbjgr;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 1792
    .line 1793
    .line 1794
    goto :goto_2c

    .line 1795
    :catchall_4
    move-exception v0

    .line 1796
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1797
    .line 1798
    .line 1799
    :goto_2c
    throw v1
.end method

.method public final k(Lbdkd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lbdkj;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbdkj;-><init>(Lbdkd;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v0, Lbdkj;->a:Lbdkd;

    .line 21
    .line 22
    check-cast p0, Lbdli;

    .line 23
    .line 24
    iget-object p0, p0, Lbdli;->b:Lbdke;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbdke;->b:Lj$/util/Optional;

    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lbdlx;->aF:I

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbdly;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbdly;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbdly;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbdly;->c()Lcbdr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget-object v1, p0, Lbdlx;->i:Lbdqt;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbdly;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v2, p0, Lbdlx;->aE:J

    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const-string v6, "r_nav"

    .line 63
    .line 64
    invoke-virtual {v1, v6, v2, v3}, Lbdqt;->g(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v2, p0, Lbdlx;->T:J

    .line 68
    .line 69
    cmp-long v6, v2, v4

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v0, Lcbdr;->o:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v1, Lbdqt;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v7

    .line 78
    :try_start_0
    invoke-virtual {v1, v6}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget-object v6, v1, Lbdqt;->e:Lakjo;

    .line 85
    .line 86
    const/16 v8, 0x42

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Lakjo;->b(I)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    cmp-long v6, v2, v8

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    const-string v6, "r_vtc"

    .line 98
    .line 99
    invoke-virtual {v1, v6, v2, v3}, Lbdqt;->g(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v2, "r_vtc"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lbdqt;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    monitor-exit v7

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_1
    iget-wide v1, p0, Lbdlx;->U:J

    .line 114
    .line 115
    cmp-long v3, v1, v4

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v3, p0, Lbdlx;->i:Lbdqt;

    .line 120
    .line 121
    iget-object v0, v0, Lcbdr;->o:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v3, Lbdqt;->b:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v6

    .line 126
    :try_start_1
    iget-object v7, v3, Lbdqt;->g:Lasil;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    const-string v0, "r_vtsk"

    .line 137
    .line 138
    invoke-virtual {v3, v0, v1, v2}, Lbdqt;->g(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    monitor-exit v6

    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    throw p0

    .line 146
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lbdlx;->aF:I

    .line 148
    .line 149
    iput-wide v4, p0, Lbdlx;->aE:J

    .line 150
    .line 151
    iput-wide v4, p0, Lbdlx;->T:J

    .line 152
    .line 153
    iput-wide v4, p0, Lbdlx;->U:J

    .line 154
    .line 155
    :cond_7
    :goto_3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->z()Z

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
    iget-wide v0, p0, Lbdlx;->W:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-wide v6, p0, Lbdlx;->aG:J

    .line 20
    .line 21
    cmp-long v4, v6, v2

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    sub-long/2addr v0, v6

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v6

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lbdlx;->ak:Lbhgq;

    .line 33
    .line 34
    iget-object v4, v4, Lbhgq;->q:Lbjzl;

    .line 35
    .line 36
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Laems;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    new-array v6, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v6, v5

    .line 46
    .line 47
    long-to-double v0, v0

    .line 48
    invoke-virtual {v4, v0, v1, v6}, Laems;->b(D[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v5, p0, Lbdlx;->X:Z

    .line 52
    .line 53
    iput-wide v2, p0, Lbdlx;->aG:J

    .line 54
    .line 55
    return-void
.end method

.method public final n(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    move-object p2, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lbdly;

    .line 27
    .line 28
    iget-object p2, p2, Lbdly;->i:Lbdmx;

    .line 29
    .line 30
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lbdmx;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    new-instance v1, Lbdkl;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lbdkl;-><init>(Lbdlx;Lj$/util/Optional;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne v0, p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v1, Lbdkl;->a:Lbdlx;

    .line 67
    .line 68
    iget-object p2, v1, Lbdkl;->b:Lj$/util/Optional;

    .line 69
    .line 70
    check-cast p0, Lbdir;

    .line 71
    .line 72
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lbdly;

    .line 77
    .line 78
    iget-object p2, p2, Lbdly;->f:Lbqlf;

    .line 79
    .line 80
    iget-object v0, p1, Lbdlx;->J:Lbdwd;

    .line 81
    .line 82
    invoke-interface {v0}, Lbdwd;->a()Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lbdir;->c()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lbdlx;->j:Lbdwy;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbdwy;->P()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-static {p2}, Lbdxb;->G(Lbqlf;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    iget-object p0, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    iget-object p0, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 111
    .line 112
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbdli;

    .line 117
    .line 118
    iget-object p0, p0, Lbdli;->a:Lbdly;

    .line 119
    .line 120
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    iget-object p0, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 129
    .line 130
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lbdli;

    .line 135
    .line 136
    iget-object p0, p0, Lbdli;->b:Lbdke;

    .line 137
    .line 138
    invoke-virtual {p0}, Lbdke;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Lbdlx;->c:Lbcvm;

    .line 142
    .line 143
    iget-object p1, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lbdli;

    .line 150
    .line 151
    iget-object p1, p1, Lbdli;->b:Lbdke;

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lbcvm;->e(Lbcvq;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    iget-object v0, v0, Lbdwy;->h:Lclip;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8c310

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbdli;

    .line 32
    .line 33
    iget-object v0, v0, Lbdli;->a:Lbdly;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbdly;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lbdly;->f:Lbqlf;

    .line 42
    .line 43
    invoke-static {v0}, Lbdxb;->I(Lbqlf;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "REEL_VIDEO_TYPE_PODCAST_DISCO_DAILY"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    const-string v0, "REEL_VIDEO_TYPE_HATS_SURVEY"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const-string v0, "REEL_VIDEO_TYPE_DISCO_DAILY"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const-string v0, "REEL_VIDEO_TYPE_POST"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const-string v0, "REEL_VIDEO_TYPE_MINI_APP_AD"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const-string v0, "REEL_VIDEO_TYPE_MUSIC_SAMPLES"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    const-string v0, "REEL_VIDEO_TYPE_LIVE_PREVIEW"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    const-string v0, "REEL_VIDEO_TYPE_STACKED_CARDS_PROMO"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    const-string v0, "REEL_VIDEO_TYPE_VOD_VIDEO"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    const-string v0, "REEL_VIDEO_TYPE_LIVE"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    const-string v0, "REEL_VIDEO_TYPE_AD"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_a
    const-string v0, "REEL_VIDEO_TYPE_VIDEO"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_b
    const-string v0, "REEL_VIDEO_TYPE_STORY"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_c
    const-string v0, "REEL_VIDEO_TYPE_UNKNOWN"

    .line 90
    .line 91
    :goto_0
    iget-object v1, p0, Lbdlx;->J:Lbdwd;

    .line 92
    .line 93
    invoke-interface {v1}, Lbdwd;->c()Lbdwc;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbdvx;

    .line 98
    .line 99
    iget-object v2, v1, Lbdvx;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v4, v1, Lbdvx;->b:D

    .line 102
    .line 103
    iget-object p0, p0, Lbdlx;->ak:Lbhgq;

    .line 104
    .line 105
    iget-object v1, p0, Lbhgq;->r:Lbjzl;

    .line 106
    .line 107
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Laemq;

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v2, v6, v3

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    aput-object v0, v6, v7

    .line 120
    .line 121
    const-wide/16 v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v8, v9, v6}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "DISABLED"

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 135
    .line 136
    mul-double/2addr v4, v1

    .line 137
    iget-object p0, p0, Lbhgq;->n:Lbjzl;

    .line 138
    .line 139
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Laems;

    .line 144
    .line 145
    new-array v1, v7, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v1, v3

    .line 148
    .line 149
    double-to-int v0, v4

    .line 150
    int-to-double v2, v0

    .line 151
    invoke-virtual {p0, v2, v3, v1}, Laems;->b(D[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_1
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final p(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->ab()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lbqlf;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 50
    .line 51
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    check-cast v2, Lcbdr;

    .line 76
    .line 77
    iget v2, v2, Lcbdr;->i:I

    .line 78
    .line 79
    const/16 v3, 0x2c

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-lez v1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lbdlx;->ak:Lbhgq;

    .line 89
    .line 90
    iget-object p0, p0, Lbhgq;->o:Lbjzl;

    .line 91
    .line 92
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Laemq;

    .line 97
    .line 98
    new-array p1, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    int-to-long v0, v1

    .line 101
    invoke-virtual {p0, v0, v1, p1}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    return-void
.end method

.method public final q(Lbqlf;)V
    .locals 1

    .line 1
    new-instance v0, Lbdvq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbdvq;-><init>(Lbqlf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdlx;->as:Lcngn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lbdlk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdlx;->v:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lbdlx;->O:Lj$/util/Optional;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbdli;

    .line 21
    .line 22
    iget-object p0, p0, Lbdli;->a:Lbdly;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lbdly;->i:Lbdmx;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lbdmx;->H()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne v0, p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lbdhq;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdlx;->q:Lblid;

    .line 2
    .line 3
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, v1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcmer;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcmer;-><init>(Ljava/util/concurrent/Future;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lbdlx;->x:Lcmep;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcmep;->c(Lcmeq;)Z

    .line 21
    .line 22
    .line 23
    new-instance p3, Lbdkv;

    .line 24
    .line 25
    invoke-direct {p3, p0, p2}, Lbdkv;-><init>(Lbdlx;Lcmeq;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u(JLbatu;)V
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lbdka;->A(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-wide p1, p0, Lbdlx;->V:J

    .line 18
    .line 19
    if-ltz v0, :cond_6

    .line 20
    .line 21
    iput v0, p0, Lbdlx;->Z:I

    .line 22
    .line 23
    iget-object v1, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget p1, Lbkff;->d:I

    .line 33
    .line 34
    sget-object p1, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lbdka;->M(JLbatu;)Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-string p3, "%s"

    .line 46
    .line 47
    const-string v0, "selectInitialPage"

    .line 48
    .line 49
    const-string v1, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageController"

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const-string v3, "ReelPageController.java"

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lbdlx;->an:Lbdka;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lbdka;->D()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_1
    iget-object p0, p0, Lbdlx;->m:Lbdri;

    .line 68
    .line 69
    const-string p2, "ReelPageController cannot initialize Sequencer due to empty sequence list. ReelDataList size="

    .line 70
    .line 71
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, v2, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lbdlx;->az:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkny;

    .line 85
    .line 86
    const/16 p2, 0xe16

    .line 87
    .line 88
    invoke-interface {p0, v1, v0, p2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbkny;

    .line 93
    .line 94
    invoke-interface {p0, p3, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget p2, p0, Lbdlx;->Z:I

    .line 99
    .line 100
    if-ltz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lbkff;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-lt p2, v4, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-direct {p0}, Lbdlx;->O()Lbbih;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p3}, Lbbig;->b(Lbbih;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lbbig;->a()Lbbii;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p2}, Lbbhx;->d(I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lbbhy;->a:Lbbhy;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Lbbhx;->c(Lbbhy;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lbbhx;->a()Lbbia;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p0, p0, Lbdlx;->aC:Lbbis;

    .line 141
    .line 142
    invoke-interface {p0, p1, p3, p2}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lbkff;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "ReelPageController cannot initialize Sequencer due to invalid index. Index="

    .line 153
    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p2, ", sequence size="

    .line 161
    .line 162
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p0, p0, Lbdlx;->m:Lbdri;

    .line 173
    .line 174
    invoke-virtual {p0, v2, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lbdlx;->az:Lbkob;

    .line 178
    .line 179
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lbkny;

    .line 184
    .line 185
    const/16 p2, 0xe24

    .line 186
    .line 187
    invoke-interface {p0, v1, v0, p2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lbkny;

    .line 192
    .line 193
    invoke-interface {p0, p3, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_3
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 2
    .line 3
    iget-object v0, v0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v1, 0x2babe31

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lbdlx;->au:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lbdlx;->Z:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    sub-int v1, p1, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lbdlx;->m:Lbdri;

    .line 40
    .line 41
    iget v1, p0, Lbdlx;->Z:I

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "desiredAdapterPosition jumped by more than 1. Previous position: "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", New position: "

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lbdri;->j(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput p1, p0, Lbdlx;->Z:I

    .line 71
    .line 72
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollX(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbdlx;->J:Lbdwd;

    .line 12
    .line 13
    invoke-interface {p0}, Lbdwd;->a()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setScrollX(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbdlx;->J:Lbdwd;

    .line 12
    .line 13
    invoke-interface {p0}, Lbdwd;->a()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setScrollY(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdlx;->l:Lcljq;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4ee45

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lbdlx;->K:Lbdmc;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lbczr;

    .line 19
    .line 20
    iget-object v0, p0, Lbczr;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lbczr;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbczr;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbczr;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lbczr;->c:Lased;

    .line 46
    .line 47
    iget-object p0, p0, Lbczr;->j:Lasdz;

    .line 48
    .line 49
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p0}, Lasee;->l(Lasfd;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Lcbdr;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbdly;

    .line 21
    .line 22
    iget-object p1, p1, Lbdly;->i:Lbdmx;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v1, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbdmx;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbdmx;->F()Lbdwi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbdwi;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbdwi;->b()Lbcvy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbcvy;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v1, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lbdly;

    .line 96
    .line 97
    iget-object p1, p1, Lbdly;->i:Lbdmx;

    .line 98
    .line 99
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v1, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbdmx;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbdmx;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v1, v0, :cond_6

    .line 120
    .line 121
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_6
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v1, v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbdmx;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbdir;

    .line 153
    .line 154
    invoke-interface {p1}, Lbdir;->b()Lbdwh;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p0, p0, Lbdlx;->J:Lbdwd;

    .line 161
    .line 162
    invoke-interface {p0, p1}, Lbdwd;->g(Lbdwh;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_0
    return-void
.end method
