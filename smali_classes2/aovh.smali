.class public final Laovh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laote;

.field public final b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

.field public final c:Laovi;

.field public final d:Laowx;

.field public final e:Laorw;

.field public final f:Laowl;

.field public final g:Laovw;

.field public final h:Laoss;

.field public final i:Laory;

.field public final j:Lcmdi;

.field public final k:Lcmdi;

.field public final l:Lcmdi;

.field public final m:Lcmdi;

.field public final n:Lcmdi;

.field public final o:Lcmdi;

.field public final p:Lcmdi;

.field public final q:Lcmdi;

.field public final r:Lcmdi;

.field public final s:Lajpd;

.field public final t:Lakhq;

.field public final u:Lcmep;

.field public v:I

.field public w:Laovx;

.field private final x:Lcmdi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laote;Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;Laosb;Laovi;Laokj;Laolh;Laolk;Laowx;Laorw;Laowl;Laoxa;Laovw;Laoss;Laory;Laoxi;Lajpd;Lcmds;Lcliw;Lakmq;Lclki;Lakhq;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p11

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Laovh;->a:Laote;

    move-object/from16 v7, p3

    iput-object v7, v0, Laovh;->b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    iput-object v2, v0, Laovh;->c:Laovi;

    move-object/from16 v7, p9

    iput-object v7, v0, Laovh;->d:Laowx;

    move-object/from16 v7, p10

    iput-object v7, v0, Laovh;->e:Laorw;

    iput-object v4, v0, Laovh;->f:Laowl;

    move-object/from16 v7, p13

    iput-object v7, v0, Laovh;->g:Laovw;

    move-object/from16 v7, p14

    iput-object v7, v0, Laovh;->h:Laoss;

    move-object/from16 v7, p15

    iput-object v7, v0, Laovh;->i:Laory;

    move-object/from16 v7, p17

    iput-object v7, v0, Laovh;->s:Lajpd;

    move-object/from16 v7, p22

    iput-object v7, v0, Laovh;->t:Lakhq;

    new-instance v7, Lcmep;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Laovh;->u:Lcmep;

    sget-object v8, Laovx;->d:Laovx;

    iput-object v8, v0, Laovh;->w:Laovx;

    sget v9, Lcnfh;->k:I

    .line 2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcnfh;

    .line 3
    invoke-direct {v9, v8}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v9}, Lcnfi;->aA()Lcnfi;

    move-result-object v8

    .line 5
    invoke-virtual {v8}, Lcmdi;->C()Lcmdi;

    move-result-object v9

    new-instance v10, Laotk;

    invoke-direct {v10, v0}, Laotk;-><init>(Laovh;)V

    .line 6
    invoke-virtual {v9, v10}, Lcmdi;->s(Lcmfm;)Lcmdi;

    move-result-object v9

    new-instance v10, Laovb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {v9, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v9

    iput-object v9, v0, Laovh;->j:Lcmdi;

    move-object/from16 v10, p12

    iget-object v10, v10, Laoxa;->a:Lcmdi;

    iput-object v10, v0, Laovh;->o:Lcmdi;

    iget-object v10, v5, Laoxi;->b:Lcmdi;

    .line 8
    invoke-static/range {p1 .. p1}, Laois;->c(Landroid/content/Context;)Z

    move-result v11

    new-instance v12, Laouf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {v10, v12}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v10

    .line 10
    invoke-interface {v2}, Laovi;->g()Lcmdi;

    move-result-object v12

    new-instance v13, Laouz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {v12, v9, v13}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v12

    .line 12
    invoke-virtual {v12}, Lcmdi;->n()Lcmdi;

    move-result-object v12

    new-instance v13, Laoug;

    invoke-direct {v13, v10, v2, v11, v12}, Laoug;-><init>(Lcmdi;Laovi;ZLcmdi;)V

    .line 13
    invoke-virtual {v9, v13}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v10

    .line 14
    invoke-virtual {v10}, Lcmdi;->n()Lcmdi;

    move-result-object v10

    new-instance v11, Laouh;

    invoke-direct {v11, v0}, Laouh;-><init>(Laovh;)V

    new-instance v12, Lakvp;

    invoke-direct {v12, v11}, Lakvp;-><init>(Lcmfm;)V

    .line 15
    invoke-virtual {v10, v12}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v10

    const-wide/32 v11, 0x2b92c19

    move-object/from16 v13, p21

    .line 16
    invoke-virtual {v13, v11, v12}, Lapgl;->k(J)Z

    move-result v11

    iget-object v12, v3, Laokj;->b:Lcmdi;

    move-object/from16 v13, p20

    .line 17
    invoke-static {v6, v12, v13, v11}, Laozm;->b(Lcmds;Lcmdi;Lakmq;Z)Lcmdi;

    move-result-object v11

    new-instance v12, Laoto;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {v11, v12}, Lcmdi;->F(Lcmfq;)Lcmdi;

    move-result-object v11

    sget-object v12, Lbjwl;->a:Lbjwl;

    .line 19
    invoke-virtual {v11, v12}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    move-result-object v17

    iget-object v11, v4, Laowl;->e:Lcmdi;

    .line 20
    invoke-interface {v2}, Laovi;->g()Lcmdi;

    move-result-object v13

    new-instance v14, Laoun;

    invoke-direct {v14, v1}, Laoun;-><init>(Laote;)V

    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcmgd;

    invoke-direct {v15, v14}, Lcmgd;-><init>(Lcmfo;)V

    const/4 v14, 0x3

    new-array v2, v14, [Lcpfp;

    move/from16 p1, v14

    const/4 v14, 0x0

    aput-object v10, v2, v14

    const/16 v16, 0x1

    aput-object v13, v2, v16

    const/4 v13, 0x2

    aput-object v17, v2, v13

    .line 22
    invoke-virtual {v11, v2, v15}, Lcmdi;->X([Lcpfp;Lcmfq;)Lcmdi;

    move-result-object v2

    new-instance v11, Laoup;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v2, v11}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v2

    new-instance v11, Laouq;

    invoke-direct {v11, v7}, Laouq;-><init>(Lcmep;)V

    new-instance v7, Lakvp;

    invoke-direct {v7, v11}, Lakvp;-><init>(Lcmfm;)V

    .line 24
    invoke-virtual {v2, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v2

    new-instance v7, Laotp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {v2, v10, v7}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    move-result-object v2

    new-instance v7, Laotq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {v2, v7}, Lcmdi;->s(Lcmfm;)Lcmdi;

    move-result-object v2

    new-instance v7, Laotr;

    invoke-direct {v7, v0}, Laotr;-><init>(Laovh;)V

    new-instance v10, Lakvp;

    invoke-direct {v10, v7}, Lakvp;-><init>(Lcmfm;)V

    .line 28
    invoke-virtual {v2, v10}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v2

    iput-object v2, v0, Laovh;->p:Lcmdi;

    iget-object v2, v5, Laoxi;->b:Lcmdi;

    invoke-interface/range {p4 .. p4}, Laosb;->e()Lcmdi;

    move-result-object v7

    new-instance v10, Laotv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {v2, v10}, Lcmdi;->F(Lcmfq;)Lcmdi;

    move-result-object v10

    new-instance v11, Laotw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {v7, v10, v11}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v7

    new-instance v10, Laotx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {v2, v10}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Laovi;->f()Lcmdi;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Laovi;->h()Lcmdi;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Laovi;->i()Lcmdi;

    move-result-object v15

    invoke-interface/range {p5 .. p5}, Laovi;->m()Lcmdi;

    move-result-object v18

    move/from16 p3, v13

    new-instance v13, Laoux;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p9, v14

    new-instance v14, Lcmge;

    invoke-direct {v14, v13}, Lcmge;-><init>(Lcmfp;)V

    const/4 v13, 0x5

    move-object/from16 p10, v10

    new-array v10, v13, [Lcpfp;

    aput-object p10, v10, p9

    aput-object v11, v10, v16

    aput-object v15, v10, p3

    aput-object v18, v10, p1

    const/4 v11, 0x4

    aput-object v9, v10, v11

    sget v15, Lcmdi;->a:I

    move/from16 p10, v11

    const-string v11, "bufferSize"

    .line 34
    invoke-static {v15, v11}, Lcmgt;->b(ILjava/lang/String;)V

    .line 35
    new-instance v11, Lcmkr;

    invoke-direct {v11, v10, v14, v15}, Lcmkr;-><init>([Lcpfp;Lcmfq;I)V

    sget-object v10, Lcnfe;->j:Lcmfq;

    .line 36
    invoke-virtual {v11}, Lcmdi;->n()Lcmdi;

    move-result-object v10

    new-instance v11, Laoty;

    invoke-direct {v11, v7, v2, v10}, Laoty;-><init>(Lcmdi;Lcmdi;Lcmdi;)V

    .line 37
    invoke-virtual {v9, v11}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    move-result-object v2

    new-instance v7, Laovb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {v2, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v14

    iget-object v2, v4, Laowl;->e:Lcmdi;

    invoke-interface/range {p5 .. p5}, Laovi;->h()Lcmdi;

    move-result-object v15

    const-wide/32 v9, 0x2b91a75

    move/from16 v11, p9

    move-object/from16 v7, p19

    .line 40
    invoke-virtual {v7, v9, v10, v11}, Lapgl;->j(JZ)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface/range {p5 .. p5}, Laovi;->i()Lcmdi;

    move-result-object v7

    new-instance v12, Lbjyp;

    invoke-direct {v12, v7}, Lbjyp;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-interface/range {p5 .. p5}, Laovi;->m()Lcmdi;

    move-result-object v7

    invoke-virtual {v12}, Lbjyh;->g()Z

    move-result v9

    if-eqz v9, :cond_1

    new-array v9, v13, [Lcmdi;

    aput-object v14, v9, v11

    aput-object v15, v9, v16

    .line 41
    invoke-virtual {v12}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmdi;

    aput-object v10, v9, p3

    aput-object v7, v9, p1

    aput-object v17, v9, p10

    .line 42
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Laouy;

    invoke-direct {v9, v1}, Laouy;-><init>(Laote;)V

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcmqy;

    invoke-direct {v1, v2, v7, v9}, Lcmqy;-><init>(Lcmdi;Ljava/lang/Iterable;Lcmfq;)V

    sget-object v2, Lcnfe;->j:Lcmfq;

    new-instance v2, Laova;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {v1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v1

    new-instance v2, Laovb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v1

    goto :goto_0

    .line 46
    :cond_1
    new-instance v9, Laovc;

    invoke-direct {v9, v1}, Laovc;-><init>(Laote;)V

    move-object v13, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    .line 47
    invoke-virtual/range {v13 .. v18}, Lcmdi;->Z(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfp;)Lcmdi;

    move-result-object v1

    new-instance v2, Laovd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {v1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v1

    new-instance v2, Laovb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v1

    .line 50
    :goto_0
    new-instance v2, Laotp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {v1, v14, v2}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    move-result-object v2

    new-instance v7, Laott;

    invoke-direct {v7, v0}, Laott;-><init>(Laovh;)V

    .line 53
    invoke-virtual {v2, v7}, Lcmdi;->s(Lcmfm;)Lcmdi;

    move-result-object v2

    new-instance v7, Laovb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {v2, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v2

    iput-object v2, v0, Laovh;->q:Lcmdi;

    iget-object v2, v4, Laowl;->e:Lcmdi;

    new-instance v4, Laoul;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {v1, v4}, Lcmdi;->v(Lcmfr;)Lcmdi;

    move-result-object v4

    new-instance v7, Laoum;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {v4, v2, v7}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v2

    .line 57
    invoke-virtual {v2, v8}, Lcmdi;->aj(Lcpfq;)V

    invoke-interface/range {p4 .. p4}, Laosb;->d()Lcmdi;

    move-result-object v2

    new-instance v4, Laotz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {v1, v2, v4}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    move-result-object v2

    new-instance v4, Laovb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {v2, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v2

    iput-object v2, v0, Laovh;->m:Lcmdi;

    iget-object v2, v5, Laoxi;->a:Lcmdi;

    invoke-interface/range {p4 .. p4}, Laosb;->d()Lcmdi;

    move-result-object v4

    new-instance v5, Laotu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-virtual {v1, v5}, Lcmdi;->F(Lcmfq;)Lcmdi;

    move-result-object v1

    new-instance v5, Laouw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-static {v2, v4, v1, v5}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    move-result-object v1

    new-instance v2, Laovb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v1

    iput-object v1, v0, Laovh;->n:Lcmdi;

    iget-object v1, v3, Laokj;->b:Lcmdi;

    iput-object v1, v0, Laovh;->k:Lcmdi;

    move-object/from16 v2, p7

    iget-object v2, v2, Laolh;->c:Lcmdi;

    iput-object v2, v0, Laovh;->x:Lcmdi;

    move-object/from16 v4, p8

    iget-object v4, v4, Laolk;->a:Lcmdi;

    new-instance v5, Laotl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {v2, v1, v4, v5}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    move-result-object v1

    iput-object v1, v0, Laovh;->l:Lcmdi;

    iget-object v1, v3, Laokj;->b:Lcmdi;

    .line 65
    invoke-static {v6, v1}, Laozm;->f(Lcmds;Lcmdi;)Lcmdi;

    move-result-object v1

    new-instance v2, Laotm;

    invoke-direct {v2, v0}, Laotm;-><init>(Laovh;)V

    .line 66
    invoke-virtual {v1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    move-result-object v1

    new-instance v2, Laotn;

    invoke-direct {v2, v0}, Laotn;-><init>(Laovh;)V

    new-instance v3, Lakvp;

    invoke-direct {v3, v2}, Lakvp;-><init>(Lcmfm;)V

    .line 68
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v1

    iput-object v1, v0, Laovh;->r:Lcmdi;

    return-void
.end method

.method static a(IIIILaovx;)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Laovx;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p4, v0, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p4, p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    if-eq p4, p0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    return p3

    .line 18
    :cond_1
    return p0

    .line 19
    :cond_2
    return p2

    .line 20
    :cond_3
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static b(IIII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int p1, p0, p2

    .line 3
    .line 4
    if-ge p1, p3, :cond_0

    .line 5
    .line 6
    sub-int/2addr p3, p2

    .line 7
    return p3

    .line 8
    :cond_0
    return p0
.end method

.method public static c(IIII)I
    .locals 6

    .line 1
    add-int/2addr p0, p1

    .line 2
    int-to-long v0, p0

    .line 3
    int-to-long v2, p2

    .line 4
    int-to-long v4, p3

    .line 5
    invoke-static/range {v0 .. v5}, Laktx;->b(JJJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public static d(Laote;Laowj;IIIILbjyh;)Lcmdi;
    .locals 7

    .line 1
    invoke-virtual {p6}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p6}, Lbjyh;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    check-cast p6, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 20
    .line 21
    sget p1, Lcmdi;->a:I

    .line 22
    .line 23
    new-instance p1, Lcmnk;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1}, Laowj;->b()Lbjyh;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-virtual {p6}, Lbjyh;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    if-eqz p6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Laowj;->b()Lbjyh;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcmdi;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Laowj;->a()Laovx;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p6, p0, Laote;->c:Laovi;

    .line 57
    .line 58
    invoke-interface {p6}, Laovi;->c()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    invoke-static {p6, p3, p4, p5, p1}, Laovh;->a(IIIILaovx;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget p1, p0, Laote;->f:I

    .line 69
    .line 70
    int-to-long v3, p1

    .line 71
    invoke-virtual {p0}, Laote;->b()Lcmdi;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Laote;->a:Lakon;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move v1, p2

    .line 79
    invoke-virtual/range {v0 .. v6}, Laote;->a(IIJLcmdi;Lakon;)Lcmdi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    new-instance p1, Laove;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 93
    .line 94
    new-instance p2, Lcmnk;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laovh;->c:Laovi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laovi;->n(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laovh;->c:Laovi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laovi;->o(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
