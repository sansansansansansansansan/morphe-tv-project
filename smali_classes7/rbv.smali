.class public final Lrbv;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lqmg;
.implements Lbfbj;
.implements Lapp/morphe/extension/music/patches/jam/JamMenu$Row;


# instance fields
.field private final A:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final B:Landroid/widget/FrameLayout;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private final E:Lbbkw;

.field private final F:Lbevl;

.field private final G:Lbfbl;

.field private final H:I

.field private final I:Lbfbz;

.field private final J:Landroid/view/View;

.field private final K:Lrcn;

.field private final L:Lcmdi;

.field private final M:Lite;

.field private final N:Lcmdi;

.field private O:Lcahe;

.field private P:Z

.field private Q:Z

.field private R:Lasee;

.field private final S:Lclja;

.field private T:Lcmeq;

.field private U:Lcmeq;

.field private V:Lcmeq;

.field private W:Lakri;

.field private final X:Ljava/util/List;

.field private final Y:Lqyv;

.field private final Z:Lrmd;

.field public final a:Landroid/content/Context;

.field public final b:Lcnfl;

.field public final c:Latqn;

.field public final d:Landroid/view/View;

.field public final e:Lbbkt;

.field public f:Lqhq;

.field public g:Lnjo;

.field public h:Z

.field public final i:Lcnfh;

.field public j:I

.field public k:Lnpp;

.field public l:Z

.field public final m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field private final n:Lbfbt;

.field private final o:Lqnl;

.field private final p:Lnpd;

.field private final q:Lrbt;

.field private final s:Lcmep;

.field private final t:Lckup;

.field private final u:Lckup;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/TextView;

.field private final z:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lbbkt;Lbbkw;Lqnl;Lnpd;Lbfbz;Lcnfh;Lcmdi;Lcmdi;Lcnfl;Lrco;Latqn;Lclja;Lqyv;Lbfbm;Lrmd;Lbfpg;Lckup;Lckup;)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p18

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    new-instance v2, Lrbt;

    invoke-direct {v2, p0}, Lrbt;-><init>(Lrbv;)V

    iput-object v2, p0, Lrbv;->q:Lrbt;

    new-instance v2, Lcmep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lrbv;->s:Lcmep;

    sget-object v2, Lnjo;->a:Lnjo;

    iput-object v2, p0, Lrbv;->g:Lnjo;

    const/4 v2, -0x1

    iput v2, p0, Lrbv;->j:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrbv;->X:Ljava/util/List;

    iput-object p1, p0, Lrbv;->a:Landroid/content/Context;

    iput-object p3, p0, Lrbv;->e:Lbbkt;

    iput-object p4, p0, Lrbv;->E:Lbbkw;

    new-instance p3, Lqyt;

    .line 2
    invoke-direct {p3, p1}, Lqyt;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lrbv;->n:Lbfbt;

    move-object p4, p3

    check-cast p4, Lqyt;

    iget-object p4, p3, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p4, p0, Lrbv;->m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p5, p0, Lrbv;->o:Lqnl;

    iput-object p6, p0, Lrbv;->p:Lnpd;

    iput-object p8, p0, Lrbv;->i:Lcnfh;

    iput-object p7, p0, Lrbv;->I:Lbfbz;

    iput-object p10, p0, Lrbv;->N:Lcmdi;

    iput-object p11, p0, Lrbv;->b:Lcnfl;

    move-object/from16 p4, p13

    iput-object p4, p0, Lrbv;->c:Latqn;

    move-object/from16 p4, p14

    iput-object p4, p0, Lrbv;->S:Lclja;

    move-object/from16 p4, p15

    iput-object p4, p0, Lrbv;->Y:Lqyv;

    move-object/from16 p4, p19

    iput-object p4, p0, Lrbv;->t:Lckup;

    move-object/from16 p4, p20

    iput-object p4, p0, Lrbv;->u:Lckup;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const p5, 0x7f0e0328

    const/4 p6, 0x0

    .line 4
    invoke-virtual {p4, p5, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lrbv;->d:Landroid/view/View;

    const p5, 0x7f0b02c9

    .line 5
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, Lrbv;->v:Landroid/view/View;

    const p5, 0x7f0b01d4

    .line 6
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrbv;->y:Landroid/widget/TextView;

    const p5, 0x7f0b0d36

    .line 7
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lrbv;->x:Landroid/widget/TextView;

    const p5, 0x7f0b082a

    .line 8
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    iput-object p5, p0, Lrbv;->z:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    const p5, 0x7f0b0cf3

    .line 9
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    iput-object p5, p0, Lrbv;->A:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    const p5, 0x7f0b0d00

    .line 10
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout;

    iput-object p5, p0, Lrbv;->B:Landroid/widget/FrameLayout;

    const p6, 0x7f060f2e

    .line 11
    invoke-virtual {p1, p6}, Landroid/content/Context;->getColor(I)I

    move-result p6

    const/4 v2, 0x0

    filled-new-array {v2, p6}, [I

    move-result-object p6

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 14
    :goto_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    invoke-direct {v3, v2, p6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 16
    invoke-virtual {p5, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p5, 0x7f0b0c4f

    .line 17
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout;

    iput-object p5, p0, Lrbv;->w:Landroid/widget/LinearLayout;

    const p5, 0x7f0b0cf0

    .line 18
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    .line 19
    invoke-static {p2, p5}, Lbevm;->a(Laklx;Landroid/widget/ImageView;)Lbevl;

    move-result-object p2

    iput-object p2, p0, Lrbv;->F:Lbevl;

    const p2, 0x7f0b03d0

    .line 20
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lrbv;->C:Landroid/widget/ImageView;

    const p6, 0x7f0b02dc

    .line 21
    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    iput-object p6, p0, Lrbv;->D:Landroid/widget/ImageView;

    .line 22
    sget-object v2, Lcgai;->fR:Lcgai;

    .line 23
    invoke-interface {v1, v2}, Lbfpg;->b(Lcgai;)I

    move-result v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    sget-object p2, Lcgai;->ip:Lcgai;

    .line 26
    invoke-interface {v1, p2}, Lbfpg;->b(Lcgai;)I

    move-result p2

    .line 27
    invoke-virtual {p6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p9, p0, Lrbv;->L:Lcmdi;

    move-object/from16 p2, p17

    iput-object p2, p0, Lrbv;->Z:Lrmd;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07065f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lrbv;->H:I

    .line 29
    invoke-interface {p3, p4}, Lbfbt;->c(Landroid/view/View;)V

    new-instance p1, Lbfbl;

    move-object/from16 p2, p16

    iget-object p2, p2, Lbfbm;->a:Lcnhe;

    .line 30
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapex;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p1, p2, p3, p0}, Lbfbl;-><init>(Lapex;Lbfbt;Lbfbj;)V

    iput-object p1, p0, Lrbv;->G:Lbfbl;

    sget-object p1, Lasee;->k:Lasee;

    iput-object p1, p0, Lrbv;->R:Lasee;

    const p1, 0x7f0b083e

    .line 33
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrbv;->J:Landroid/view/View;

    const p1, 0x7f0b083c

    .line 34
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/AppCompatImageView;

    const p2, 0x7f0b083d

    .line 35
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    new-instance p6, Lrcn;

    iget-object p3, v0, Lrco;->a:Lcnhe;

    .line 36
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lei;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, v0, Lrco;->b:Lcnhe;

    .line 38
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmle;

    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrco;->c:Lcnhe;

    .line 40
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfr;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrco;->d:Lcnhe;

    .line 42
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmec;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p12, p1

    move-object p11, p2

    move-object p7, p3

    move-object p8, p4

    move-object/from16 p13, p5

    move-object p10, v0

    move-object p9, v1

    .line 44
    invoke-direct/range {p6 .. p13}, Lrcn;-><init>(Lei;Lmle;Lmfr;Lcmec;Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;Landroid/view/View;Landroid/view/View;)V

    iput-object p6, p0, Lrbv;->K:Lrcn;

    new-instance p1, Lrbp;

    .line 45
    invoke-direct {p1, p0}, Lrbp;-><init>(Lrbv;)V

    iput-object p1, p0, Lrbv;->M:Lite;

    return-void
.end method

.method protected static final t(Lcahe;)[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcahe;->t:Lbnha;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final u()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrbv;->u:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lrkb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lrkb;->p()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lrbv;->g:Lnjo;

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    new-array v0, v0, [Lnjo;

    .line 20
    .line 21
    sget-object v1, Lnjo;->e:Lnjo;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lnjo;->c:Lnjo;

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    return v3

    .line 37
    :cond_0
    return v2

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lrkb;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrkb;->o()Z

    .line 47
    move-result p0

    .line 48
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrbv;->n:Lbfbt;

    .line 3
    .line 4
    check-cast p0, Lqyt;

    .line 5
    .line 6
    iget-object p0, p0, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrbv;->F:Lbevl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbevl;->a()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lrbv;->P:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lrbv;->P:Z

    .line 13
    .line 14
    iget-object v0, p0, Lrbv;->s:Lcmep;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcmep;->b()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lrbv;->G:Lbfbl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbfbl;->b()V

    .line 23
    .line 24
    iget-object v0, p0, Lrbv;->K:Lrcn;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lqrx;->b(Lbfbz;)V

    .line 28
    .line 29
    iget-object v0, p0, Lrbv;->w:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 33
    .line 34
    iget-object p1, p0, Lrbv;->U:Lcmeq;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 42
    .line 43
    iget-object p1, p0, Lrbv;->f:Lqhq;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lrbv;->M:Lite;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lrbv;->m(Lqhq;)I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lite;->b(I)V

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lrbv;->v:Landroid/view/View;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 60
    .line 61
    iget-object p1, p0, Lrbv;->T:Lcmeq;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lrbv;->V:Lcmeq;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lrbv;->h()V

    .line 81
    .line 82
    iget-object p1, p0, Lrbv;->X:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Lbfbq;

    .line 99
    .line 100
    iget-object v2, p0, Lrbv;->I:Lbfbz;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2}, Lbfbq;->b(Lbfbz;)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    iget-object p1, p0, Lrbv;->W:Lakri;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lrbv;->m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lakri;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 117
    const/4 p1, 0x0

    .line 118
    .line 119
    iput-object p1, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i:Lakre;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m:Lakre;

    .line 122
    .line 123
    sget v1, Lbkff;->d:I

    .line 124
    .line 125
    sget-object v1, Lbklz;->a:Lbkff;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lakrj;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lakrj;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 132
    .line 133
    iput-object p1, p0, Lrbv;->W:Lakri;

    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lrbv;->o:Lqnl;

    .line 136
    .line 137
    iget-object p0, p0, Lrbv;->n:Lbfbt;

    .line 138
    .line 139
    check-cast p0, Lqyt;

    .line 140
    .line 141
    iget-object p0, p0, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p0}, Lqnl;->h(Landroid/view/View;)V

    .line 145
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcahe;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lrbv;->t(Lcahe;)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrbv;->j:I

    .line 3
    return p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    check-cast v2, Lcahe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrbv;->a()Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    new-instance v4, Lrbu;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4, v0}, Lrbu;-><init>(Lrbv;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 21
    .line 22
    iget-object v3, v0, Lrbv;->T:Lcmeq;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Lcmeq;->f()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v3, v0, Lrbv;->N:Lcmdi;

    .line 33
    .line 34
    new-instance v4, Lrbj;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v0}, Lrbj;-><init>(Lrbv;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    new-instance v4, Lrbk;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v0}, Lrbk;-><init>(Lrbv;)V

    .line 47
    .line 48
    new-instance v5, Lrbl;

    .line 49
    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    iput-object v3, v0, Lrbv;->T:Lcmeq;

    .line 58
    .line 59
    :cond_1
    iget-object v3, v0, Lrbv;->u:Lckup;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lrkb;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lrkb;->p()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v3, v0, Lrbv;->V:Lcmeq;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lcmeq;->f()Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v3, v0, Lrbv;->t:Lckup;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    check-cast v3, Lnjp;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lnjp;->b()Lcmdi;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    new-instance v4, Lrbm;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v0}, Lrbm;-><init>(Lrbv;)V

    .line 99
    .line 100
    new-instance v5, Lrbl;

    .line 101
    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    iput-object v3, v0, Lrbv;->V:Lcmeq;

    .line 110
    .line 111
    :cond_3
    iget-object v3, v0, Lrbv;->v:Landroid/view/View;

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    iget-object v4, v0, Lrbv;->x:Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    const v5, 0x7f1505d2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 124
    .line 125
    const-string v5, "sectionControllerPosition"

    .line 126
    const/4 v6, -0x1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5, v6}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 130
    move-result v5

    .line 131
    .line 132
    const-string v7, "position"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7, v6}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 136
    move-result v7

    .line 137
    .line 138
    if-ltz v7, :cond_4

    .line 139
    .line 140
    if-ltz v5, :cond_4

    .line 141
    sub-int/2addr v7, v5

    .line 142
    .line 143
    iput v7, v0, Lrbv;->j:I

    .line 144
    .line 145
    :cond_4
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 146
    .line 147
    iput-object v5, v0, Lrbv;->R:Lasee;

    .line 148
    .line 149
    iget-object v7, v0, Lrbv;->G:Lbfbl;

    .line 150
    .line 151
    iget v8, v2, Lcahe;->b:I

    .line 152
    .line 153
    and-int/lit16 v8, v8, 0x100

    .line 154
    const/4 v9, 0x0

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    iget-object v8, v2, Lcahe;->l:Lbqlf;

    .line 159
    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    sget-object v8, Lbqlf;->a:Lbqlf;

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move-object v8, v9

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 168
    move-result-object v10

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5, v8, v10, v9}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 172
    .line 173
    iput-object v2, v0, Lrbv;->O:Lcahe;

    .line 174
    .line 175
    iget v5, v2, Lcahe;->b:I

    .line 176
    .line 177
    and-int/lit16 v5, v5, 0x800

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x1

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    move v5, v8

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move v5, v7

    .line 185
    .line 186
    :goto_1
    iput-boolean v5, v0, Lrbv;->Q:Z

    .line 187
    .line 188
    iget-object v5, v0, Lrbv;->w:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 192
    move-result v10

    .line 193
    const/4 v11, 0x2

    .line 194
    .line 195
    if-nez v10, :cond_f

    .line 196
    .line 197
    iget-object v10, v2, Lcahe;->o:Lbnjc;

    .line 198
    .line 199
    new-instance v12, Lbkfa;

    .line 200
    const/4 v13, 0x4

    .line 201
    .line 202
    .line 203
    invoke-direct {v12, v13}, Lbkfa;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v10

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v13

    .line 212
    .line 213
    if-eqz v13, :cond_e

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v13

    .line 218
    .line 219
    check-cast v13, Lbpls;

    .line 220
    .line 221
    if-eqz v13, :cond_b

    .line 222
    .line 223
    iget v14, v13, Lbpls;->b:I

    .line 224
    .line 225
    const/high16 v15, 0x1000000

    .line 226
    and-int/2addr v14, v15

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    iget-object v14, v13, Lbpls;->d:Lbxyp;

    .line 231
    .line 232
    if-nez v14, :cond_8

    .line 233
    .line 234
    sget-object v14, Lbxyp;->b:Lbxyp;

    .line 235
    .line 236
    :cond_8
    iget-object v15, v14, Lbxyp;->f:Lbnit;

    .line 237
    .line 238
    .line 239
    invoke-interface {v15}, Lbnit;->size()I

    .line 240
    move-result v15

    .line 241
    .line 242
    if-eqz v15, :cond_9

    .line 243
    .line 244
    new-instance v15, Lbniv;

    .line 245
    .line 246
    iget-object v14, v14, Lbxyp;->f:Lbnit;

    .line 247
    .line 248
    move/from16 p2, v6

    .line 249
    .line 250
    sget-object v6, Lbxyp;->a:Lbniu;

    .line 251
    .line 252
    .line 253
    invoke-direct {v15, v14, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 254
    .line 255
    sget-object v6, Lbxym;->b:Lbxym;

    .line 256
    .line 257
    .line 258
    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 259
    move-result v6

    .line 260
    .line 261
    if-eqz v6, :cond_d

    .line 262
    goto :goto_3

    .line 263
    .line 264
    :cond_9
    move/from16 p2, v6

    .line 265
    .line 266
    :goto_3
    sget-object v6, Lcblo;->a:Lcblo;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 270
    move-result-object v6

    .line 271
    .line 272
    check-cast v6, Lcbln;

    .line 273
    .line 274
    sget-object v14, Lbxyq;->a:Lbnij;

    .line 275
    .line 276
    iget-object v13, v13, Lbpls;->d:Lbxyp;

    .line 277
    .line 278
    if-nez v13, :cond_a

    .line 279
    .line 280
    sget-object v13, Lbxyp;->b:Lbxyp;

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v6, v14, v13}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 287
    move-result-object v6

    .line 288
    .line 289
    check-cast v6, Lcblo;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 293
    goto :goto_4

    .line 294
    .line 295
    :cond_b
    move/from16 p2, v6

    .line 296
    .line 297
    if-eqz v13, :cond_d

    .line 298
    .line 299
    iget v6, v13, Lbpls;->b:I

    .line 300
    and-int/2addr v6, v11

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    sget-object v6, Lcblo;->a:Lcblo;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 308
    move-result-object v6

    .line 309
    .line 310
    check-cast v6, Lcbln;

    .line 311
    .line 312
    sget-object v14, Lbpnd;->b:Lbnij;

    .line 313
    .line 314
    iget-object v13, v13, Lbpls;->c:Lbply;

    .line 315
    .line 316
    if-nez v13, :cond_c

    .line 317
    .line 318
    sget-object v13, Lbply;->a:Lbply;

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v6, v14, v13}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 325
    move-result-object v6

    .line 326
    .line 327
    check-cast v6, Lcblo;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 331
    .line 332
    :cond_d
    :goto_4
    move/from16 v6, p2

    .line 333
    goto :goto_2

    .line 334
    .line 335
    :cond_e
    move/from16 p2, v6

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Lbkfa;->g()Lbkff;

    .line 339
    move-result-object v6

    .line 340
    .line 341
    iget-object v10, v0, Lrbv;->I:Lbfbz;

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v5, v10, v3}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 345
    goto :goto_5

    .line 346
    .line 347
    :cond_f
    move/from16 p2, v6

    .line 348
    :goto_5
    move v6, v7

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 352
    move-result v10

    .line 353
    .line 354
    if-ge v6, v10, :cond_11

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 358
    move-result-object v10

    .line 359
    .line 360
    instance-of v12, v10, Lqib;

    .line 361
    .line 362
    if-eqz v12, :cond_10

    .line 363
    .line 364
    check-cast v10, Lqib;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Lqib;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 368
    move-result-object v10

    .line 369
    .line 370
    iget-object v12, v0, Lrbv;->a:Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    const v13, 0x7f060f55

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v13}, Landroid/content/Context;->getColor(I)I

    .line 377
    move-result v12

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v12}, Lrjz;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 383
    goto :goto_6

    .line 384
    .line 385
    :cond_11
    iget-object v5, v2, Lcahe;->l:Lbqlf;

    .line 386
    .line 387
    if-nez v5, :cond_12

    .line 388
    .line 389
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 390
    .line 391
    :cond_12
    sget-object v6, Lcfiy;->a:Lbnij;

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 395
    move-result-object v6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 399
    .line 400
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 401
    .line 402
    iget-object v10, v6, Lbnij;->d:Lbnii;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    .line 408
    if-nez v5, :cond_13

    .line 409
    .line 410
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 411
    goto :goto_7

    .line 412
    .line 413
    .line 414
    :cond_13
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v5

    .line 416
    .line 417
    :goto_7
    check-cast v5, Lcfix;

    .line 418
    .line 419
    iget-object v5, v5, Lcfix;->s:Lcfiv;

    .line 420
    .line 421
    if-nez v5, :cond_14

    .line 422
    .line 423
    sget-object v5, Lcfiv;->a:Lcfiv;

    .line 424
    .line 425
    :cond_14
    iget v5, v5, Lcfiv;->b:I

    .line 426
    and-int/2addr v5, v8

    .line 427
    .line 428
    if-eqz v5, :cond_19

    .line 429
    .line 430
    iget-object v5, v2, Lcahe;->l:Lbqlf;

    .line 431
    .line 432
    if-nez v5, :cond_15

    .line 433
    .line 434
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 435
    .line 436
    :cond_15
    sget-object v6, Lcfiy;->a:Lbnij;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 440
    move-result-object v6

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 444
    .line 445
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 446
    .line 447
    iget-object v10, v6, Lbnij;->d:Lbnii;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 451
    move-result-object v5

    .line 452
    .line 453
    if-nez v5, :cond_16

    .line 454
    .line 455
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 456
    goto :goto_8

    .line 457
    .line 458
    .line 459
    :cond_16
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    move-result-object v5

    .line 461
    .line 462
    :goto_8
    check-cast v5, Lcfix;

    .line 463
    .line 464
    iget-object v5, v5, Lcfix;->s:Lcfiv;

    .line 465
    .line 466
    if-nez v5, :cond_17

    .line 467
    .line 468
    sget-object v5, Lcfiv;->a:Lcfiv;

    .line 469
    .line 470
    :cond_17
    iget-object v5, v5, Lcfiv;->c:Lcfit;

    .line 471
    .line 472
    if-nez v5, :cond_18

    .line 473
    .line 474
    sget-object v5, Lcfit;->a:Lcfit;

    .line 475
    .line 476
    :cond_18
    iget v5, v5, Lcfit;->d:I

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Lbyrp;->a(I)Lbyrp;

    .line 480
    move-result-object v5

    .line 481
    .line 482
    if-nez v5, :cond_1a

    .line 483
    .line 484
    sget-object v5, Lbyrp;->a:Lbyrp;

    .line 485
    goto :goto_9

    .line 486
    .line 487
    :cond_19
    sget-object v5, Lbyrp;->b:Lbyrp;

    .line 488
    .line 489
    .line 490
    :cond_1a
    :goto_9
    invoke-static {v5}, Lonv;->a(Lbyrp;)Z

    .line 491
    move-result v5

    .line 492
    .line 493
    .line 494
    const v6, 0x3fe38e39

    .line 495
    .line 496
    const/high16 v10, 0x3f800000    # 1.0f

    .line 497
    .line 498
    if-eq v8, v5, :cond_1b

    .line 499
    move v5, v6

    .line 500
    goto :goto_a

    .line 501
    :cond_1b
    move v5, v10

    .line 502
    .line 503
    :goto_a
    iget-object v12, v0, Lrbv;->S:Lclja;

    .line 504
    .line 505
    .line 506
    const-wide/32 v13, 0x2b9f1fa

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v13, v14, v8}, Lapgl;->j(JZ)Z

    .line 510
    move-result v12

    .line 511
    .line 512
    if-eqz v12, :cond_20

    .line 513
    .line 514
    iget-object v12, v2, Lcahe;->g:Lcdrx;

    .line 515
    .line 516
    if-nez v12, :cond_1c

    .line 517
    .line 518
    sget-object v12, Lcdrx;->a:Lcdrx;

    .line 519
    .line 520
    :cond_1c
    iget-object v12, v12, Lcdrx;->c:Lbnjc;

    .line 521
    .line 522
    .line 523
    invoke-interface {v12}, Lbnjc;->size()I

    .line 524
    move-result v12

    .line 525
    .line 526
    if-lez v12, :cond_20

    .line 527
    .line 528
    iget-object v12, v2, Lcahe;->g:Lcdrx;

    .line 529
    .line 530
    if-nez v12, :cond_1d

    .line 531
    .line 532
    sget-object v13, Lcdrx;->a:Lcdrx;

    .line 533
    goto :goto_b

    .line 534
    :cond_1d
    move-object v13, v12

    .line 535
    .line 536
    :goto_b
    if-nez v12, :cond_1e

    .line 537
    .line 538
    sget-object v12, Lcdrx;->a:Lcdrx;

    .line 539
    .line 540
    :cond_1e
    iget-object v12, v12, Lcdrx;->c:Lbnjc;

    .line 541
    .line 542
    .line 543
    invoke-interface {v12}, Lbnjc;->size()I

    .line 544
    move-result v12

    .line 545
    .line 546
    add-int/lit8 v12, v12, -0x1

    .line 547
    .line 548
    iget-object v13, v13, Lcdrx;->c:Lbnjc;

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v12}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 552
    move-result-object v12

    .line 553
    .line 554
    check-cast v12, Lcdrw;

    .line 555
    .line 556
    iget v13, v12, Lcdrw;->e:I

    .line 557
    .line 558
    if-lez v13, :cond_20

    .line 559
    .line 560
    iget v5, v12, Lcdrw;->d:I

    .line 561
    int-to-float v5, v5

    .line 562
    int-to-float v12, v13

    .line 563
    div-float/2addr v5, v12

    .line 564
    .line 565
    .line 566
    const v12, 0x3fb1c71c

    .line 567
    .line 568
    cmpl-float v5, v5, v12

    .line 569
    .line 570
    if-lez v5, :cond_1f

    .line 571
    goto :goto_c

    .line 572
    :cond_1f
    move v6, v10

    .line 573
    goto :goto_c

    .line 574
    :cond_20
    move v6, v5

    .line 575
    .line 576
    :goto_c
    iget-object v5, v0, Lrbv;->A:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 577
    .line 578
    iput v6, v5, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 579
    .line 580
    iget-object v5, v0, Lrbv;->f:Lqhq;

    .line 581
    .line 582
    if-eqz v5, :cond_21

    .line 583
    .line 584
    iget-object v6, v0, Lrbv;->M:Lite;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v5}, Lrbv;->m(Lqhq;)I

    .line 588
    move-result v5

    .line 589
    .line 590
    iput v5, v6, Lite;->d:I

    .line 591
    .line 592
    :cond_21
    iget-object v5, v0, Lrbv;->U:Lcmeq;

    .line 593
    .line 594
    if-eqz v5, :cond_22

    .line 595
    .line 596
    .line 597
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 598
    move-result v5

    .line 599
    .line 600
    if-eqz v5, :cond_23

    .line 601
    .line 602
    :cond_22
    iget-object v5, v0, Lrbv;->L:Lcmdi;

    .line 603
    .line 604
    new-instance v6, Lrbn;

    .line 605
    .line 606
    .line 607
    invoke-direct {v6, v0}, Lrbn;-><init>(Lrbv;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 611
    move-result-object v5

    .line 612
    .line 613
    new-instance v6, Lrbo;

    .line 614
    .line 615
    .line 616
    invoke-direct {v6, v0}, Lrbo;-><init>(Lrbv;)V

    .line 617
    .line 618
    new-instance v10, Lrbl;

    .line 619
    .line 620
    .line 621
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v6, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 625
    move-result-object v5

    .line 626
    .line 627
    iput-object v5, v0, Lrbv;->U:Lcmeq;

    .line 628
    .line 629
    :cond_23
    iget-boolean v5, v0, Lrbv;->Q:Z

    .line 630
    .line 631
    if-eqz v5, :cond_26

    .line 632
    .line 633
    iget v5, v2, Lcahe;->b:I

    .line 634
    .line 635
    and-int/lit16 v5, v5, 0x800

    .line 636
    .line 637
    if-eqz v5, :cond_24

    .line 638
    .line 639
    iget-object v5, v2, Lcahe;->m:Lbsuz;

    .line 640
    .line 641
    if-nez v5, :cond_25

    .line 642
    .line 643
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 644
    goto :goto_d

    .line 645
    :cond_24
    move-object v5, v9

    .line 646
    .line 647
    .line 648
    :cond_25
    :goto_d
    invoke-static {v9, v5, v9, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 649
    move-result-object v5

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    iget-object v4, v0, Lrbv;->y:Landroid/widget/TextView;

    .line 655
    .line 656
    const/16 v5, 0x8

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 660
    goto :goto_10

    .line 661
    .line 662
    :cond_26
    iget v5, v2, Lcahe;->b:I

    .line 663
    and-int/2addr v5, v8

    .line 664
    .line 665
    if-eqz v5, :cond_27

    .line 666
    .line 667
    iget-object v5, v2, Lcahe;->d:Lbsuz;

    .line 668
    .line 669
    if-nez v5, :cond_28

    .line 670
    .line 671
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 672
    goto :goto_e

    .line 673
    :cond_27
    move-object v5, v9

    .line 674
    .line 675
    .line 676
    :cond_28
    :goto_e
    invoke-static {v9, v5, v9, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 677
    move-result-object v5

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    iget v4, v2, Lcahe;->b:I

    .line 683
    and-int/2addr v4, v11

    .line 684
    .line 685
    if-eqz v4, :cond_29

    .line 686
    .line 687
    iget-object v4, v2, Lcahe;->e:Lbsuz;

    .line 688
    .line 689
    if-nez v4, :cond_2a

    .line 690
    .line 691
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 692
    goto :goto_f

    .line 693
    :cond_29
    move-object v4, v9

    .line 694
    .line 695
    .line 696
    :cond_2a
    :goto_f
    invoke-static {v9, v4, v9, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 697
    move-result-object v4

    .line 698
    .line 699
    iget-object v5, v0, Lrbv;->y:Landroid/widget/TextView;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    iget-object v6, v0, Lrbv;->a:Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 708
    move-result-object v6

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v6}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 712
    move-result-object v4

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 716
    move-result v6

    .line 717
    .line 718
    if-eqz v6, :cond_2c

    .line 719
    .line 720
    iget-object v6, v2, Lcahe;->e:Lbsuz;

    .line 721
    .line 722
    if-nez v6, :cond_2b

    .line 723
    .line 724
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 725
    .line 726
    .line 727
    :cond_2b
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 728
    move-result-object v4

    .line 729
    .line 730
    check-cast v4, Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    invoke-static {v6, v4}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 734
    move-result-object v4

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    :cond_2c
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    :goto_10
    invoke-virtual {v0}, Lrbv;->q()V

    .line 744
    .line 745
    iget-object v4, v0, Lrbv;->F:Lbevl;

    .line 746
    .line 747
    iget-object v5, v2, Lcahe;->g:Lcdrx;

    .line 748
    .line 749
    if-nez v5, :cond_2d

    .line 750
    .line 751
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 752
    .line 753
    .line 754
    :cond_2d
    invoke-virtual {v4, v5, v9}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 755
    .line 756
    iget-object v4, v0, Lrbv;->d:Landroid/view/View;

    .line 757
    .line 758
    iget v5, v0, Lrbv;->H:I

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 762
    move-result v6

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 766
    move-result v9

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v5, v6, v7, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 770
    .line 771
    const-string v4, "sharedToggleMenuItemMutations"

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v4}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 775
    move-result-object v4

    .line 776
    .line 777
    check-cast v4, Lqno;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v4}, Lrbv;->p(Lqno;)V

    .line 781
    .line 782
    iget-boolean v4, v0, Lrbv;->P:Z

    .line 783
    .line 784
    if-nez v4, :cond_2e

    .line 785
    .line 786
    iput-boolean v8, v0, Lrbv;->P:Z

    .line 787
    .line 788
    iget-object v4, v0, Lrbv;->s:Lcmep;

    .line 789
    .line 790
    iget-object v5, v0, Lrbv;->q:Lrbt;

    .line 791
    .line 792
    iget-object v6, v0, Lrbv;->E:Lbbkw;

    .line 793
    .line 794
    new-array v9, v11, [Lcmeq;

    .line 795
    .line 796
    .line 797
    invoke-interface {v6}, Lbbkw;->A()Lbbou;

    .line 798
    move-result-object v10

    .line 799
    .line 800
    iget-object v10, v10, Lbbou;->n:Lcmdi;

    .line 801
    .line 802
    new-instance v11, Lbbpt;

    .line 803
    .line 804
    .line 805
    invoke-direct {v11, v8}, Lbbpt;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v11}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 809
    move-result-object v10

    .line 810
    .line 811
    new-instance v11, Lrbq;

    .line 812
    .line 813
    .line 814
    invoke-direct {v11, v5}, Lrbq;-><init>(Lrbt;)V

    .line 815
    .line 816
    new-instance v12, Lrbr;

    .line 817
    .line 818
    .line 819
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v11, v12}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 823
    move-result-object v10

    .line 824
    .line 825
    aput-object v10, v9, v7

    .line 826
    .line 827
    .line 828
    invoke-interface {v6}, Lbbkw;->A()Lbbou;

    .line 829
    move-result-object v6

    .line 830
    .line 831
    iget-object v6, v6, Lbbou;->k:Lcmdi;

    .line 832
    .line 833
    new-instance v7, Lbbpt;

    .line 834
    .line 835
    .line 836
    invoke-direct {v7, v8}, Lbbpt;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 840
    move-result-object v6

    .line 841
    .line 842
    new-instance v7, Lrbs;

    .line 843
    .line 844
    .line 845
    invoke-direct {v7, v5}, Lrbs;-><init>(Lrbt;)V

    .line 846
    .line 847
    new-instance v5, Lrbr;

    .line 848
    .line 849
    .line 850
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v7, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 854
    move-result-object v5

    .line 855
    .line 856
    aput-object v5, v9, v8

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v9}, Lcmep;->e([Lcmeq;)V

    .line 860
    .line 861
    :cond_2e
    iget-object v4, v0, Lrbv;->n:Lbfbt;

    .line 862
    .line 863
    .line 864
    invoke-interface {v4, v1}, Lbfbt;->e(Lbfbo;)V

    .line 865
    .line 866
    iget-object v0, v0, Lrbv;->K:Lrcn;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v3, v2}, Lqrx;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 870
    return-void
.end method

.method public final gW(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lrbv;->k:Lnpp;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->queueTap(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrbv;->patch_jamLocalClick(Landroid/view/View;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lyc;->a(Landroid/view/View;)V

    .line 8
    .line 9
    iget-object v0, p0, Lrbv;->O:Lcahe;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lrbv;->l:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrbv;->d:Landroid/view/View;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lrbv;->h:Z

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lrbv;->i:Lcnfh;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    :cond_2
    iput-boolean v1, p0, Lrbv;->h:Z

    .line 38
    return-void
.end method

.method public final i(Lqpf;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrbi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrbi;-><init>(Lrbv;Lqpf;)V

    .line 6
    .line 7
    iget-object p0, p0, Lrbv;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lvv;FFIZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lrbv;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const p3, 0x7f060aff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 9
    move-result p1

    .line 10
    .line 11
    iget-object p3, p0, Lrbv;->f:Lqhq;

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lrbv;->u()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lrbv;->f:Lqhq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrbv;->n(Lqhq;)I

    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-boolean p1, p0, Lrbv;->l:Z

    .line 29
    .line 30
    iget-object p3, p0, Lrbv;->f:Lqhq;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lrbv;->m(Lqhq;)I

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p3}, Lrbv;->n(Lqhq;)I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 45
    move-result-object p3

    .line 46
    const/4 p4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3, p4, p5, p7}, Lyc;->b(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFZ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lrbv;->u()Z

    .line 53
    move-result p2

    .line 54
    .line 55
    const/high16 p3, -0x1000000

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lrbv;->d:Landroid/view/View;

    .line 60
    .line 61
    cmpl-float p2, p5, p4

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    or-int/2addr p1, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_4
    cmpl-float p2, p5, p4

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    or-int/2addr p1, p3

    .line 76
    .line 77
    iget-object p0, p0, Lrbv;->d:Landroid/view/View;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    :cond_5
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    return-void
.end method

.method public final m(Lqhq;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrbv;->u()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lckkd;

    .line 15
    .line 16
    iget p0, p0, Lckkd;->a:I

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v0, 0x3fcd70a3d70a3d71L    # 0.23

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lrjz;->a(ID)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final n(Lqhq;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrbv;->u()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lckkd;

    .line 13
    .line 14
    iget p0, p0, Lckkd;->b:I

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lckkd;

    .line 22
    .line 23
    iget p0, p0, Lckkd;->a:I

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v0, 0x3fcd70a3d70a3d71L    # 0.23

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lrjz;->a(ID)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final o(Lbfbo;Lcahe;Lnpp;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lrbv;->patch_jamBindRow(Lbfbo;Lcahe;Lnpp;)V

    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, p3}, Lapp/morphe/extension/music/patches/jam/JamMenu;->bind(Landroid/view/View;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lqno;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lrbv;->O:Lcahe;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    const v4, 0x3f5caaa

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget v0, v0, Lcahe;->x:I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcagm;->a(I)I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    .line 29
    if-ne v0, v5, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lrbv;->C:Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 35
    .line 36
    iget-object v7, p0, Lrbv;->D:Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 43
    .line 44
    iget-object v5, p0, Lrbv;->o:Lqnl;

    .line 45
    .line 46
    iget-object v0, p0, Lrbv;->n:Lbfbt;

    .line 47
    .line 48
    iget-object v1, p0, Lrbv;->O:Lcahe;

    .line 49
    .line 50
    iget-object v1, v1, Lcahe;->p:Lbxhx;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lbxhx;->a:Lbxhx;

    .line 55
    .line 56
    :cond_1
    iget v1, v1, Lbxhx;->b:I

    .line 57
    .line 58
    if-ne v1, v4, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lrbv;->O:Lcahe;

    .line 61
    .line 62
    iget-object v1, v1, Lcahe;->p:Lbxhx;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lbxhx;->a:Lbxhx;

    .line 67
    .line 68
    :cond_2
    iget v3, v1, Lbxhx;->b:I

    .line 69
    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lbxhx;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lbxhr;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_3
    sget-object v1, Lbxhr;->a:Lbxhr;

    .line 78
    :goto_0
    move-object v8, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v8, v2

    .line 81
    .line 82
    :goto_1
    check-cast v0, Lqyt;

    .line 83
    .line 84
    iget-object v6, v0, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 85
    .line 86
    iget-object v9, p0, Lrbv;->O:Lcahe;

    .line 87
    .line 88
    iget-object v10, p0, Lrbv;->R:Lasee;

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v5 .. v10}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_5
    :goto_2
    iget-object v0, p0, Lrbv;->D:Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 98
    .line 99
    iget-object v0, p0, Lrbv;->C:Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 106
    .line 107
    :goto_3
    iget-object v0, p0, Lrbv;->v:Landroid/view/View;

    .line 108
    .line 109
    const/high16 v1, 0x3f800000    # 1.0f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lrbv;->o:Lqnl;

    .line 117
    .line 118
    iget-object v1, p0, Lrbv;->n:Lbfbt;

    .line 119
    .line 120
    check-cast v1, Lqyt;

    .line 121
    .line 122
    iget-object v1, v1, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, p1}, Lqnl;->b(Landroid/view/View;Lqno;)V

    .line 126
    .line 127
    :cond_6
    iget-object p1, p0, Lrbv;->O:Lcahe;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    iget-object v0, p0, Lrbv;->o:Lqnl;

    .line 132
    .line 133
    iget-object v1, p0, Lrbv;->n:Lbfbt;

    .line 134
    .line 135
    iget-object p1, p1, Lcahe;->p:Lbxhx;

    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    sget-object p1, Lbxhx;->a:Lbxhx;

    .line 140
    .line 141
    :cond_7
    iget p1, p1, Lbxhx;->b:I

    .line 142
    .line 143
    if-ne p1, v4, :cond_a

    .line 144
    .line 145
    iget-object p1, p0, Lrbv;->O:Lcahe;

    .line 146
    .line 147
    iget-object p1, p1, Lcahe;->p:Lbxhx;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    sget-object p1, Lbxhx;->a:Lbxhx;

    .line 152
    .line 153
    :cond_8
    iget v2, p1, Lbxhx;->b:I

    .line 154
    .line 155
    if-ne v2, v4, :cond_9

    .line 156
    .line 157
    iget-object p1, p1, Lbxhx;->c:Ljava/lang/Object;

    .line 158
    move-object v2, p1

    .line 159
    .line 160
    check-cast v2, Lbxhr;

    .line 161
    goto :goto_4

    .line 162
    .line 163
    :cond_9
    sget-object v2, Lbxhr;->a:Lbxhr;

    .line 164
    .line 165
    :cond_a
    :goto_4
    check-cast v1, Lqyt;

    .line 166
    .line 167
    iget-object p1, v1, Lqyt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 168
    .line 169
    iget-object v1, p0, Lrbv;->O:Lcahe;

    .line 170
    .line 171
    iget-object p0, p0, Lrbv;->R:Lasee;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p1, v2, v1, p0}, Lqnl;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 175
    :cond_b
    return-void
.end method

.method public final patch_jamBindRow(Lbfbo;Lcahe;Lnpp;)V
    .locals 7

    .line 1
    .line 2
    iput-object p3, p0, Lrbv;->k:Lnpp;

    .line 3
    .line 4
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 5
    .line 6
    iput-object v0, p0, Lrbv;->R:Lasee;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lrbv;->t(Lcahe;)[B

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lrbv;->R:Lasee;

    .line 13
    .line 14
    new-instance v2, Lasdz;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 24
    .line 25
    const-class p2, Lakri;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lbfbn;->b(Lbfbo;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lakri;

    .line 32
    .line 33
    iput-object p1, p0, Lrbv;->W:Lakri;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lrbv;->m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lakri;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lrbv;->m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 46
    .line 47
    sget-object p1, Lbynp;->a:Lbynp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lbyno;

    .line 54
    .line 55
    sget-object p2, Lbynl;->a:Lbynl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    check-cast p2, Lbynk;

    .line 62
    .line 63
    sget-object v1, Lbynh;->b:Lbynh;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    iget-object v2, p2, Lbynk;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lbynl;

    .line 71
    .line 72
    iget v1, v1, Lbynh;->j:I

    .line 73
    .line 74
    iput v1, v2, Lbynl;->c:I

    .line 75
    .line 76
    iget v1, v2, Lbynl;->b:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    iput v1, v2, Lbynl;->b:I

    .line 81
    .line 82
    sget-object v1, Lbynj;->b:Lbynj;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    iget-object v2, p2, Lbynk;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lbynl;

    .line 90
    .line 91
    iget v1, v1, Lbynj;->e:I

    .line 92
    .line 93
    iput v1, v2, Lbynl;->d:I

    .line 94
    .line 95
    iget v1, v2, Lbynl;->b:I

    .line 96
    const/4 v3, 0x2

    .line 97
    or-int/2addr v1, v3

    .line 98
    .line 99
    iput v1, v2, Lbynl;->b:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    check-cast p2, Lbynl;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    iget-object v1, p1, Lbyno;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v1, Lbynp;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    iput-object p2, v1, Lbynp;->c:Lbynl;

    .line 118
    .line 119
    iget p2, v1, Lbynp;->b:I

    .line 120
    .line 121
    or-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    iput p2, v1, Lbynp;->b:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Lbynp;

    .line 130
    .line 131
    sget-object p2, Lbynn;->a:Lbynn;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    check-cast p2, Lbynm;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    iget-object v1, p2, Lbynm;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v1, Lbynn;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    iput-object p1, v1, Lbynn;->c:Lbynp;

    .line 150
    .line 151
    iget v2, v1, Lbynn;->b:I

    .line 152
    .line 153
    or-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    iput v2, v1, Lbynn;->b:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    iget-object v1, p2, Lbynm;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v1, Lbynn;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    iput-object p1, v1, Lbynn;->d:Lbynp;

    .line 168
    .line 169
    iget p1, v1, Lbynn;->b:I

    .line 170
    or-int/2addr p1, v3

    .line 171
    .line 172
    iput p1, v1, Lbynn;->b:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    iget-object p1, p2, Lbynm;->instance:Lbnil;

    .line 178
    .line 179
    check-cast p1, Lbynn;

    .line 180
    .line 181
    iput v3, p1, Lbynn;->e:I

    .line 182
    .line 183
    iget v1, p1, Lbynn;->b:I

    .line 184
    .line 185
    or-int/lit8 v1, v1, 0x4

    .line 186
    .line 187
    iput v1, p1, Lbynn;->b:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 191
    move-result-object p1

    .line 192
    move-object v2, p1

    .line 193
    .line 194
    check-cast v2, Lbynn;

    .line 195
    .line 196
    iget-object p1, p0, Lrbv;->X:Ljava/util/List;

    .line 197
    .line 198
    iget-object v1, p0, Lrbv;->Y:Lqyv;

    .line 199
    .line 200
    iget-object v3, p0, Lrbv;->S:Lclja;

    .line 201
    .line 202
    iget-object v4, p0, Lrbv;->a:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v6, p0, Lrbv;->Z:Lrmd;

    .line 205
    move-object v5, p3

    .line 206
    .line 207
    .line 208
    invoke-static/range {v0 .. v6}, Lqzc;->b(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lqyv;Lbynn;Lclja;Landroid/content/Context;Ljava/lang/Object;Lrmd;)Ljava/util/List;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lrbv;->O:Lcahe;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lcahe;->w:Lcagi;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcagi;->a:Lcagi;

    .line 13
    .line 14
    :cond_0
    iget p1, p1, Lcagi;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcagk;->a(I)I

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    .line 24
    if-ne p1, v2, :cond_2

    .line 25
    move p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move p1, v1

    .line 28
    .line 29
    :goto_1
    iget-boolean v2, p0, Lrbv;->l:Z

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    iget-boolean v2, p0, Lrbv;->Q:Z

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    iget-boolean p0, p0, Lrbv;->h:Z

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    return v1

    .line 44
    :cond_4
    :goto_2
    return v0
.end method

.method public final patch_jamMenuItem()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrbv;->k:Lnpp;

    return-object v0
.end method

.method public final patch_jamShowMenu(Landroid/view/View;Ljava/lang/Object;)V
    .locals 5

    move-object v0, p2

    check-cast v0, Lnpf;

    invoke-interface {v0}, Lnpf;->c()Lbxhr;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p2, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;

    invoke-interface {p2}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;->patch_jamMenuPayload()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lrbv;->o:Lqnl;

    move-object v2, p1

    iget-object p0, p0, Lrbv;->R:Lasee;

    invoke-interface {v0, v1, v2, v3, p0}, Lqnl;->k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lrbv;->l:Z

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrbv;->B:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    .line 14
    iget-object v0, p0, Lrbv;->J:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    iget-object v0, p0, Lrbv;->p:Lnpd;

    .line 20
    .line 21
    iget-object v0, v0, Lnpd;->a:Lazzt;

    .line 22
    .line 23
    iget-object v1, v0, Lazzt;->a:Lazzs;

    .line 24
    .line 25
    sget-object v3, Lazzs;->b:Lazzs;

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lazzt;->b:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Lrbv;->r(Z)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lrbv;->d:Landroid/view/View;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    iget-object v0, p0, Lrbv;->B:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 48
    .line 49
    iget-object v0, p0, Lrbv;->J:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lrbv;->f:Lqhq;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lrbv;->s(Lqhq;)V

    .line 58
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrbv;->O:Lcahe;

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcahe;->y:Lcahi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcahi;->a:Lcahi;

    .line 13
    .line 14
    :cond_0
    iget v0, v0, Lcahi;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lrbv;->O:Lcahe;

    .line 21
    .line 22
    iget-object v0, v0, Lcahe;->y:Lcahi;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcahi;->a:Lcahi;

    .line 27
    .line 28
    :cond_1
    iget v1, v0, Lcahi;->c:F

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lrbv;->z:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a(ZF)V

    .line 34
    return-void
.end method

.method public final s(Lqhq;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lrbv;->M:Lite;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrbv;->m(Lqhq;)I

    .line 9
    move-result p0

    .line 10
    .line 11
    const-wide/16 v1, 0x1c2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lite;->a(IJ)V

    .line 15
    return-void
.end method
