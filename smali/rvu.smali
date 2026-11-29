.class public final Lrvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lbaim;
.implements Lazuu;


# instance fields
.field public A:I

.field public final B:Lcmdi;

.field public C:Z

.field public D:Landroid/widget/TextView;

.field public E:Z

.field public final F:Lckup;

.field public final G:Lckup;

.field public final H:Landroid/os/Handler;

.field public final I:Lvr;

.field public final J:Ljava/util/Map;

.field public final K:Lbfbo;

.field private final L:Lruf;

.field private final M:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field private final N:Lrea;

.field private final O:Lqpl;

.field private final P:Lbfzv;

.field private final Q:Lajpd;

.field private final R:Laqoi;

.field private final S:Lksq;

.field private final T:Lckup;

.field private final U:Lckup;

.field private final V:Lqpm;

.field private final W:Lrtz;

.field private X:Z

.field private Y:Z

.field private final Z:Lruc;

.field public final a:Lei;

.field private aa:I

.field private final ab:Landroid/view/ViewGroup;

.field private final ac:Landroid/view/View;

.field private final ad:Landroid/view/View;

.field private ae:Z

.field private af:Landroid/view/View;

.field private ag:Z

.field private final ah:Lrvt;

.field private final ai:Lckup;

.field private final aj:Lbfbp;

.field private final ak:I

.field private al:I

.field public final b:Lckup;

.field public final c:Lasee;

.field public final d:Lasee;

.field public final e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

.field public final f:Lcmep;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lajmf;

.field public final k:Lckup;

.field public final l:Lqxs;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lclje;

.field public p:I

.field public final q:Lrwe;

.field public final r:Landroid/support/v7/widget/RecyclerView;

.field public final s:Lckup;

.field public final t:Lckup;

.field public final u:Lnyv;

.field public final v:Ljof;

.field public final w:J

.field public final x:Ljava/lang/Runnable;

.field public y:Lapyx;

.field public z:Lqpi;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;Lei;Lckup;Lasee;Lasee;Lqpl;Lbfzv;Lajpd;Laqoi;Lksq;Lckup;Lckup;Lckup;Lqpn;Lrtz;Lqxs;Lckup;Lclje;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lqqw;Lrwf;Lckup;Lckup;Lnyv;Ljof;Lajmf;Lcmdi;Lj$/util/Optional;Lruc;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p17

    move-object/from16 v6, p27

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcmep;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lrvu;->f:Lcmep;

    const/4 v7, 0x1

    iput v7, v0, Lrvu;->al:I

    const/4 v8, -0x1

    iput v8, v0, Lrvu;->aa:I

    iput v8, v0, Lrvu;->p:I

    iput v8, v0, Lrvu;->A:I

    const/4 v8, 0x0

    iput-boolean v8, v0, Lrvu;->ae:Z

    iput-boolean v8, v0, Lrvu;->ag:Z

    new-instance v9, Lrvt;

    invoke-direct {v9, v0}, Lrvt;-><init>(Lrvu;)V

    iput-object v9, v0, Lrvu;->ah:Lrvt;

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10}, Landroid/os/Handler;-><init>()V

    iput-object v10, v0, Lrvu;->H:Landroid/os/Handler;

    new-instance v10, Latx;

    .line 2
    invoke-direct {v10}, Latx;-><init>()V

    iput-object v10, v0, Lrvu;->J:Ljava/util/Map;

    new-instance v10, Lbfbo;

    .line 3
    invoke-direct {v10}, Lbfbo;-><init>()V

    iput-object v10, v0, Lrvu;->K:Lbfbo;

    iput-object v2, v0, Lrvu;->a:Lei;

    move-object/from16 v11, p3

    iput-object v11, v0, Lrvu;->b:Lckup;

    move-object/from16 v11, p4

    iput-object v11, v0, Lrvu;->c:Lasee;

    iput-object v3, v0, Lrvu;->d:Lasee;

    iput-object v1, v0, Lrvu;->e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    move-object/from16 v11, p6

    iput-object v11, v0, Lrvu;->O:Lqpl;

    move-object/from16 v11, p7

    iput-object v11, v0, Lrvu;->P:Lbfzv;

    move-object/from16 v11, p8

    iput-object v11, v0, Lrvu;->Q:Lajpd;

    iput-object v4, v0, Lrvu;->R:Laqoi;

    move-object/from16 v11, p10

    iput-object v11, v0, Lrvu;->S:Lksq;

    move-object/from16 v11, p11

    iput-object v11, v0, Lrvu;->T:Lckup;

    move-object/from16 v11, p12

    iput-object v11, v0, Lrvu;->k:Lckup;

    move-object/from16 v11, p13

    iput-object v11, v0, Lrvu;->U:Lckup;

    move-object/from16 v11, p15

    iput-object v11, v0, Lrvu;->W:Lrtz;

    move-object/from16 v11, p16

    iput-object v11, v0, Lrvu;->l:Lqxs;

    iput-object v5, v0, Lrvu;->m:Lckup;

    move-object/from16 v12, p18

    iput-object v12, v0, Lrvu;->o:Lclje;

    move-object/from16 v12, p19

    iput-object v12, v0, Lrvu;->F:Lckup;

    move-object/from16 v12, p35

    iput-object v12, v0, Lrvu;->Z:Lruc;

    move-object/from16 v12, p20

    iput-object v12, v0, Lrvu;->G:Lckup;

    move-object/from16 v12, p21

    iput-object v12, v0, Lrvu;->ai:Lckup;

    move-object/from16 v12, p22

    iput-object v12, v0, Lrvu;->g:Lckup;

    move-object/from16 v12, p23

    iput-object v12, v0, Lrvu;->h:Lckup;

    move-object/from16 v12, p24

    iput-object v12, v0, Lrvu;->i:Lckup;

    move-object/from16 v12, p25

    iput-object v12, v0, Lrvu;->n:Lckup;

    move-object/from16 v12, p28

    iput-object v12, v0, Lrvu;->s:Lckup;

    move-object/from16 v12, p29

    iput-object v12, v0, Lrvu;->t:Lckup;

    move-object/from16 v12, p30

    iput-object v12, v0, Lrvu;->u:Lnyv;

    move-object/from16 v12, p31

    iput-object v12, v0, Lrvu;->v:Ljof;

    move-object/from16 v12, p32

    iput-object v12, v0, Lrvu;->j:Lajmf;

    move-object/from16 v12, p33

    iput-object v12, v0, Lrvu;->B:Lcmdi;

    const v12, 0x7f0e035d

    .line 4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, p34

    invoke-virtual {v13, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v0, Lrvu;->ak:I

    const v13, 0x7f0b0e56

    .line 5
    invoke-virtual {v2, v13}, Lei;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lruf;

    iput-object v13, v0, Lrvu;->L:Lruf;

    const v13, 0x7f0b01a1

    .line 6
    invoke-virtual {v1, v13}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    iput-object v13, v0, Lrvu;->M:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    new-instance v14, Lrea;

    const/4 v15, 0x0

    .line 7
    invoke-direct {v14, v13, v15, v15, v15}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    iput-object v14, v0, Lrvu;->N:Lrea;

    new-instance v14, Lrvq;

    invoke-direct {v14, v0}, Lrvq;-><init>(Lrvu;)V

    .line 8
    invoke-virtual {v13, v14}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l(Lreg;)V

    new-instance v14, Lrut;

    invoke-direct {v14, v0}, Lrut;-><init>(Lrvu;)V

    iget-object v8, v13, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Ljava/util/List;

    .line 9
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrkb;

    invoke-virtual {v8}, Lrkb;->n()Z

    move-result v8

    if-eq v7, v8, :cond_0

    const v8, 0x7f0e035c

    goto :goto_0

    :cond_0
    const v8, 0x7f0e039d

    .line 11
    :goto_0
    invoke-static {v2, v8, v15}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lrvu;->ac:Landroid/view/View;

    const v14, 0x7f0b09bd

    .line 12
    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/support/v7/widget/RecyclerView;

    iput-object v14, v0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 13
    invoke-virtual {v14, v9}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    const v9, 0x1a51ff75

    move/from16 v26, v7

    const-string v7, "disable-recycler-binder"

    .line 14
    invoke-virtual {v14, v9, v7}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    new-instance v7, Landroid/widget/RelativeLayout;

    .line 15
    invoke-virtual {v2}, Lei;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lrvu;->ab:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrkb;

    invoke-virtual {v7}, Lrkb;->n()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 18
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e039e

    invoke-virtual {v7, v8, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    goto :goto_1

    :cond_1
    const v7, 0x7f0b09bf

    .line 19
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    .line 20
    invoke-virtual {v7, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21
    invoke-virtual {v7}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 22
    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    const v7, 0x7f0b09be

    .line 23
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 24
    :goto_1
    iput-object v7, v0, Lrvu;->ad:Landroid/view/View;

    new-instance v11, Lrwe;

    iget-object v8, v6, Lrwf;->a:Lcnhe;

    .line 25
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lasee;

    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lrwf;->b:Lcnhe;

    .line 27
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->c:Lcnhe;

    .line 29
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/content/Context;

    .line 30
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->d:Lcnhe;

    .line 31
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lrkb;

    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->e:Lcnhe;

    .line 33
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lqqp;

    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->f:Lcnhe;

    .line 35
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/util/concurrent/Executor;

    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->g:Lcnhe;

    .line 37
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lixj;

    .line 38
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->h:Lcnhe;

    .line 39
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lajpd;

    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->i:Lcnhe;

    .line 41
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lnjp;

    .line 42
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lrwf;->j:Lcnhe;

    .line 43
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lcmec;

    .line 44
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lrwf;->k:Lcnhe;

    .line 45
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lruc;

    .line 46
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, p16

    move-object/from16 v24, p26

    move-object/from16 v23, v7

    move-object v6, v13

    move-object v13, v8

    .line 47
    invoke-direct/range {v11 .. v25}, Lrwe;-><init>(Lasee;Lckup;Landroid/content/Context;Lrkb;Lqqp;Ljava/util/concurrent/Executor;Lixj;Lajpd;Lnjp;Lcmec;Lruc;Landroid/view/View;Lqqw;Lqxs;)V

    iput-object v11, v0, Lrvu;->q:Lrwe;

    move-object/from16 v7, p14

    .line 48
    invoke-virtual {v7, v4, v3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    move-result-object v3

    iput-object v3, v0, Lrvu;->V:Lqpm;

    .line 49
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "messageRendererHideDivider"

    invoke-virtual {v10, v4, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lruu;

    invoke-direct {v3, v0, v2, v5}, Lruu;-><init>(Lrvu;Lei;Lckup;)V

    iput-object v3, v0, Lrvu;->aj:Lbfbp;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e()V

    .line 51
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrkb;

    invoke-virtual {v1}, Lrkb;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 52
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e031b

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lrvu;->af:Landroid/view/View;

    const v3, 0x7f0b0903

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lrvu;->D:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 54
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v0, Lrvu;->D:Landroid/widget/TextView;

    move/from16 v3, v26

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 56
    :cond_3
    invoke-virtual {v2}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c00e1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Lrvu;->w:J

    new-instance v1, Lruv;

    invoke-direct {v1, v0}, Lruv;-><init>(Lrvu;)V

    iput-object v1, v0, Lrvu;->x:Ljava/lang/Runnable;

    new-instance v1, Lrvr;

    .line 57
    invoke-direct {v1, v2}, Ltn;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lrvu;->I:Lvr;

    return-void
.end method

.method private final A()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lrvu;->N:Lrea;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrea;->f()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lbklz;

    .line 9
    .line 10
    iget v0, v0, Lbklz;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :cond_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lapyx;

    .line 21
    .line 22
    invoke-static {v3}, Lojr;->g(Lapyx;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method private final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrvu;->m:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrkb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrvu;->g:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lnjp;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v2, v0, [Lnjo;

    .line 30
    .line 31
    sget-object v3, Lnjo;->d:Lnjo;

    .line 32
    .line 33
    aput-object v3, v2, v1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lnjo;->b([Lnjo;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    return v1
.end method

.method public static p(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, p1}, Lrvu;->p(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final r()I
    .locals 1

    .line 1
    iget v0, p0, Lrvu;->aa:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget v0, p0, Lrvu;->p:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    iget p0, p0, Lrvu;->A:I

    .line 12
    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method private final s(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrvu;->J:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrvs;

    .line 22
    .line 23
    iget-object v3, v2, Lrvs;->d:Lqpi;

    .line 24
    .line 25
    invoke-virtual {v3}, Lbfka;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lrvs;->f:Lec;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lrvu;->a:Lei;

    .line 33
    .line 34
    invoke-virtual {v3}, Lei;->getSupportFragmentManager()Lfu;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lbd;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lbd;-><init>(Lfu;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lrvs;->f:Lec;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lgl;->m(Lec;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lgl;->f()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lrvu;->z:Lqpi;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lbfka;->i()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lrvu;->z:Lqpi;

    .line 66
    .line 67
    :cond_2
    iput-object v0, p0, Lrvu;->y:Lapyx;

    .line 68
    .line 69
    iget-object p0, p0, Lrvu;->N:Lrea;

    .line 70
    .line 71
    invoke-virtual {p0}, Lrea;->j()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p0, p0, Lrvu;->N:Lrea;

    .line 76
    .line 77
    invoke-virtual {p0}, Lrea;->f()Lbkff;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lbklz;

    .line 83
    .line 84
    iget v0, v0, Lbklz;->c:I

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_1
    if-ge v1, v0, :cond_5

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lapyx;

    .line 94
    .line 95
    invoke-static {v2}, Lojr;->g(Lapyx;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lrea;->n(Lapyx;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    return-void
.end method

.method private final t(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrvu;->p(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lrvu;->J:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lrvs;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lrvs;->b(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lrvs;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lrvs;->b(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Lrvu;->m:Lckup;

    .line 51
    .line 52
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lrkb;

    .line 57
    .line 58
    invoke-virtual {v3}, Lrkb;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lrkb;

    .line 69
    .line 70
    invoke-virtual {p1}, Lrkb;->n()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lrvu;->g:Lckup;

    .line 77
    .line 78
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lnjp;

    .line 83
    .line 84
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v3, v2, [Lnjo;

    .line 89
    .line 90
    sget-object v4, Lnjo;->d:Lnjo;

    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lnjo;->b([Lnjo;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    xor-int/2addr v2, p1

    .line 99
    iget-object p1, p0, Lrvu;->ad:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lrvu;->p(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {v0, v2}, Lrvu;->p(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p0, p0, Lrvu;->e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->requestLayout()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final u(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrvu;->o:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98e65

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lrvu;->al:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {v0, v1}, Lazut;->a(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lrvu;->A:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lrvu;->N:Lrea;

    .line 27
    .line 28
    iget-object v1, p0, Lrvu;->c:Lasee;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lrea;->o(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lapyx;->a:Lcdlx;

    .line 46
    .line 47
    iget-object v0, v0, Lcdlx;->k:Lbnha;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v2, Lasdz;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lrvu;->N:Lrea;

    .line 64
    .line 65
    iget-object v1, p0, Lrvu;->c:Lasee;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lrea;->k(Lasee;I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p0, Lrvu;->ae:Z

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lrea;->o(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v0, v0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object p1, p1, Lapyx;->a:Lcdlx;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object v0, Lbvdc;->h:Lbvdc;

    .line 96
    .line 97
    new-instance v2, Lasdz;

    .line 98
    .line 99
    iget-object p1, p1, Lcdlx;->k:Lbnha;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v2, p1, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lrvu;->ae:Z

    .line 109
    .line 110
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrvu;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrvu;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lrvu;->X:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lrvu;->Y:Z

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lrvu;->N:Lrea;

    .line 16
    .line 17
    invoke-virtual {v1}, Lrea;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lrvu;->c:Lasee;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lrea;->l(Lasee;I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrvu;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrvu;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lrvu;->ah:Lrvt;

    .line 11
    .line 12
    iget-object v2, p0, Lrvu;->G:Lckup;

    .line 13
    .line 14
    iget-wide v3, v1, Lrvt;->a:J

    .line 15
    .line 16
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwjp;

    .line 21
    .line 22
    invoke-interface {v1}, Lwjp;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sub-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x7d0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 36
    .line 37
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 42
    .line 43
    if-ltz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p0}, Lrvu;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    if-eq v2, v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lt v0, v2, :cond_2

    .line 63
    .line 64
    if-le v0, v1, :cond_4

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v1, p0, Lrvu;->H:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p0}, Lrvu;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Lruw;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lruw;-><init>(Lrvu;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v2, Lrux;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lrux;-><init>(Lrvu;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const-wide/16 v3, 0x14

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void
.end method

.method private final x(I)V
    .locals 1

    .line 1
    iput p1, p0, Lrvu;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrvu;->t(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrvu;->A:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lrvu;->u(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lrvu;->g(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    const v0, 0x14739

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lrvu;->N:Lrea;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrea;->b()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lrvu;->J:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrvs;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrea;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v3, p0, Lrvu;->A:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    const/16 v0, 0xef8

    .line 35
    .line 36
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v2, Lrvs;->a:Lapyx;

    .line 44
    .line 45
    iget-object v0, v0, Lapyx;->a:Lcdlx;

    .line 46
    .line 47
    iget-object v0, v0, Lcdlx;->d:Lbqlf;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lkxm;->b(Lbqlf;)Lasfg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    :goto_0
    iget-object p0, p0, Lrvu;->n:Lckup;

    .line 58
    .line 59
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrri;

    .line 64
    .line 65
    iget-object p0, p0, Lrri;->b:Lcnfh;

    .line 66
    .line 67
    sget-object v1, Lrri;->a:Lbkgg;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final z()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrvu;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lrvu;->g:Lckup;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnjp;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Lnjo;

    .line 24
    .line 25
    sget-object v4, Lnjo;->c:Lnjo;

    .line 26
    .line 27
    aput-object v4, v0, v2

    .line 28
    .line 29
    sget-object v2, Lnjo;->j:Lnjo;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sget-object v1, Lnjo;->e:Lnjo;

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnjp;

    .line 47
    .line 48
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-array v0, v3, [Lnjo;

    .line 53
    .line 54
    sget-object v3, Lnjo;->e:Lnjo;

    .line 55
    .line 56
    aput-object v3, v0, v2

    .line 57
    .line 58
    sget-object v2, Lnjo;->d:Lnjo;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrvu;->e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrvu;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrvu;->o:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8a90e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lrvu;->u:Lnyv;

    .line 18
    .line 19
    iget-object v4, p1, Lnyv;->w:Lj$/util/Optional;

    .line 20
    .line 21
    new-instance v5, Lrvl;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lrvl;-><init>(Lrvu;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-ne v2, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v5, Lrvl;->a:Lrvu;

    .line 38
    .line 39
    new-instance v6, Lasdz;

    .line 40
    .line 41
    check-cast v4, Lbyir;

    .line 42
    .line 43
    iget-object v4, v4, Lbyir;->f:Lbnha;

    .line 44
    .line 45
    invoke-direct {v6, v4, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v5, Lrvu;->c:Lasee;

    .line 49
    .line 50
    invoke-interface {v4, v6}, Lasee;->d(Lasfd;)Lasgn;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lnyv;->i()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v4, Lrvm;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lrvm;-><init>(Lrvu;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eq v2, v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v4, v4, Lrvm;->a:Lrvu;

    .line 74
    .line 75
    new-instance v5, Lasdz;

    .line 76
    .line 77
    check-cast p1, Lbqeb;

    .line 78
    .line 79
    iget-object p1, p1, Lbqeb;->d:Lbnha;

    .line 80
    .line 81
    invoke-direct {v5, p1, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v4, Lrvu;->c:Lasee;

    .line 85
    .line 86
    invoke-interface {p1, v5}, Lasee;->d(Lasfd;)Lasgn;

    .line 87
    .line 88
    .line 89
    :goto_0
    move p1, v1

    .line 90
    :cond_2
    const/4 v1, 0x4

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    iput-boolean v2, p0, Lrvu;->Y:Z

    .line 94
    .line 95
    invoke-direct {p0}, Lrvu;->v()V

    .line 96
    .line 97
    .line 98
    :cond_3
    const-wide/32 v1, 0x2b98e65

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iput p1, p0, Lrvu;->al:I

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrvu;->F:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbais;

    .line 8
    .line 9
    iget-object v2, p0, Lrvu;->m:Lckup;

    .line 10
    .line 11
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lrkb;

    .line 16
    .line 17
    invoke-virtual {v3}, Lrkb;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3}, Lbais;->b(Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbais;

    .line 35
    .line 36
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrkb;

    .line 41
    .line 42
    invoke-virtual {v2}, Lrkb;->m()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Lbais;->k(Z)Lbajo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object p0, p0, Lrvu;->z:Lqpi;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lbfia;->f:Lbfbf;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {p0}, Lbfaf;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v4, v2, Lobm;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    check-cast v2, Lobm;

    .line 76
    .line 77
    invoke-virtual {v2}, Lobm;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-interface {p0}, Lbfaf;->a()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v3, v2, :cond_5

    .line 92
    .line 93
    invoke-interface {p0, v3}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v4, v2, Lobm;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    check-cast v2, Lobm;

    .line 102
    .line 103
    invoke-virtual {v2}, Lobm;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_3
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    return v3

    .line 114
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    :goto_1
    return v1
.end method

.method public final g(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrvu;->J:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrvs;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lrvs;->g:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lrvu;->u(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lrvu;->c:Lasee;

    .line 26
    .line 27
    iget-object v1, v0, Lrvs;->a:Lapyx;

    .line 28
    .line 29
    iget-object v1, v1, Lapyx;->a:Lcdlx;

    .line 30
    .line 31
    iget-object v1, v1, Lcdlx;->d:Lbqlf;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 36
    .line 37
    :cond_2
    invoke-interface {p1, v1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_8

    .line 42
    .line 43
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 44
    .line 45
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    iget-object v1, v0, Lrvs;->b:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 69
    .line 70
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 78
    .line 79
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    check-cast v1, Lbppw;

    .line 95
    .line 96
    iget-object v1, v1, Lbppw;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lrvu;->a:Lei;

    .line 99
    .line 100
    const-string v3, "FEmusic_offline_lyrics_"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget-object v4, p0, Lrvu;->T:Lckup;

    .line 109
    .line 110
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lmcq;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v4, "browse id is invalid: "

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const-string v5, ""

    .line 143
    .line 144
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string v3, "empty track id."

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v3, v4, Lmcq;->a:Lj$/util/Optional;

    .line 167
    .line 168
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v3, "DownloadsLyricsPageProvider is not available. Make sure an implementation is provided as a non-optional binding."

    .line 177
    .line 178
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3, v1}, Lmxa;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lmcp;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v1, v3, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    iget-object v1, p0, Lrvu;->R:Laqoi;

    .line 209
    .line 210
    iget-object v3, p0, Lrvu;->S:Lksq;

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lksq;->a(Lbqlf;)Laqop;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v4, p0, Lrvu;->ai:Lckup;

    .line 217
    .line 218
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    invoke-virtual {v1, v3, v4}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_1
    new-instance v3, Lrvo;

    .line 229
    .line 230
    invoke-direct {v3, p0, v0}, Lrvo;-><init>(Lrvu;Lrvs;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lrvp;

    .line 234
    .line 235
    invoke-direct {v4, p0, v0, p1}, Lrvp;-><init>(Lrvu;Lrvs;Lbqlf;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v1, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_2
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrvu;->n(Lbfbo;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gn(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrvu;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Lbfbo;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrvu;->y:Lapyx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lrvu;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrvu;->ag:Z

    .line 14
    .line 15
    iget-object v1, p0, Lrvu;->q:Lrwe;

    .line 16
    .line 17
    iget-object p0, p0, Lrvu;->u:Lnyv;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnyv;->i()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Lnyv;->j()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lnyv;->y:Lqji;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-virtual/range {v1 .. v6}, Lrwe;->b(Lbfbo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lqji;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lrvu;->ag:Z

    .line 37
    .line 38
    return-void
.end method

.method public handleWatchNextException(Lbaut;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrvu;->C:Z

    .line 3
    .line 4
    iget p1, p1, Lbaut;->j:I

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lrvu;->s(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(Lj$/util/Optional;Lapyx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrvu;->m:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrkb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbyir;

    .line 29
    .line 30
    iget-object p1, p1, Lbyir;->d:Lbsuz;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p2, Lapyx;->a:Lcdlx;

    .line 52
    .line 53
    iget-object p2, p2, Lcdlx;->e:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string p2, ""

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lrvu;->a:Lei;

    .line 71
    .line 72
    const p2, 0x7f140817

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lei;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    iget-object p2, p0, Lrvu;->D:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lrvu;->H:Landroid/os/Handler;

    .line 94
    .line 95
    iget-object v0, p0, Lrvu;->x:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lrvu;->D:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lrvu;->D:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lrvu;->E:Z

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget-wide p0, p0, Lrvu;->w:J

    .line 115
    .line 116
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Lnjo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrvu;->q()Z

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
    new-array v0, v0, [Lnjo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lnjo;->c:Lnjo;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lrvu;->r()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lrvu;->o(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lrvu;->z()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lrvu;->N:Lrea;

    .line 36
    .line 37
    invoke-virtual {p1}, Lrea;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lrvu;->x(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-direct {p0}, Lrvu;->B()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lrvu;->w()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrvu;->q:Lrwe;

    .line 2
    .line 3
    iget-object v1, v0, Lrwe;->a:Lqqw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lqqw;->b(Lbfbz;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lrwe;->n:Lqro;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lqro;->b(Lbfbz;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lrwe;->p:Lqqo;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, v0, Lrwe;->b:Lqxs;

    .line 21
    .line 22
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lqqo;->b(Lbfbz;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, v0, Lrwe;->o:Lrub;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrub;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrvu;->z:Lqpi;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lbfka;->i()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lrvu;->z:Lqpi;

    .line 40
    .line 41
    :cond_2
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lrvu;->A:I

    .line 43
    .line 44
    iput-object v2, p0, Lrvu;->y:Lapyx;

    .line 45
    .line 46
    iget-object v0, p0, Lrvu;->N:Lrea;

    .line 47
    .line 48
    invoke-virtual {v0}, Lrea;->j()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lrvu;->ag:Z

    .line 53
    .line 54
    iget-object v1, p0, Lrvu;->m:Lckup;

    .line 55
    .line 56
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrkb;

    .line 61
    .line 62
    invoke-virtual {v1}, Lrkb;->n()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lrvu;->H:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v3, p0, Lrvu;->x:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lrvu;->af:Landroid/view/View;

    .line 76
    .line 77
    iput-object v2, p0, Lrvu;->D:Landroid/widget/TextView;

    .line 78
    .line 79
    iput-boolean v0, p0, Lrvu;->E:Z

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final l(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lrvu;->ae:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lrvu;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lrvu;->x(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lrvu;->L:Lruf;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Lrvu;->m:Lckup;

    .line 21
    .line 22
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lrkb;

    .line 27
    .line 28
    invoke-virtual {p2}, Lrkb;->o()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Lruf;->l()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p1}, Lruf;->j()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    invoke-direct {p0}, Lrvu;->y()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrvu;->h:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqha;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqha;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrvu;->J:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lrvs;

    .line 40
    .line 41
    iget-object v1, v1, Lrvs;->c:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lqha;

    .line 48
    .line 49
    invoke-virtual {v2}, Lqha;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final n(Lbfbo;Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lbjg;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Lrvu;->M:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lrvu;->N:Lrea;

    .line 14
    .line 15
    invoke-virtual {v4}, Lrea;->b()I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    new-instance v11, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v12, 0x0

    .line 29
    move v6, v12

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v7, :cond_6

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lapyx;

    .line 42
    .line 43
    invoke-static {v7}, Lojr;->g(Lapyx;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_5

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-static {v7}, Lojr;->b(Lapyx;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ne v13, v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lbyil;

    .line 66
    .line 67
    iget v9, v8, Lbyil;->b:I

    .line 68
    .line 69
    and-int/2addr v9, v13

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    iget-object v8, v8, Lbyil;->c:Lbyip;

    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    sget-object v8, Lbyip;->a:Lbyip;

    .line 77
    .line 78
    :cond_1
    iget v8, v8, Lbyip;->b:I

    .line 79
    .line 80
    invoke-static {v8}, Lbyiz;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v9, 0x5

    .line 88
    if-ne v8, v9, :cond_3

    .line 89
    .line 90
    move v8, v13

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    move v8, v12

    .line 93
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_0

    .line 116
    .line 117
    move v6, v13

    .line 118
    :cond_5
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v5, v0, Lrvu;->e:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eq v13, v6, :cond_7

    .line 129
    .line 130
    move v6, v12

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move v6, v3

    .line 133
    :goto_3
    invoke-virtual {v5, v6}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lapyx;

    .line 151
    .line 152
    invoke-static {v6}, Lojr;->g(Lapyx;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    move v5, v13

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v5, v12

    .line 161
    :goto_4
    xor-int/2addr v5, v13

    .line 162
    invoke-direct {v0, v5}, Lrvu;->s(Z)V

    .line 163
    .line 164
    .line 165
    const-string v5, "sharedToggleMenuItemMutations"

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v14, v5

    .line 172
    check-cast v14, Lqno;

    .line 173
    .line 174
    const/4 v15, -0x1

    .line 175
    iput v15, v0, Lrvu;->A:I

    .line 176
    .line 177
    iput v15, v0, Lrvu;->aa:I

    .line 178
    .line 179
    move v9, v12

    .line 180
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-ge v9, v5, :cond_1e

    .line 185
    .line 186
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lapyx;

    .line 191
    .line 192
    iget-object v6, v5, Lapyx;->a:Lcdlx;

    .line 193
    .line 194
    iget-boolean v6, v6, Lcdlx;->f:Z

    .line 195
    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    iput v9, v0, Lrvu;->aa:I

    .line 199
    .line 200
    :cond_a
    invoke-static {v5}, Lojr;->g(Lapyx;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v7, 0x0

    .line 205
    if-eqz v6, :cond_1c

    .line 206
    .line 207
    iget-object v6, v0, Lrvu;->y:Lapyx;

    .line 208
    .line 209
    if-eqz v6, :cond_10

    .line 210
    .line 211
    iget-object v6, v0, Lrvu;->z:Lqpi;

    .line 212
    .line 213
    if-eqz v6, :cond_10

    .line 214
    .line 215
    iget-object v6, v5, Lapyx;->a:Lcdlx;

    .line 216
    .line 217
    iget-object v6, v6, Lcdlx;->i:Lcdlr;

    .line 218
    .line 219
    if-nez v6, :cond_b

    .line 220
    .line 221
    sget-object v6, Lcdlr;->a:Lcdlr;

    .line 222
    .line 223
    :cond_b
    iget-object v6, v6, Lcdlr;->e:Lbyiu;

    .line 224
    .line 225
    if-nez v6, :cond_c

    .line 226
    .line 227
    sget-object v6, Lbyiu;->a:Lbyiu;

    .line 228
    .line 229
    :cond_c
    iget-object v6, v6, Lbyiu;->c:Lcblo;

    .line 230
    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    sget-object v6, Lcblo;->a:Lcblo;

    .line 234
    .line 235
    :cond_d
    sget-object v8, Lcahj;->a:Lbnij;

    .line 236
    .line 237
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 242
    .line 243
    .line 244
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 245
    .line 246
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Lbnhx;->n(Lbnii;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_e

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_e
    invoke-direct {v0}, Lrvu;->A()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    iget-object v6, v0, Lrvu;->y:Lapyx;

    .line 262
    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    iget-object v5, v5, Lapyx;->a:Lcdlx;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v5, v6, Lapyx;->a:Lcdlx;

    .line 271
    .line 272
    iput-object v7, v6, Lapyx;->b:Lapyw;

    .line 273
    .line 274
    :cond_f
    move/from16 v22, v3

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_10
    :goto_6
    iget-object v6, v0, Lrvu;->y:Lapyx;

    .line 279
    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Lrea;->n(Lapyx;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    iput-object v5, v0, Lrvu;->y:Lapyx;

    .line 286
    .line 287
    iget-object v6, v0, Lrvu;->z:Lqpi;

    .line 288
    .line 289
    if-eqz v6, :cond_12

    .line 290
    .line 291
    invoke-virtual {v6}, Lbfka;->i()V

    .line 292
    .line 293
    .line 294
    :cond_12
    iget-object v6, v0, Lrvu;->O:Lqpl;

    .line 295
    .line 296
    new-instance v7, Lqof;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 302
    .line 303
    invoke-interface {v7, v8}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 304
    .line 305
    .line 306
    move/from16 v22, v3

    .line 307
    .line 308
    iget-object v3, v0, Lrvu;->a:Lei;

    .line 309
    .line 310
    new-instance v15, Lcom/google/android/apps/youtube/music/ui/common/NonPredictiveLinearLayoutManager;

    .line 311
    .line 312
    invoke-direct {v15, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v7, v15}, Lqpj;->f(Lvb;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lrvu;->P:Lbfzv;

    .line 319
    .line 320
    invoke-interface {v7, v3}, Lqpj;->j(Lbfzv;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lrvu;->Q:Lajpd;

    .line 324
    .line 325
    invoke-interface {v7, v3}, Lqpj;->i(Lajpd;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lbfmg;

    .line 329
    .line 330
    invoke-direct {v3}, Lbfcr;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v3}, Lqpj;->g(Lbfmg;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lrvu;->U:Lckup;

    .line 337
    .line 338
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Laqls;

    .line 343
    .line 344
    invoke-interface {v7, v3}, Lqpj;->l(Laqls;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lrvu;->W:Lrtz;

    .line 348
    .line 349
    invoke-interface {v7, v3}, Lqpj;->n(Lbflt;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lrvu;->l:Lqxs;

    .line 353
    .line 354
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 355
    .line 356
    invoke-interface {v7, v3}, Lqpj;->o(Lbfcd;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lrvu;->c:Lasee;

    .line 360
    .line 361
    invoke-interface {v7, v3}, Lqpj;->e(Lasee;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v7}, Lqpj;->a()Lqpk;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v6, v3}, Lqpl;->a(Lqpk;)Lqpi;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, v0, Lrvu;->z:Lqpi;

    .line 373
    .line 374
    new-instance v6, Lapyw;

    .line 375
    .line 376
    sget-object v7, Lcbwk;->a:Lcbwk;

    .line 377
    .line 378
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lcbwj;

    .line 383
    .line 384
    sget-object v15, Lcbxa;->a:Lcbxa;

    .line 385
    .line 386
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Lcbwz;

    .line 391
    .line 392
    iget-object v13, v5, Lapyx;->a:Lcdlx;

    .line 393
    .line 394
    iget-object v13, v13, Lcdlx;->i:Lcdlr;

    .line 395
    .line 396
    if-nez v13, :cond_13

    .line 397
    .line 398
    sget-object v13, Lcdlr;->a:Lcdlr;

    .line 399
    .line 400
    :cond_13
    iget-object v13, v13, Lcdlr;->e:Lbyiu;

    .line 401
    .line 402
    if-nez v13, :cond_14

    .line 403
    .line 404
    sget-object v13, Lbyiu;->a:Lbyiu;

    .line 405
    .line 406
    :cond_14
    iget-object v13, v13, Lbyiu;->c:Lcblo;

    .line 407
    .line 408
    if-nez v13, :cond_15

    .line 409
    .line 410
    sget-object v13, Lcblo;->a:Lcblo;

    .line 411
    .line 412
    :cond_15
    sget-object v16, Lcahj;->a:Lbnij;

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v13, v12}, Lbnig;->c(Lbnij;)V

    .line 419
    .line 420
    .line 421
    iget-object v13, v13, Lbnig;->j:Lbnhx;

    .line 422
    .line 423
    move-object/from16 v16, v4

    .line 424
    .line 425
    iget-object v4, v12, Lbnij;->d:Lbnii;

    .line 426
    .line 427
    invoke-virtual {v13, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-nez v4, :cond_16

    .line 432
    .line 433
    iget-object v4, v12, Lbnij;->b:Ljava/lang/Object;

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_16
    invoke-virtual {v12, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_7
    check-cast v4, Lcagw;

    .line 441
    .line 442
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v12, v15, Lcbwz;->instance:Lbnil;

    .line 446
    .line 447
    check-cast v12, Lcbxa;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v4, v12, Lcbxa;->bb:Lcagw;

    .line 453
    .line 454
    iget v4, v12, Lcbxa;->e:I

    .line 455
    .line 456
    or-int/lit8 v4, v4, 0x4

    .line 457
    .line 458
    iput v4, v12, Lcbxa;->e:I

    .line 459
    .line 460
    invoke-virtual {v7, v15}, Lcbwj;->c(Lcbwz;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lcbwk;

    .line 468
    .line 469
    invoke-direct {v6, v4}, Lapyw;-><init>(Lcbwk;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v6}, Lbfia;->aq(Lapyw;)V

    .line 473
    .line 474
    .line 475
    if-eqz v14, :cond_17

    .line 476
    .line 477
    iget-object v3, v0, Lrvu;->z:Lqpi;

    .line 478
    .line 479
    new-instance v4, Lqxq;

    .line 480
    .line 481
    invoke-direct {v4, v14}, Lqxq;-><init>(Lqno;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Lbfia;->I(Lbfbp;)V

    .line 485
    .line 486
    .line 487
    :cond_17
    iget-object v3, v0, Lrvu;->z:Lqpi;

    .line 488
    .line 489
    new-instance v4, Lrvk;

    .line 490
    .line 491
    invoke-direct {v4, v0}, Lrvk;-><init>(Lrvu;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Lbfia;->I(Lbfbp;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Lakri;

    .line 498
    .line 499
    invoke-direct {v3}, Lakri;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, Lrvu;->z:Lqpi;

    .line 503
    .line 504
    new-instance v6, Lbfbn;

    .line 505
    .line 506
    invoke-direct {v6, v3}, Lbfbn;-><init>(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v6}, Lbfia;->I(Lbfbp;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v8}, Lakri;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v0, Lrvu;->m:Lckup;

    .line 516
    .line 517
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lrkb;

    .line 522
    .line 523
    invoke-virtual {v3}, Lrkb;->n()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_19

    .line 528
    .line 529
    iget-object v6, v0, Lrvu;->ad:Landroid/view/View;

    .line 530
    .line 531
    iget-object v7, v0, Lrvu;->ab:Landroid/view/ViewGroup;

    .line 532
    .line 533
    iget-object v8, v0, Lrvu;->z:Lqpi;

    .line 534
    .line 535
    move-object/from16 v4, v16

    .line 536
    .line 537
    invoke-virtual/range {v4 .. v9}, Lrea;->h(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;I)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 541
    .line 542
    invoke-virtual {v3, v9}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_18

    .line 547
    .line 548
    iget-object v6, v0, Lrvu;->af:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v3, v6}, Lbhwx;->c(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v3, Lbhwx;->g:Lbhxa;

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    invoke-virtual {v3, v6, v6, v6, v6}, Lbhxa;->setPadding(IIII)V

    .line 557
    .line 558
    .line 559
    :cond_18
    iget-object v3, v0, Lrvu;->t:Lckup;

    .line 560
    .line 561
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Loag;

    .line 566
    .line 567
    invoke-interface {v3}, Loag;->b()Lj$/util/Optional;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v0, v3, v5}, Lrvu;->i(Lj$/util/Optional;Lapyx;)V

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_19
    move-object/from16 v4, v16

    .line 576
    .line 577
    iget-object v7, v0, Lrvu;->ab:Landroid/view/ViewGroup;

    .line 578
    .line 579
    iget-object v8, v0, Lrvu;->z:Lqpi;

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-virtual/range {v4 .. v9}, Lrea;->h(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;I)V

    .line 583
    .line 584
    .line 585
    :goto_8
    iget-object v3, v0, Lrvu;->o:Lclje;

    .line 586
    .line 587
    const-wide/32 v5, 0x2b9c20b

    .line 588
    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-virtual {v3, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_1a

    .line 596
    .line 597
    iget-boolean v3, v0, Lrvu;->ag:Z

    .line 598
    .line 599
    if-nez v3, :cond_1b

    .line 600
    .line 601
    :cond_1a
    iget-object v3, v0, Lrvu;->u:Lnyv;

    .line 602
    .line 603
    iget-object v3, v3, Lnyv;->w:Lj$/util/Optional;

    .line 604
    .line 605
    invoke-virtual {v0, v1, v3}, Lrvu;->h(Lbfbo;Lj$/util/Optional;)V

    .line 606
    .line 607
    .line 608
    :cond_1b
    iput v9, v0, Lrvu;->A:I

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :cond_1c
    move/from16 v22, v3

    .line 614
    .line 615
    iget-object v3, v0, Lrvu;->a:Lei;

    .line 616
    .line 617
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 618
    .line 619
    invoke-direct {v6, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 620
    .line 621
    .line 622
    const/4 v8, 0x2

    .line 623
    invoke-virtual {v6, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 624
    .line 625
    .line 626
    new-instance v8, Landroid/support/v7/widget/RecyclerView;

    .line 627
    .line 628
    invoke-direct {v8, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-virtual {v8, v12}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v7}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 636
    .line 637
    .line 638
    new-instance v7, Lcom/google/android/apps/youtube/music/ui/common/NonPredictiveLinearLayoutManager;

    .line 639
    .line 640
    invoke-direct {v7, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    iget-object v3, v0, Lrvu;->O:Lqpl;

    .line 644
    .line 645
    new-instance v13, Lqof;

    .line 646
    .line 647
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v13, v8}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v13, v7}, Lqpj;->f(Lvb;)V

    .line 654
    .line 655
    .line 656
    iget-object v15, v0, Lrvu;->P:Lbfzv;

    .line 657
    .line 658
    invoke-interface {v13, v15}, Lqpj;->j(Lbfzv;)V

    .line 659
    .line 660
    .line 661
    iget-object v15, v0, Lrvu;->Q:Lajpd;

    .line 662
    .line 663
    invoke-interface {v13, v15}, Lqpj;->i(Lajpd;)V

    .line 664
    .line 665
    .line 666
    iget-object v15, v0, Lrvu;->R:Laqoi;

    .line 667
    .line 668
    invoke-interface {v13, v15}, Lqpj;->l(Laqls;)V

    .line 669
    .line 670
    .line 671
    iget-object v15, v0, Lrvu;->V:Lqpm;

    .line 672
    .line 673
    invoke-interface {v13, v15}, Lqpj;->n(Lbflt;)V

    .line 674
    .line 675
    .line 676
    iget-object v15, v0, Lrvu;->l:Lqxs;

    .line 677
    .line 678
    iget-object v15, v15, Lqxs;->a:Lqpo;

    .line 679
    .line 680
    invoke-interface {v13, v15}, Lqpj;->o(Lbfcd;)V

    .line 681
    .line 682
    .line 683
    iget-object v15, v0, Lrvu;->d:Lasee;

    .line 684
    .line 685
    invoke-interface {v13, v15}, Lqpj;->e(Lasee;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v13}, Lqpj;->a()Lqpk;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    invoke-virtual {v3, v13}, Lqpl;->a(Lqpk;)Lqpi;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iget-object v13, v0, Lrvu;->aj:Lbfbp;

    .line 697
    .line 698
    invoke-virtual {v3, v13}, Lbfia;->I(Lbfbp;)V

    .line 699
    .line 700
    .line 701
    if-eqz v14, :cond_1d

    .line 702
    .line 703
    new-instance v13, Lqxq;

    .line 704
    .line 705
    invoke-direct {v13, v14}, Lqxq;-><init>(Lqno;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v13}, Lbfia;->I(Lbfbp;)V

    .line 709
    .line 710
    .line 711
    :cond_1d
    new-instance v16, Lrvs;

    .line 712
    .line 713
    move-object/from16 v20, v3

    .line 714
    .line 715
    move-object/from16 v17, v5

    .line 716
    .line 717
    move-object/from16 v18, v6

    .line 718
    .line 719
    move-object/from16 v21, v7

    .line 720
    .line 721
    move-object/from16 v19, v8

    .line 722
    .line 723
    invoke-direct/range {v16 .. v21}, Lrvs;-><init>(Lapyx;Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;Landroid/support/v7/widget/RecyclerView;Lqpi;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v3, v16

    .line 727
    .line 728
    iget-object v5, v3, Lrvs;->a:Lapyx;

    .line 729
    .line 730
    iget-object v7, v3, Lrvs;->b:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 731
    .line 732
    const/4 v6, 0x0

    .line 733
    iget-object v8, v3, Lrvs;->d:Lqpi;

    .line 734
    .line 735
    invoke-virtual/range {v4 .. v9}, Lrea;->h(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;I)V

    .line 736
    .line 737
    .line 738
    iget-object v5, v0, Lrvu;->J:Ljava/util/Map;

    .line 739
    .line 740
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    new-instance v3, Lrvj;

    .line 748
    .line 749
    invoke-direct {v3, v0, v9}, Lrvj;-><init>(Lrvu;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 753
    .line 754
    .line 755
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 756
    .line 757
    move/from16 v3, v22

    .line 758
    .line 759
    const/4 v13, 0x1

    .line 760
    const/4 v15, -0x1

    .line 761
    goto/16 :goto_5

    .line 762
    .line 763
    :cond_1e
    invoke-virtual {v0}, Lrvu;->m()V

    .line 764
    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    iput-boolean v1, v0, Lrvu;->X:Z

    .line 768
    .line 769
    invoke-direct {v0}, Lrvu;->v()V

    .line 770
    .line 771
    .line 772
    invoke-direct {v0}, Lrvu;->z()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_22

    .line 777
    .line 778
    if-ltz v10, :cond_1f

    .line 779
    .line 780
    invoke-virtual {v4}, Lrea;->c()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-lt v10, v1, :cond_21

    .line 785
    .line 786
    :cond_1f
    invoke-virtual {v4}, Lrea;->c()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-lez v1, :cond_20

    .line 791
    .line 792
    move v10, v12

    .line 793
    goto :goto_a

    .line 794
    :cond_20
    const/4 v10, -0x1

    .line 795
    :cond_21
    :goto_a
    if-ltz v10, :cond_23

    .line 796
    .line 797
    invoke-virtual {v0, v10}, Lrvu;->o(I)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v0, v10}, Lrvu;->x(I)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_22
    invoke-direct {v0}, Lrvu;->r()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-virtual {v0, v1}, Lrvu;->o(I)V

    .line 809
    .line 810
    .line 811
    :cond_23
    :goto_b
    iget-object v1, v0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 812
    .line 813
    invoke-virtual {v0}, Lrvu;->f()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 818
    .line 819
    .line 820
    const/4 v1, 0x1

    .line 821
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 822
    .line 823
    .line 824
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrvu;->N:Lrea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrea;->p(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lrvu;->t(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrvu;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrvu;->Z:Lruc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lruc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
