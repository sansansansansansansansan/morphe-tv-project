.class public final Lqpi;
.super Lbfns;
.source "PG"


# static fields
.field private static final ar:Lbkob;


# instance fields
.field public a:Lqji;

.field private final aA:Lcmec;

.field private final aB:Lcmep;

.field private aC:Landroid/view/ViewGroup;

.field private final aD:Lqpf;

.field private aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field private aF:Ljava/lang/Object;

.field private final aG:Lbflk;

.field private final aH:Lvg;

.field private final as:Lbeyz;

.field private final at:Lapqc;

.field private final au:Lawye;

.field private final av:Lbfcd;

.field private final aw:Ljava/util/List;

.field private final ax:Lbdzx;

.field private final ay:Lbfcm;

.field private final az:Lckup;

.field public b:Lqjq;

.field public c:Ljava/lang/Object;

.field public final d:Lapex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqpi;->ar:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbfci;Lakmo;Lajmf;Lbeyz;Laphb;Lcmdi;Lcmdi;Lcmec;Lbflk;Lapex;Lbefy;Lclij;Lbdzx;Lcnhe;Lcnhe;Lclja;Lcmdi;Lyyg;Lbeqt;Lbfyg;Lakhq;Lclil;Lcnhe;Lckup;Lbfcm;Lckup;Lbfks;Lawye;Lckup;Lapqc;Ljava/util/concurrent/Executor;Lqpk;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v3, p16

    move-object/from16 v4, p32

    .line 1
    new-instance v5, Lbfic;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lqpk;->j:Lbfcd;

    invoke-virtual {v5, v6}, Lbfic;->c(Lbfbz;)V

    iget-object v6, v4, Lqpk;->b:Landroid/support/v7/widget/RecyclerView;

    const v7, 0x1a51ff75

    .line 2
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "disable-recycler-binder"

    .line 3
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    new-instance v9, Lbfwq;

    .line 4
    invoke-static {}, Lzbc;->k()Lzbb;

    move-result-object v6

    invoke-virtual {v6, v7}, Lzbb;->c(Z)V

    const-wide/32 v10, 0x2b48df2

    const-wide/16 v12, 0x0

    .line 5
    invoke-virtual {v3, v10, v11, v12, v13}, Lapgl;->c(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    if-lez v10, :cond_0

    .line 6
    invoke-virtual {v6, v10}, Lzbb;->e(I)V

    :cond_0
    const-wide/32 v10, 0x2b48df5

    const-wide/16 v12, 0x0

    .line 7
    invoke-virtual {v3, v10, v11, v12, v13}, Lapgl;->a(JD)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_1

    const/high16 v10, 0x3fc00000    # 1.5f

    .line 8
    :cond_1
    invoke-virtual {v6, v10}, Lzbb;->b(F)V

    move-object/from16 v10, p11

    iget-object v11, v10, Lxbo;->a:Lyyd;

    new-instance v12, Lyyk;

    invoke-direct {v12, v11}, Lyyk;-><init>(Lyyd;)V

    .line 9
    invoke-static {v12}, Lyym;->s(Lcnhe;)Lyyl;

    move-result-object v11

    .line 10
    invoke-virtual {v11, v8}, Lyyl;->b(Z)V

    .line 11
    invoke-virtual {v11, v8}, Lyyl;->c(Z)V

    .line 12
    invoke-virtual {v6}, Lzbb;->a()Lzbc;

    move-result-object v6

    .line 13
    move-object v12, v11

    check-cast v12, Lyug;

    iput-object v6, v12, Lyug;->f:Lzbc;

    .line 14
    invoke-virtual {v11}, Lyyl;->e()Lyym;

    move-result-object v11

    iget-object v13, v4, Lqpk;->k:Lasee;

    iget-object v6, v4, Lqpk;->g:Lbfzl;

    move-object/from16 v12, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 v18, v6

    .line 15
    invoke-direct/range {v9 .. v18}, Lbfwq;-><init>(Lbefy;Lyym;Lclij;Lasee;Lyyg;Lbeqt;Lcnhe;Lcnhe;Lbfzl;)V

    goto :goto_0

    .line 16
    :cond_2
    sget-object v9, Lqpi;->an:Lbfnk;

    .line 17
    :goto_0
    iput-object v9, v5, Lbfic;->a:Lbfnk;

    iget-byte v6, v5, Lbfic;->c:B

    move-object/from16 v9, p17

    iput-object v9, v5, Lbfic;->b:Lcmdi;

    or-int/lit8 v6, v6, 0x1c

    int-to-byte v6, v6

    iput-byte v6, v5, Lbfic;->c:B

    new-instance v6, Lbfid;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, Lqpk;->a:Lbfoz;

    instance-of v10, v9, Lqpg;

    if-eqz v10, :cond_3

    iget-object v9, v9, Lbfoz;->o:Lbfoz;

    :cond_3
    iput-object v9, v6, Lbfid;->a:Lbfoz;

    iget v9, v6, Lbfid;->p:I

    or-int/2addr v9, v7

    iput v9, v6, Lbfid;->p:I

    iget-object v9, v4, Lqpk;->b:Landroid/support/v7/widget/RecyclerView;

    .line 18
    invoke-interface {v6, v9}, Lbfoj;->n(Landroid/view/View;)V

    iget-object v9, v4, Lqpk;->j:Lbfcd;

    move-object/from16 v10, p1

    .line 19
    invoke-virtual {v10, v9}, Lbfci;->a(Lbfbz;)Lbfch;

    move-result-object v9

    .line 20
    invoke-interface {v6, v9}, Lbfoj;->h(Lbfbs;)V

    iget-object v9, v4, Lqpk;->d:Lbfmg;

    .line 21
    invoke-interface {v6, v9}, Lbfoj;->g(Lbfmk;)V

    iget-object v9, v4, Lqpk;->e:Lbfmg;

    iput-object v9, v6, Lbfid;->b:Lbfmk;

    iget v9, v6, Lbfid;->p:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v6, Lbfid;->p:I

    iget-object v9, v4, Lqpk;->h:Laqls;

    .line 22
    invoke-interface {v6, v9}, Lbfoj;->l(Laqls;)V

    move-object/from16 v9, p3

    .line 23
    invoke-interface {v6, v9}, Lbfoj;->d(Lajmf;)V

    iget-object v9, v4, Lqpk;->i:Lbflt;

    .line 24
    invoke-interface {v6, v9}, Lbfoj;->m(Lbflt;)V

    move-object/from16 v9, p2

    .line 25
    invoke-interface {v6, v9}, Lbfoj;->c(Lakmo;)V

    iget-object v9, v4, Lqpk;->k:Lasee;

    .line 26
    invoke-interface {v6, v9}, Lbfoj;->f(Lasee;)V

    iget-object v9, v4, Lqpk;->l:Lbfjt;

    iput-object v9, v6, Lbfid;->c:Lbfjt;

    iget v9, v6, Lbfid;->p:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v6, Lbfid;->p:I

    iget-object v9, v4, Lqpk;->m:Lbfoo;

    .line 27
    invoke-interface {v6, v9}, Lbfoj;->k(Lbfoo;)V

    iget-object v9, v4, Lqpk;->p:Lbfnv;

    .line 28
    invoke-interface {v6, v9}, Lbfoj;->i(Lbfnv;)V

    move-object/from16 v9, p5

    .line 29
    invoke-interface {v6, v9}, Lbfoj;->e(Laphb;)V

    move-object/from16 v9, p6

    .line 30
    invoke-interface {v6, v9}, Lbfoj;->j(Lcmdi;)V

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v9, v6, Lbfid;->f:Ljava/util/Queue;

    iget v9, v6, Lbfid;->p:I

    move-object/from16 v10, p7

    iput-object v10, v6, Lbfid;->d:Lcmdi;

    iput-object v2, v6, Lbfid;->e:Lcmec;

    iget-object v10, v4, Lqpk;->g:Lbfzl;

    iput-object v10, v6, Lbfid;->g:Lbfzl;

    iget-object v10, v4, Lqpk;->f:Lajpd;

    iput-object v10, v6, Lbfid;->j:Lajpd;

    move-object/from16 v10, p24

    iput-object v10, v6, Lbfid;->h:Lckup;

    const/high16 v10, 0x9f0000

    or-int/2addr v9, v10

    iput v9, v6, Lbfid;->p:I

    const-wide/32 v9, 0x2bac61d

    .line 31
    invoke-virtual {v3, v9, v10, v8}, Lapgl;->j(JZ)Z

    move-result v3

    if-eq v7, v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v3, p29

    :goto_1
    iput-object v3, v6, Lbfid;->m:Lckup;

    iget v3, v6, Lbfid;->p:I

    move-object/from16 v7, p23

    iput-object v7, v6, Lbfid;->i:Lcnhe;

    const/high16 v7, 0x20200000

    or-int/2addr v3, v7

    iput v3, v6, Lbfid;->p:I

    move-object/from16 v12, p12

    .line 32
    invoke-interface {v6, v12}, Lbfoj;->b(Lclij;)V

    move-object/from16 v3, p22

    iput-object v3, v6, Lbfid;->k:Lclil;

    iget v3, v6, Lbfid;->p:I

    move-object/from16 v7, p20

    iput-object v7, v6, Lbfid;->q:Lbfyg;

    move-object/from16 v7, p21

    iput-object v7, v6, Lbfid;->l:Lakhq;

    const/high16 v7, 0x1a000000

    or-int/2addr v7, v3

    iput v7, v6, Lbfid;->p:I

    new-instance v7, Lqor;

    move-object/from16 v9, p27

    invoke-direct {v7, v9}, Lqor;-><init>(Lbfks;)V

    iput-object v7, v6, Lbfid;->o:Lcnhe;

    move-object/from16 v7, p31

    iput-object v7, v6, Lbfid;->n:Ljava/util/concurrent/Executor;

    const/high16 v7, -0x66000000

    or-int/2addr v3, v7

    iput v3, v6, Lbfid;->p:I

    .line 33
    invoke-interface {v6}, Lbfoj;->a()Lbfok;

    move-result-object v3

    .line 34
    invoke-virtual {v5, v3}, Lbfic;->b(Lbfok;)V

    .line 35
    invoke-virtual {v5}, Lbfic;->a()Lbfnt;

    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Lbfns;-><init>(Lbfnt;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lqpi;->aw:Ljava/util/List;

    new-instance v5, Lcmep;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lqpi;->aB:Lcmep;

    move-object/from16 v5, p10

    iput-object v5, v0, Lqpi;->d:Lapex;

    move-object/from16 v5, p9

    iput-object v5, v0, Lqpi;->aG:Lbflk;

    iget-object v5, v4, Lqpk;->j:Lbfcd;

    iput-object v5, v0, Lqpi;->av:Lbfcd;

    move-object/from16 v6, p30

    iput-object v6, v0, Lqpi;->at:Lapqc;

    move-object/from16 v6, p28

    iput-object v6, v0, Lqpi;->au:Lawye;

    iget-object v6, v4, Lqpk;->n:Landroid/view/ViewGroup;

    iput-object v6, v0, Lqpi;->aC:Landroid/view/ViewGroup;

    iget-object v6, v4, Lqpk;->q:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object v6, v0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    move-object/from16 v6, p13

    iput-object v6, v0, Lqpi;->ax:Lbdzx;

    move-object/from16 v6, p25

    iput-object v6, v0, Lqpi;->ay:Lbfcm;

    move-object/from16 v6, p26

    iput-object v6, v0, Lqpi;->az:Lckup;

    iput-object v2, v0, Lqpi;->aA:Lcmec;

    iget-object v2, v4, Lqpk;->b:Landroid/support/v7/widget/RecyclerView;

    .line 38
    invoke-interface {v5}, Lbfcd;->c()Lvi;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    iget-object v5, v0, Lqpi;->v:Lclil;

    if-eqz v5, :cond_8

    const-wide/32 v6, 0x2b9ab4f

    .line 39
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 40
    invoke-virtual {v0}, Lbfia;->E()Lbfoh;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    .line 41
    :cond_5
    check-cast v5, Lbfim;

    iget-object v6, v5, Lbfim;->b:Lbjzl;

    instance-of v7, v6, Lwjb;

    if-eqz v7, :cond_6

    new-instance v5, Lqop;

    invoke-direct {v5, v0}, Lqop;-><init>(Lqpi;)V

    check-cast v6, Lwjb;

    .line 42
    invoke-virtual {v6, v5}, Lwjb;->c(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    iget-object v5, v5, Lbfim;->a:Lwiz;

    instance-of v6, v5, Lwiy;

    if-eqz v6, :cond_7

    check-cast v5, Lwiy;

    .line 43
    invoke-virtual {v0, v5}, Lqpi;->q(Lwiy;)V

    goto :goto_2

    :cond_7
    sget-object v5, Lqpi;->ar:Lbkob;

    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    move-result-object v5

    .line 44
    sget-object v6, Lbkpl;->a:Lbkou;

    const-string v7, "MusicQueueLogger"

    invoke-interface {v5, v6, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v5

    check-cast v5, Lbkny;

    const/16 v6, 0x17f

    const-string v7, "MusicRecyclerViewSectionListController.java"

    const-string v8, "com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController"

    const-string v9, "maybeRegisterMusicOfflineHomeBlock"

    invoke-interface {v5, v8, v9, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object v5

    check-cast v5, Lbkny;

    const-string v6, "Lazy offline home block registration failed because the SectionListContext is not providing a BlockRegistrySupplier. This should only happen if the androidElementsEnableLazyBlockRegistryProvider experiment is disabled."

    invoke-interface {v5, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 45
    :cond_8
    :goto_2
    iget-object v5, v0, Lbfia;->i:Lbfbs;

    new-instance v6, Lqxi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-interface {v5, v6}, Lbfbs;->jz(Lbfbp;)V

    new-instance v6, Lqxk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-interface {v5, v6}, Lbfbs;->jz(Lbfbp;)V

    new-instance v6, Lqpf;

    new-instance v7, Lqpe;

    .line 48
    invoke-direct {v7, v0}, Lqpe;-><init>(Lqpi;)V

    invoke-direct {v6, v7}, Lqpf;-><init>(Lqpe;)V

    iput-object v6, v0, Lqpi;->aD:Lqpf;

    .line 49
    invoke-virtual {v6, v2}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 50
    invoke-interface {v5, v6}, Lbfbs;->g(Lbfbr;)V

    new-instance v6, Lqos;

    invoke-direct {v6, v0}, Lqos;-><init>(Lqpi;)V

    .line 51
    invoke-interface {v5, v6}, Lbfbs;->jz(Lbfbp;)V

    new-instance v6, Lqpc;

    invoke-direct {v6, v0}, Lqpc;-><init>(Lqpi;)V

    .line 52
    invoke-interface {v5, v6}, Lbfbs;->g(Lbfbr;)V

    iput-object v1, v0, Lqpi;->as:Lbeyz;

    iget-object v5, v0, Lbfia;->h:Landroid/view/View;

    iget-object v6, v4, Lqpk;->k:Lasee;

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 53
    invoke-virtual {v1, v5, v6}, Lbeyz;->a(Landroid/support/v7/widget/RecyclerView;Lasee;)V

    new-instance v1, Lqpd;

    invoke-direct {v1, v0}, Lqpd;-><init>(Lqpi;)V

    iput-object v1, v0, Lqpi;->aH:Lvg;

    .line 54
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    iget-object v1, v4, Lqpk;->o:Lqph;

    if-eqz v1, :cond_9

    .line 55
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v4, Lqpk;->a:Lbfoz;

    instance-of v2, v1, Lqpg;

    if-eqz v2, :cond_a

    .line 56
    check-cast v1, Lqpg;

    .line 57
    iget-object v2, v1, Lqpg;->a:Ljava/lang/Object;

    .line 58
    invoke-direct {v0, v2, v1}, Lqpi;->aM(Ljava/lang/Object;Lqpg;)V

    .line 59
    iget-object v1, v1, Lqpg;->c:Ljava/lang/Object;

    instance-of v2, v1, Lbpsb;

    if-eqz v2, :cond_a

    check-cast v1, Lbpsb;

    .line 60
    invoke-virtual {v0, v1}, Lqpi;->l(Lbpsb;)V

    :cond_a
    iget-object v1, v0, Lbfia;->h:Landroid/view/View;

    iget-object v2, v4, Lqpk;->c:Lvb;

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 61
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    iget-object v1, v0, Lbfia;->h:Landroid/view/View;

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 62
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->aE()V

    .line 63
    invoke-direct {v0}, Lqpi;->aN()V

    return-void
.end method

.method private final aM(Ljava/lang/Object;Lqpg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lqpi;->av:Lbfcd;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lbfns;->al()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lqox;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lqox;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lbfia;->I(Lbfbp;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lqoy;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Lqoy;-><init>(Lqpg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lbfia;->I(Lbfbp;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lqji;

    .line 40
    .line 41
    invoke-direct {p2}, Lqji;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lqpi;->a:Lqji;

    .line 45
    .line 46
    instance-of v2, p1, Lbqeb;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Lbqeb;

    .line 52
    .line 53
    iget v2, v2, Lbqeb;->f:I

    .line 54
    .line 55
    invoke-static {v2}, Lbqdr;->a(I)Lbqdr;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lbqdr;->a:Lbqdr;

    .line 62
    .line 63
    :cond_1
    iput-object v2, p2, Lqji;->d:Lbqdr;

    .line 64
    .line 65
    :cond_2
    instance-of p2, p1, Lbdzw;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lqpi;->at:Lapqc;

    .line 70
    .line 71
    iget-object v2, p0, Lqpi;->au:Lawye;

    .line 72
    .line 73
    new-instance v3, Lqjq;

    .line 74
    .line 75
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p2, v2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {v3, p2}, Lqjq;-><init>(Lapwe;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lqpi;->b:Lqjq;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbfia;->E()Lbfoh;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lbfia;->E()Lbfoh;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lbfim;

    .line 99
    .line 100
    iget-object p2, p2, Lbfim;->a:Lwiz;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    new-instance v2, Lqoz;

    .line 105
    .line 106
    invoke-direct {v2, p2}, Lqoz;-><init>(Lwiz;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lbfia;->I(Lbfbp;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance p2, Lqpa;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Lqpa;-><init>(Lqpi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lbfia;->I(Lbfbp;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lqpb;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Lqpb;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lbfia;->I(Lbfbp;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 129
    .line 130
    iget-object v0, p0, Lbfia;->i:Lbfbs;

    .line 131
    .line 132
    check-cast v0, Lbfch;

    .line 133
    .line 134
    invoke-static {p1, v1, p2, v0}, Lqpp;->d(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfch;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iput-object p1, p0, Lqpi;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object p1, p0, Lqpi;->aw:Ljava/util/List;

    .line 148
    .line 149
    new-instance p2, Lqon;

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Lqon;-><init>(Lqpi;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void
.end method

.method private final aN()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const v0, 0x7f0b03a8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f070b36

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->setPaddingRelative(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Lbfls;
    .locals 2

    .line 1
    iget-object p0, p0, Lbfia;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfls;

    .line 18
    .line 19
    invoke-interface {v0}, Lbfls;->gN()Lbfaf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lbfaf;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final declared-synchronized gq()Lbfoz;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqpi;->a:Lqji;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lqji;->b()Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v0, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    :goto_0
    new-instance v1, Lqpg;

    .line 16
    .line 17
    iget-object v2, p0, Lqpi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lqpi;->aF:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-super {p0}, Lbfns;->gq()Lbfoz;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v1, v2, v0, v3, v4}, Lqpg;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lbfoz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method protected final gt(Lakek;Lbctc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbfns;->gt(Lakek;Lbctc;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lbctb;->b:Lbctb;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lbfia;->h:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lbfia;->t()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbfns;->ad(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected final h(Lcbwk;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcbwk;->h:Lcbwg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcbwg;->a:Lcbwg;

    .line 6
    .line 7
    :cond_0
    iget v1, v0, Lcbwg;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x569d9df

    .line 11
    .line 12
    .line 13
    if-ne v1, v3, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcbwg;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbqeb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbfia;->H(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Lqpi;->a:Lqji;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-super {p0}, Lbfns;->al()V

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lcbwg;->b:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcbwg;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbqeb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Lbqeb;->a:Lbqeb;

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lqpi;->a:Lqji;

    .line 46
    .line 47
    iget v2, v0, Lbqeb;->f:I

    .line 48
    .line 49
    invoke-static {v2}, Lbqdr;->a(I)Lbqdr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lbqdr;->a:Lbqdr;

    .line 56
    .line 57
    :cond_3
    iput-object v2, v1, Lqji;->d:Lbqdr;

    .line 58
    .line 59
    iget-object v2, v0, Lbqeb;->c:Lbnjc;

    .line 60
    .line 61
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lqoo;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lbkff;->d:I

    .line 75
    .line 76
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lqji;->h(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lqpi;->c:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, v0, Lcbwg;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lbqeb;

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Lqpi;->aM(Ljava/lang/Object;Lqpg;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const v3, 0xf7f03a4

    .line 99
    .line 100
    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    iget-object v0, v0, Lcbwg;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lbyby;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lbfia;->H(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const v3, 0x9267492

    .line 112
    .line 113
    .line 114
    if-ne v1, v3, :cond_7

    .line 115
    .line 116
    iget-object v0, v0, Lcbwg;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lbrzu;

    .line 119
    .line 120
    iget-object v1, p0, Lqpi;->ax:Lbdzx;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0, v2}, Lqpi;->aM(Ljava/lang/Object;Lqpg;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_1
    iget-object v0, p1, Lcbwk;->i:Lcbwe;

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    sget-object v0, Lcbwe;->a:Lcbwe;

    .line 134
    .line 135
    :cond_8
    iget v0, v0, Lcbwe;->b:I

    .line 136
    .line 137
    const v1, 0x3e22b11

    .line 138
    .line 139
    .line 140
    if-ne v0, v1, :cond_b

    .line 141
    .line 142
    iget-object p1, p1, Lcbwk;->i:Lcbwe;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lcbwe;->a:Lcbwe;

    .line 147
    .line 148
    :cond_9
    iget v0, p1, Lcbwe;->b:I

    .line 149
    .line 150
    if-ne v0, v1, :cond_a

    .line 151
    .line 152
    iget-object p1, p1, Lcbwe;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lbpsb;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 158
    .line 159
    :goto_2
    invoke-virtual {p0, p1}, Lqpi;->l(Lbpsb;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    invoke-virtual {p0}, Lqpi;->k()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbfns;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 5
    .line 6
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lqpi;->aH:Lvg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqpi;->aB:Lcmep;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcmep;->dispose()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Luu;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 29
    .line 30
    invoke-virtual {v1}, Luu;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lqpi;->as:Lbeyz;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lbeyz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lqpi;->aw:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lqpi;->av:Lbfcd;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-static {v1}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lbfbx;->g(Landroid/view/View;Lbfbz;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lqpi;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, Lqpi;->a:Lqji;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lqji;->e()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lqpi;->a:Lqji;

    .line 78
    .line 79
    :cond_3
    iput-object v1, p0, Lqpi;->b:Lqjq;

    .line 80
    .line 81
    iget-object v2, p0, Lqpi;->aD:Lqpf;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lbfia;->i:Lbfbs;

    .line 86
    .line 87
    check-cast v3, Lbfch;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lbfch;->i(Lbfbr;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v3, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-object v1, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 105
    .line 106
    iput-object v1, p0, Lqpi;->aC:Landroid/view/ViewGroup;

    .line 107
    .line 108
    return-void
.end method

.method public final j(Lcbhr;Lbqlf;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p1, Lcbhr;->f:I

    .line 5
    .line 6
    invoke-static {v1}, Lcbht;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x5

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lbfia;->F()Lbkff;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lqom;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lqot;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lqlr;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lqlr;->h(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Lbfia;->J(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lbfia;->J(Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lbfia;->p:Lbfhy;

    .line 71
    .line 72
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lbfhy;->b(Lbctc;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1, p2}, Lbfka;->ay(Lbctc;Lbqlf;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqpi;->aF:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Lbpsb;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqpi;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget v1, p1, Lbpsb;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x40

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v3, p1, Lbpsb;->e:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lpy;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 31
    .line 32
    iget-object v1, p1, Lbpsb;->m:Lbsuz;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 37
    .line 38
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p1, Lbpsb;->e:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lqpi;->aG:Lbflk;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v1, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget v6, p1, Lbpsb;->e:I

    .line 60
    .line 61
    if-ne v6, v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p1, Lbpsb;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbtlu;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 69
    .line 70
    :goto_1
    iget v2, v2, Lbtlu;->c:I

    .line 71
    .line 72
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 79
    .line 80
    :cond_5
    invoke-interface {v0, v2}, Lbflk;->a(Lbtlt;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v5, v0}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, v1, Lcom/google/android/material/button/MaterialButton;->c:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    if-eq v2, v0, :cond_6

    .line 91
    .line 92
    const/high16 v2, -0x31000000

    .line 93
    .line 94
    iput v2, v1, Lcom/google/android/material/button/MaterialButton;->f:F

    .line 95
    .line 96
    iput-object v0, v1, Lcom/google/android/material/button/MaterialButton;->c:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->g(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/button/MaterialButton;->h(II)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v0, p1, Lbpsb;->b:I

    .line 114
    .line 115
    and-int/lit16 v0, v0, 0x2000

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lqpi;->d:Lapex;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 124
    .line 125
    new-instance v1, Lqoq;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1}, Lqoq;-><init>(Lqpi;Lbpsb;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lbfka;->Y:Lasee;

    .line 134
    .line 135
    new-instance v1, Lasdz;

    .line 136
    .line 137
    iget-object v2, p1, Lbpsb;->y:Lbnha;

    .line 138
    .line 139
    invoke-direct {v1, v2, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, v4}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lqpi;->aF:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v0, p0, Lqpi;->ay:Lbfcm;

    .line 153
    .line 154
    iget-object p0, p0, Lqpi;->aE:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 155
    .line 156
    invoke-virtual {v0, p1, p0}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_2
    return-void
.end method

.method public final p(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbfns;->p(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqpi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbfka;->gq()Lbfoz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqpg;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lqpi;->aM(Ljava/lang/Object;Lqpg;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lqpi;->aN()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Lwiy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqpi;->az:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljjc;

    .line 8
    .line 9
    invoke-interface {v0}, Ljjc;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lakyf;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcnag;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcnag;-><init>(Lcmef;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcnfe;->o:Lcmfq;

    .line 24
    .line 25
    iget-object v1, p0, Lqpi;->aA:Lcmec;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcmed;->u(Lcmec;)Lcmed;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lqou;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lqou;-><init>(Lwiy;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lqov;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lqpi;->aB:Lcmep;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
