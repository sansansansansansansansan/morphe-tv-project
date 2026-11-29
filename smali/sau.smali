.class public final Lsau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaim;
.implements Lajlp;


# instance fields
.field private final A:Landroid/view/View;

.field private final B:Landroid/view/View;

.field private C:Z

.field private D:Lnpp;

.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lnvo;

.field public final f:Lckup;

.field public final g:Lsbh;

.field public final h:Lckup;

.field public final i:Lcmec;

.field public final j:Lrkb;

.field public final k:Lckup;

.field public final l:Landroidx/viewpager2/widget/ViewPager2;

.field public final m:Landroidx/viewpager2/widget/ViewPager2;

.field public final n:Lsbb;

.field public final o:I

.field public final p:Lcmep;

.field public final q:Lsas;

.field public final r:Lsar;

.field public final s:Lplr;

.field public final t:Landroid/animation/ValueAnimator;

.field public u:I

.field public v:Z

.field public w:Lbaut;

.field private final x:Lei;

.field private final y:Landroid/view/View;

.field private final z:Lckup;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lei;Lckup;Lckup;Lckup;Lckup;Lckup;Lnvo;Lckup;Lsbc;Lsbi;Lpls;Lckup;Lcmec;Lrkb;Lckup;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcmep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lsau;->p:Lcmep;

    iput-object v1, v0, Lsau;->x:Lei;

    const v4, 0x7f0b0765

    invoke-virtual {v1, v4}, Lei;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lsau;->A:Landroid/view/View;

    const v4, 0x7f0b0e53

    .line 2
    invoke-virtual {v1, v4}, Lei;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lsau;->y:Landroid/view/View;

    move-object/from16 v4, p4

    iput-object v4, v0, Lsau;->z:Lckup;

    move-object/from16 v4, p5

    iput-object v4, v0, Lsau;->a:Lckup;

    move-object/from16 v4, p6

    iput-object v4, v0, Lsau;->b:Lckup;

    move-object/from16 v5, p9

    iput-object v5, v0, Lsau;->e:Lnvo;

    move-object/from16 v5, p10

    iput-object v5, v0, Lsau;->f:Lckup;

    move-object/from16 v5, p7

    iput-object v5, v0, Lsau;->c:Lckup;

    move-object/from16 v5, p8

    iput-object v5, v0, Lsau;->d:Lckup;

    move-object/from16 v5, p14

    iput-object v5, v0, Lsau;->h:Lckup;

    move-object/from16 v5, p15

    iput-object v5, v0, Lsau;->i:Lcmec;

    move-object/from16 v5, p16

    iput-object v5, v0, Lsau;->j:Lrkb;

    move-object/from16 v5, p17

    iput-object v5, v0, Lsau;->k:Lckup;

    const v5, 0x7f0b076c

    .line 3
    invoke-virtual {v1, v5}, Lei;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lsau;->B:Landroid/view/View;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e031d

    move-object/from16 v7, p1

    .line 5
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0b090f

    .line 6
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v6, v0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbais;

    iget-object v10, v8, Lbais;->b:Lbaiu;

    new-instance v9, Lsbh;

    iget-object v8, v3, Lsbi;->a:Lcnhe;

    .line 8
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lei;

    .line 9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lsbi;->b:Lcnhe;

    .line 10
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lbevc;

    .line 11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lsbi;->c:Lcnhe;

    .line 12
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lnvo;

    .line 13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lsbi;->d:Lcnhe;

    .line 14
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lsbi;->e:Lcnhe;

    .line 16
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v15

    .line 17
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lsbi;->f:Lcnhe;

    .line 18
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbevm;

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lsbi;->g:Lcnhe;

    .line 20
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lruc;

    .line 21
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct/range {v9 .. v16}, Lsbh;-><init>(Lajlq;Lei;Lbevc;Lnvo;Lckup;Lckup;Lruc;)V

    iput-object v9, v0, Lsau;->g:Lsbh;

    .line 23
    invoke-virtual {v6, v9}, Landroidx/viewpager2/widget/ViewPager2;->e(Lun;)V

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipToPadding(Z)V

    .line 25
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 26
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070feb

    .line 27
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lsau;->o:I

    .line 28
    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipChildren(Z)V

    new-instance v6, Lsas;

    invoke-direct {v6, v0}, Lsat;-><init>(Lsau;)V

    iput-object v6, v0, Lsau;->q:Lsas;

    const v6, 0x7f0e025c

    move-object/from16 v7, p2

    .line 29
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b076a

    .line 30
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v5, v0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbais;

    iget-object v7, v4, Lbais;->b:Lbaiu;

    new-instance v6, Lsbb;

    iget-object v4, v2, Lsbc;->a:Lcnhe;

    .line 32
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lbevc;

    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->b:Lcnhe;

    .line 34
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lnvo;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->c:Lcnhe;

    .line 36
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lei;

    .line 37
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->d:Lcnhe;

    .line 38
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->e:Lcnhe;

    .line 40
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/concurrent/Executor;

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->f:Lcnhe;

    .line 42
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcmec;

    .line 43
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->g:Lcnhe;

    .line 44
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->h:Lcnhe;

    .line 46
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    .line 47
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsbc;->i:Lcnhe;

    .line 48
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbevm;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsbc;->j:Lcnhe;

    .line 50
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v15

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct/range {v6 .. v15}, Lsbb;-><init>(Lajlq;Lbevc;Lnvo;Lei;Lckup;Ljava/util/concurrent/Executor;Lcmec;Lckup;Lckup;)V

    iput-object v6, v0, Lsau;->n:Lsbb;

    new-instance v2, Lsaq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->h(Lffx;)V

    .line 54
    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->e(Lun;)V

    .line 55
    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipToPadding(Z)V

    .line 56
    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setClipChildren(Z)V

    new-instance v2, Lsar;

    invoke-direct {v2, v0}, Lsat;-><init>(Lsau;)V

    iput-object v2, v0, Lsau;->r:Lsar;

    new-instance v2, Landroid/animation/ValueAnimator;

    .line 57
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v0, Lsau;->t:Landroid/animation/ValueAnimator;

    move-object/from16 v2, p13

    .line 58
    invoke-virtual {v2, v1}, Lpls;->a(Lbxr;)Lplr;

    move-result-object v1

    iput-object v1, v0, Lsau;->s:Lplr;

    return-void
.end method

.method private final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsau;->h:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lasee;

    .line 8
    .line 9
    new-instance v0, Lasdz;

    .line 10
    .line 11
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsau;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lsau;->C:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lsau;->v:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lsau;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lsau;->b:Lckup;

    .line 23
    .line 24
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbais;

    .line 29
    .line 30
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 31
    .line 32
    invoke-interface {v0}, Lajlq;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lsau;->x:Lei;

    .line 48
    .line 49
    iget-object v1, p0, Lsau;->s:Lplr;

    .line 50
    .line 51
    invoke-virtual {v1}, Lplr;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lpld;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lplr;->c:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lple;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-class v4, Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v2, v4, v3, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lsah;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lsai;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lsai;-><init>(Lsau;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    iget-object p0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsau;->w:Lbaut;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbaut;->j:I

    .line 6
    .line 7
    invoke-static {p0}, Lbaus;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lbaus;->c(I[I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsau;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lsau;->v:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lsau;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lsau;->n()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lsau;->w:Lbaut;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsau;->a()V

    .line 21
    .line 22
    .line 23
    const p1, 0x18368

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lsau;->m(I)V

    .line 27
    .line 28
    .line 29
    const p1, 0x18367

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lsau;->m(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x2a6f3

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lsau;->m(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x2a6f2

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lsau;->m(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 20
    .line 21
    new-instance v1, Lrzy;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lrzy;-><init>(Lsau;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lsau;->g:Lsbh;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lun;->j(II)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lun;->j(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 20
    .line 21
    new-instance v1, Lsag;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lsag;-><init>(Lsau;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lsau;->g:Lsbh;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lun;->l(II)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lun;->l(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lsau;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsau;->b:Lckup;

    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbais;

    .line 12
    .line 13
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 14
    .line 15
    invoke-interface {v0}, Lajlq;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbais;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbais;->s()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lsau;->n()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsau;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lsau;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lsau;->B:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lsau;->A:Landroid/view/View;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsau;->y:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lsau;->A:Landroid/view/View;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsau;->y:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lsau;->B:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 72
    .line 73
    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 74
    .line 75
    iput p1, p0, Lsbb;->k:I

    .line 76
    .line 77
    new-instance v0, Lsay;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lsay;-><init>(Lsbb;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lsbb;->i:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final gn(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 20
    .line 21
    new-instance v1, Lsaf;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lsaf;-><init>(Lsau;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2}, Lsau;->i(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsau;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lsau;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lsau;->y:Landroid/view/View;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsau;->z:Lckup;

    .line 39
    .line 40
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lngy;

    .line 45
    .line 46
    invoke-virtual {p0}, Lngy;->g()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lsau;->y:Landroid/view/View;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsau;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbais;

    .line 8
    .line 9
    iget-object v1, p0, Lsau;->j:Lrkb;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrkb;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lbais;->k(Z)Lbajo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnpp;

    .line 20
    .line 21
    iget-object v1, p0, Lsau;->D:Lnpp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    if-ltz p2, :cond_0

    .line 29
    .line 30
    sub-int p1, p2, p1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lsau;->e:Lnvo;

    .line 40
    .line 41
    invoke-virtual {p1}, Lnvo;->a()Lnvn;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    :cond_0
    invoke-virtual {p0, p2, v2}, Lsau;->b(IZ)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lsau;->D:Lnpp;

    .line 56
    .line 57
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsau;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lnjo;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget-object p0, p0, Lsau;->k:Lckup;

    .line 29
    .line 30
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lclje;

    .line 35
    .line 36
    const-wide/32 v0, 0x2bac76f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    iget-object p0, p0, Lsau;->j:Lrkb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lrkb;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final jB(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 20
    .line 21
    new-instance v1, Lsad;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lsad;-><init>(Lsau;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lsau;->g:Lsbh;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lun;->m(II)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lun;->m(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsau;->i:Lcmec;

    .line 20
    .line 21
    new-instance v1, Lsak;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lsak;-><init>(Lsau;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p0, Lsau;->g:Lsbh;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p2, p1, v0}, Lun;->j(II)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lun;->j(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsau;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lsau;->j:Lrkb;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrkb;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    new-array p0, p0, [Lnjo;

    .line 26
    .line 27
    sget-object v4, Lnjo;->b:Lnjo;

    .line 28
    .line 29
    aput-object v4, p0, v2

    .line 30
    .line 31
    sget-object v2, Lnjo;->e:Lnjo;

    .line 32
    .line 33
    aput-object v2, p0, v1

    .line 34
    .line 35
    sget-object v1, Lnjo;->f:Lnjo;

    .line 36
    .line 37
    aput-object v1, p0, v3

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lnjo;->b([Lnjo;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    new-array p0, v3, [Lnjo;

    .line 45
    .line 46
    sget-object v3, Lnjo;->b:Lnjo;

    .line 47
    .line 48
    aput-object v3, p0, v2

    .line 49
    .line 50
    sget-object v2, Lnjo;->e:Lnjo;

    .line 51
    .line 52
    aput-object v2, p0, v1

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lnjo;->b([Lnjo;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
