.class public final Lnhk;
.super Lazzp;
.source "PG"

# interfaces
.implements Lazuu;
.implements Lbcgi;


# instance fields
.field private final V:Lckup;

.field private final W:Lasee;

.field private final X:Lazuw;

.field private final Y:Lckup;

.field private final Z:Lbcgj;

.field public final a:Lngy;

.field private final aa:Lcmep;

.field private final ab:Lqqo;

.field private final ac:Lngn;

.field private final ad:Lnjt;

.field private final ae:Lngg;

.field public final b:Lcnhe;

.field public final c:Lkwi;

.field public final d:Lbgei;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lcmec;

.field public final h:Lei;

.field public final i:Lbdzx;

.field public final j:Lnhj;

.field public final k:Lnhe;

.field public final l:Lbfbo;

.field public final m:Lplr;

.field public final n:Lclje;

.field public o:Lbgdr;

.field public p:Lcdvl;

.field public q:Lbgdr;

.field public r:Lbpsb;

.field public s:Lbvrn;

.field public t:Z


# direct methods
.method public constructor <init>(Lngy;Lei;Lbbkt;Lbase;Lazya;Lbgei;Lcnhe;Lasee;Lkwi;Lckup;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcmec;Lazuw;Lckup;Lckup;Lbcgj;Lckup;Lbdzx;Lqqp;Lnju;Lngo;Lpls;Lclig;Lbaln;Lixk;Lclje;Lclir;)V
    .locals 12

    move-object/from16 v0, p8

    move-object v1, p0

    move-object v4, p1

    move-object v2, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p25

    move-object/from16 v10, p26

    move-object/from16 v11, p29

    .line 1
    invoke-direct/range {v1 .. v11}, Lazzp;-><init>(Lbbkt;Lazya;Lazys;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbase;Lclig;Lbaln;Lclir;)V

    new-instance p3, Lnhj;

    invoke-direct {p3, p0}, Lnhj;-><init>(Lnhk;)V

    iput-object p3, p0, Lnhk;->j:Lnhj;

    new-instance p3, Lnhe;

    invoke-direct {p3, p0}, Lnhe;-><init>(Lnhk;)V

    iput-object p3, p0, Lnhk;->k:Lnhe;

    new-instance p3, Lcmep;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnhk;->aa:Lcmep;

    new-instance p3, Lbfbo;

    .line 2
    invoke-direct {p3}, Lbfbo;-><init>()V

    iput-object p3, p0, Lnhk;->l:Lbfbo;

    iput-object p2, p0, Lnhk;->h:Lei;

    iput-object p1, p0, Lnhk;->a:Lngy;

    move-object/from16 v2, p6

    iput-object v2, p0, Lnhk;->d:Lbgei;

    move-object/from16 v2, p7

    iput-object v2, p0, Lnhk;->b:Lcnhe;

    move-object/from16 v2, p9

    iput-object v2, p0, Lnhk;->c:Lkwi;

    move-object/from16 v2, p10

    iput-object v2, p0, Lnhk;->V:Lckup;

    iput-object v0, p0, Lnhk;->W:Lasee;

    move-object/from16 v2, p14

    iput-object v2, p0, Lnhk;->g:Lcmec;

    move-object/from16 v2, p15

    iput-object v2, p0, Lnhk;->X:Lazuw;

    move-object/from16 v2, p16

    iput-object v2, p0, Lnhk;->e:Lckup;

    move-object/from16 v2, p17

    iput-object v2, p0, Lnhk;->Y:Lckup;

    move-object/from16 v2, p18

    iput-object v2, p0, Lnhk;->Z:Lbcgj;

    move-object/from16 v2, p19

    iput-object v2, p0, Lnhk;->f:Lckup;

    move-object/from16 v2, p20

    iput-object v2, p0, Lnhk;->i:Lbdzx;

    move-object/from16 v2, p28

    iput-object v2, p0, Lnhk;->n:Lclje;

    .line 3
    invoke-virtual {p3, v0}, Lasfn;->a(Lasee;)V

    new-instance p3, Landroid/widget/ImageButton;

    .line 4
    invoke-direct {p3, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 p5, p3

    move-object/from16 p4, p21

    move-object/from16 p8, v0

    move/from16 p9, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v5

    .line 5
    invoke-virtual/range {p4 .. p9}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    move-result-object p3

    iput-object p3, p0, Lnhk;->ab:Lqqo;

    iget-object v0, p3, Lqqo;->a:Landroid/view/View;

    .line 6
    invoke-virtual {p1, v0}, Lngy;->c(Landroid/view/View;)V

    iget-object v0, p3, Lqqo;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p2}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070e7f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 9
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p3, p3, Lqqo;->a:Landroid/view/View;

    const v0, 0x7f080144

    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x7f0b086e

    .line 14
    invoke-virtual {p1, p3}, Lngy;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideShuffleButton(Landroid/view/View;)V

    const v0, 0x7f0b08d3

    .line 15
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b086d

    .line 16
    invoke-virtual {p1, v3}, Lngy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideRepeatButton(Landroid/view/View;)V

    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v5, p22

    .line 18
    invoke-virtual {v5, v2, p3}, Lnju;->a(Landroid/widget/ImageView;Landroid/view/View;)Lnjt;

    move-result-object p3

    iput-object p3, p0, Lnhk;->ad:Lnjt;

    if-eqz p3, :cond_1

    .line 19
    invoke-virtual {p3}, Lnjt;->b()V

    :cond_1
    move-object/from16 p3, p23

    .line 20
    invoke-virtual {p3, v0, v3}, Lngo;->a(Landroid/widget/ImageView;Landroid/view/View;)Lngn;

    move-result-object p3

    iput-object p3, p0, Lnhk;->ac:Lngn;

    if-eqz p3, :cond_2

    .line 21
    invoke-virtual {p3}, Lngn;->b()V

    :cond_2
    const p3, 0x7f0b08d9

    .line 22
    invoke-virtual {p1, p3}, Lngy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    move-object/from16 p3, p27

    .line 23
    invoke-virtual {p3, p1}, Lixk;->a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lngg;

    move-result-object p1

    iput-object p1, p0, Lnhk;->ae:Lngg;

    move-object/from16 p1, p24

    .line 24
    invoke-virtual {p1, p2}, Lpls;->a(Lbxr;)Lplr;

    move-result-object p1

    iput-object p1, p0, Lnhk;->m:Lplr;

    return-void
.end method

.method private final s(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lasdz;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 10
    .line 11
    iget-object p0, p0, Lnhk;->W:Lasee;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnhk;->n:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2ba4667

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object p0, p0, Lnhk;->a:Lngy;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lngy;->h:Landroid/view/View;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 21
    .line 22
    iget-object v1, p0, Lngy;->N:Lckup;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lnxi;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lnxi;->b()Lnxh;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sget-object v2, Lnxh;->b:Lnxh;

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lngy;->g:Landroid/widget/FrameLayout;

    .line 40
    :cond_1
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnhk;->o:Lbgdr;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lnhk;->d:Lbgei;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lbgei;->f(Lbgdr;)V

    .line 11
    .line 12
    iput-object v1, p0, Lnhk;->o:Lbgdr;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lnhk;->q:Lbgdr;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lnhk;->d:Lbgei;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lbgei;->f(Lbgdr;)V

    .line 22
    .line 23
    iput-object v1, p0, Lnhk;->q:Lbgdr;

    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Lnhk;->p:Lcdvl;

    .line 26
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    .line 6
    const p1, 0x3168d

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 10
    .line 11
    const/16 p1, 0x6e50

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 15
    .line 16
    const/16 p1, 0x6e4f

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 20
    .line 21
    .line 22
    const p1, 0x8fea

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 26
    .line 27
    .line 28
    const p1, 0xdc42

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 32
    .line 33
    .line 34
    const p1, 0xd42f

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 38
    .line 39
    .line 40
    const p1, 0xd42e

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 44
    .line 45
    iget-object p1, p0, Lnhk;->n:Lclje;

    .line 46
    .line 47
    .line 48
    const-wide/32 v0, 0x2ba4667

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lnhk;->Y:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Lnxi;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lnxi;->b()Lnxh;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget p1, p1, Lnxh;->d:I

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lnhk;->s(I)V

    .line 73
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnhk;->r:Lbpsb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnhk;->e:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lnjp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Lnjo;->h:Lnjo;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnhk;->r:Lbpsb;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lnhk;->l:Lbfbo;

    .line 28
    .line 29
    iget-object p0, p0, Lnhk;->ab:Lqqo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 33
    return-void
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x40000

    .line 3
    and-int/2addr v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnhk;->a:Lngy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lngy;->K()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const v0, 0x8000

    .line 14
    and-int/2addr p1, v0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lnhk;->a:Lngy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lngy;->G()V

    .line 22
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lazzp;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lnhk;->ad:Lnjt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnjt;->c()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnhk;->ac:Lngn;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lngn;->c()V

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lnhk;->n:Lclje;

    .line 20
    .line 21
    .line 22
    const-wide/32 v1, 0x2b90ede

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lnhk;->ae:Lngg;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lngg;->b(Lbfbz;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lnhk;->d()V

    .line 39
    .line 40
    iget-object v0, p0, Lnhk;->X:Lazuw;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p0}, Lazuw;->f(Lazuu;)V

    .line 44
    .line 45
    iget-object v0, p0, Lnhk;->a:Lngy;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0b05f9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lngy;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lnhk;->f:Lckup;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Lqxs;

    .line 63
    .line 64
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 68
    .line 69
    iget-object v0, p0, Lnhk;->Z:Lbcgj;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lbcgj;->A(Lbcgi;)V

    .line 73
    .line 74
    iget-object p0, p0, Lnhk;->aa:Lcmep;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcmep;->b()V

    .line 78
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lazzp;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Lnhk;->ad:Lnjt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnjt;->d()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnhk;->ac:Lngn;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lngn;->d()V

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lnhk;->n:Lclje;

    .line 20
    .line 21
    .line 22
    const-wide/32 v1, 0x2b90ede

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lnhk;->ae:Lngg;

    .line 32
    .line 33
    new-instance v1, Lbfbo;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lngg;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lnhk;->i()V

    .line 43
    .line 44
    iget-object v0, p0, Lnhk;->X:Lazuw;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0}, Lazuw;->b(Lazuu;)V

    .line 48
    .line 49
    iget-object v0, p0, Lnhk;->aa:Lcmep;

    .line 50
    .line 51
    iget-object v1, p0, Lnhk;->e:Lckup;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lnjp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lnjp;->b()Lcmdi;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget-object v2, p0, Lnhk;->g:Lcmec;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    new-instance v3, Lnhb;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, p0}, Lnhb;-><init>(Lnhk;)V

    .line 73
    .line 74
    new-instance v4, Lnhc;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 85
    .line 86
    iget-object v1, p0, Lnhk;->V:Lckup;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Lomw;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lomw;->b()Lcmdi;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    new-instance v2, Lnhd;

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, p0}, Lnhd;-><init>(Lnhk;)V

    .line 106
    .line 107
    new-instance v3, Lnhc;

    .line 108
    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 118
    .line 119
    iget-object v0, p0, Lnhk;->Z:Lbcgj;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lbcgj;->y(Lbcgi;)V

    .line 123
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnhk;->b:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Latqn;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lnhk;->a:Lngy;

    .line 20
    .line 21
    iput-boolean v0, p0, Lngy;->p:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lngy;->K()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lngy;->F()V

    .line 28
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnhk;->a:Lngy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lngy;->I()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnhk;->s:Lbvrn;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnhk;->e:Lckup;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lnjp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    new-array v3, v2, [Lnjo;

    .line 29
    .line 30
    sget-object v4, Lnjo;->c:Lnjo;

    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lnjo;->b([Lnjo;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lnhk;->n:Lclje;

    .line 41
    .line 42
    .line 43
    const-wide/32 v3, 0x2ba4667

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lnhk;->p:Lcdvl;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    return v1

    .line 55
    :cond_0
    return v2

    .line 56
    :cond_1
    return v1
.end method
