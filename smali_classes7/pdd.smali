.class public final Lpdd;
.super Lpcb;
.source "PG"

# interfaces
.implements Lqqh;
.implements Llnn;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public A:Lpbr;

.field public B:Lclij;

.field public C:Lbgdx;

.field public D:Lbgei;

.field public E:Llnp;

.field public F:Llnm;

.field public G:Lrke;

.field public H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

.field public I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public J:Lbfcr;

.field public K:Lbqlf;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Litg;

.field public P:Lpbp;

.field public Q:Lkst;

.field public R:Ljava/lang/String;

.field public S:Z

.field private T:Lrmm;

.field private U:Lrmi;

.field private V:Lbfns;

.field private W:Landroid/support/v7/widget/LinearLayoutManager;

.field private final X:Ljava/util/Set;

.field private Y:Landroid/support/v7/widget/Toolbar;

.field private Z:Lcmeq;

.field private aa:Landroid/support/v7/widget/RecyclerView;

.field private final ab:Lvg;

.field private final ac:Lzo;

.field private final ad:Lvg;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lpce;

.field public d:Larat;

.field public e:Laqrv;

.field public f:Lasee;

.field public g:Lpbx;

.field public h:Lqxs;

.field public i:Lqpn;

.field public j:Lwjp;

.field public k:Lapex;

.field public l:Lcmec;

.field public m:Lrkf;

.field public n:Lrmq;

.field public o:Lasin;

.field public p:Lbbkt;

.field public q:Lqhb;

.field public r:Lkim;

.field public s:Lajmf;

.field public t:Lcmdi;

.field public u:Lajso;

.field public v:Lrmd;

.field public w:Lqpl;

.field public x:Lajpd;

.field public y:Lbfzv;

.field public z:Lcljf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lpdd;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpcb;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpdd;->X:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v0, Lkst;->a:Lkst;

    .line 13
    .line 14
    iput-object v0, p0, Lpdd;->Q:Lkst;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lpdd;->R:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Lpdd;->S:Z

    .line 22
    .line 23
    new-instance v0, Lpcx;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lpcx;-><init>(Lpdd;)V

    .line 27
    .line 28
    iput-object v0, p0, Lpdd;->ab:Lvg;

    .line 29
    .line 30
    new-instance v0, Lpcy;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lpcy;-><init>(Lpdd;)V

    .line 34
    .line 35
    iput-object v0, p0, Lpdd;->ac:Lzo;

    .line 36
    .line 37
    new-instance v0, Lpcz;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lpcz;-><init>(Lpdd;)V

    .line 41
    .line 42
    iput-object v0, p0, Lpdd;->ad:Lvg;

    .line 43
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lpdd;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v5, 0x491

    .line 9
    .line 10
    const-string v6, "SearchInputFragment.java"

    .line 11
    .line 12
    const-string v2, "Error deleting suggestion"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 15
    .line 16
    const-string v4, "onSuggestionDeleted"

    .line 17
    move-object v7, p0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method private static patch_hideYouMayAlsoLikeSection(Lpdd;Lcbwk;)V
    .locals 1

    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideYouMayAlsoLikeSection(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcbwk;->f:Lbnjc;

    invoke-static {v0}, Lpdd;->patch_removeSuggestedSearchShelves(Lbnjc;)Lbnjc;

    move-result-object v0

    iput-object v0, p1, Lcbwk;->f:Lbnjc;

    iget-object v0, p1, Lcbwk;->g:Lbnjc;

    invoke-static {v0}, Lpdd;->patch_removeSuggestedSearchShelves(Lbnjc;)Lbnjc;

    move-result-object v0

    iput-object v0, p1, Lcbwk;->g:Lbnjc;

    :cond_0
    return-void
.end method

.method private static patch_removeSuggestedSearchShelves(Lbnjc;)Lbnjc;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, v4, Lcbxa;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcbxa;

    iget-object v5, v5, Lcbxa;->ap:Lbyla;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lbyla;->j:Lbnjc;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbyle;

    iget-object v8, v7, Lbyle;->i:Lbtjk;

    if-nez v8, :cond_1

    iget-object v8, v7, Lbyle;->h:Lcbum;

    if-eqz v8, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p0, v0}, Lbnjc;->e(I)Lbnjc;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_3
    return-object p0
.end method

.method private final t()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->X:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lpdd;->C:Lbgdx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lbgdx;->f(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    iget-object p0, p0, Lpdd;->D:Lbgei;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbgei;->j()V

    .line 33
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b98633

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingStart()I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget-object v2, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lrkb;->s(Landroid/content/Context;)I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 50
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrkb;->s(Landroid/content/Context;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 18
    .line 19
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 25
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    const v2, 0x7f070b36

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/support/v7/widget/RecyclerView;->setPaddingRelative(IIII)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final x()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b98e52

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->R:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "FEmusic_library_landing"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Lpdd;->S:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v3
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v2, p0, Lpdd;->V:Lbfns;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    return v1

    .line 16
    .line 17
    :cond_1
    sget v2, Lbkff;->d:I

    .line 18
    .line 19
    new-instance v2, Lbkfa;

    .line 20
    const/4 v3, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v4, p0, Lpdd;->V:Lbfns;

    .line 27
    .line 28
    iget-object v4, v4, Lbfia;->f:Lbfbf;

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Lbfaf;->a()I

    .line 32
    move-result v4

    .line 33
    .line 34
    if-ge v3, v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lpdd;->V:Lbfns;

    .line 37
    .line 38
    iget-object v4, v4, Lbfia;->f:Lbfbf;

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v3}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lpbn;->a(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lpdd;->V:Lbfns;

    .line 51
    .line 52
    iget-object v4, v4, Lbfia;->f:Lbfbf;

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v3}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    .line 69
    check-cast v3, Lbklz;

    .line 70
    .line 71
    iget v3, v3, Lbklz;->c:I

    .line 72
    add-int/2addr v3, v1

    .line 73
    .line 74
    :goto_1
    if-ltz v3, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    iget-object v5, p0, Lpdd;->V:Lbfns;

    .line 81
    .line 82
    iget-object v5, v5, Lbfia;->f:Lbfbf;

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v0}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    return v3

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->K:Lbqlf;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcbti;->a:Lbnij;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    :goto_0
    check-cast p0, Lcbtf;

    .line 33
    .line 34
    iget-object p0, p0, Lcbtf;->e:Ljava/lang/String;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->K:Lbqlf;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcbti;->a:Lbnij;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    :goto_0
    check-cast p0, Lcbtf;

    .line 33
    .line 34
    iget-object p0, p0, Lcbtf;->f:Ljava/lang/String;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    return-object p0
.end method

.method public final fQ()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->K:Lbqlf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final h(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p1, p0, Lpdd;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    iget-object p0, p0, Lpdd;->g:Lpbx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v0, Lpcf;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lpcf;-><init>(Lpbx;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->P:Lpbp;

    .line 3
    .line 4
    iget-object v0, p0, Lpbp;->a:Lwjp;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->b()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-wide v2, p0, Lpbp;->c:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    .line 13
    iget v2, p0, Lpbp;->d:I

    .line 14
    long-to-int v0, v0

    .line 15
    const/4 v1, -0x1

    .line 16
    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lpbp;->d:I

    .line 20
    .line 21
    :cond_0
    iput v0, p0, Lpbp;->e:I

    .line 22
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lpdd;->P:Lpbp;

    .line 10
    .line 11
    sget-object v1, Lbuqh;->f:Lbuqh;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lpbp;->a(Lbuqh;)V

    .line 15
    .line 16
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lakny;->i(Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lpdd;->i()V

    .line 34
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    if-eqz p2, :cond_a

    .line 19
    .line 20
    iget-object v0, p0, Lpdd;->P:Lpbp;

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    iput v1, v0, Lpbp;->h:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lvv;->a()I

    .line 27
    move-result p2

    .line 28
    const/4 v0, -0x1

    .line 29
    .line 30
    if-eq p2, v0, :cond_a

    .line 31
    .line 32
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    iget-object v0, v0, Lbfia;->f:Lbfbf;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    instance-of v0, v0, Lbtjk;

    .line 43
    .line 44
    iget-object v1, p0, Lpdd;->V:Lbfns;

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lbfia;->f:Lbfbf;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lbtjk;

    .line 56
    .line 57
    iget-object v0, v0, Lbtjk;->g:Lbqlf;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v0, v1, Lbfia;->f:Lbfbf;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    instance-of v0, v0, Lcbum;

    .line 71
    .line 72
    iget-object v1, p0, Lpdd;->V:Lbfns;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v1, Lbfia;->f:Lbfbf;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lcbum;

    .line 83
    .line 84
    iget-object v0, v0, Lcbum;->d:Lbqlf;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    iget-object v0, v1, Lbfia;->f:Lbfbf;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    instance-of v0, v0, Lbyql;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 102
    .line 103
    iget-object v0, v0, Lbfia;->f:Lbfbf;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Lbyql;

    .line 110
    .line 111
    iget-object v0, v0, Lbyql;->i:Lbqlf;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v0, v2

    .line 118
    .line 119
    :cond_4
    :goto_0
    iget-object v1, p0, Lpdd;->V:Lbfns;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_5
    sget v1, Lbkff;->d:I

    .line 125
    .line 126
    new-instance v1, Lbkfa;

    .line 127
    const/4 v3, 0x4

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 131
    const/4 v3, 0x0

    .line 132
    move v4, v3

    .line 133
    .line 134
    :goto_1
    iget-object v5, p0, Lpdd;->V:Lbfns;

    .line 135
    .line 136
    iget-object v5, v5, Lbfia;->f:Lbfbf;

    .line 137
    .line 138
    .line 139
    invoke-interface {v5}, Lbfaf;->a()I

    .line 140
    move-result v5

    .line 141
    .line 142
    if-ge v4, v5, :cond_7

    .line 143
    .line 144
    iget-object v5, p0, Lpdd;->V:Lbfns;

    .line 145
    .line 146
    iget-object v5, v5, Lbfia;->f:Lbfbf;

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v4}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lpbn;->a(Ljava/lang/Object;)Z

    .line 154
    move-result v5

    .line 155
    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    iget-object v5, p0, Lpdd;->V:Lbfns;

    .line 159
    .line 160
    iget-object v5, v5, Lbfia;->f:Lbfbf;

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v4}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 168
    .line 169
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 170
    goto :goto_1

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 174
    move-result-object v1

    .line 175
    :goto_2
    move-object v4, v1

    .line 176
    .line 177
    check-cast v4, Lbklz;

    .line 178
    .line 179
    iget v4, v4, Lbklz;->c:I

    .line 180
    .line 181
    if-ge v3, v4, :cond_9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    iget-object v5, p0, Lpdd;->V:Lbfns;

    .line 188
    .line 189
    iget-object v5, v5, Lbfia;->f:Lbfbf;

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, p2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v2

    .line 204
    goto :goto_3

    .line 205
    .line 206
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 207
    goto :goto_2

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v2, v0}, Lpdd;->m(Ljava/lang/String;Ljava/lang/Integer;Lbqlf;)V

    .line 211
    :cond_a
    :goto_4
    return-void
.end method

.method public final l(Lbqlf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbspu;->a:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lpdd;->a:Lbkob;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x47b

    .line 30
    .line 31
    const-string p2, "SearchInputFragment.java"

    .line 32
    .line 33
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 34
    .line 35
    const-string v1, "onSuggestionDeleted"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "Invalid feedback endpoint for deleting suggestion"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lpdd;->e:Laqrv;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Laqrv;->a()Laqru;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    sget-object v1, Lbspu;->a:Lbnij;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    :goto_0
    check-cast v1, Lbspr;

    .line 89
    .line 90
    iget-object v1, v1, Lbspr;->b:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Laqru;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Laqft;->p(Lbnha;)V

    .line 99
    .line 100
    iget-object p1, p0, Lpdd;->J:Lbfcr;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lbfcr;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lpdd;->e:Laqrv;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Laqrv;->b(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iget-object p0, p0, Lpdd;->b:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance p2, Lpcl;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p0, p2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 122
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Integer;Lbqlf;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 15
    .line 16
    .line 17
    const-wide/32 v1, 0x2ba4e54

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e()V

    .line 35
    .line 36
    new-instance v0, Lkud;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Lkud;-><init>()V

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lbqle;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Lpdd;->K:Lbqlf;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lbqle;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    const-string v2, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lksw;->b(Ljava/lang/String;)Lbqlf;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Lbqle;

    .line 72
    .line 73
    :goto_0
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lpdd;->N:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-object v3, p0, Lpdd;->f:Lasee;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lasee;->a()Lasex;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v3, Lbytk;->a:Lbytk;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    check-cast v3, Lbytj;

    .line 98
    .line 99
    iget-object v4, p0, Lpdd;->f:Lasee;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Lasee;->i()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    iget-object v5, p0, Lpdd;->f:Lasee;

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Lasee;->a()Lasex;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    iget v5, v5, Lasex;->g:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    iget-object v6, v3, Lbytj;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v6, Lbytk;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    iget v7, v6, Lbytk;->b:I

    .line 124
    or-int/2addr v7, v1

    .line 125
    .line 126
    iput v7, v6, Lbytk;->b:I

    .line 127
    .line 128
    iput-object v4, v6, Lbytk;->c:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v4, Lbytk;

    .line 136
    .line 137
    iget v6, v4, Lbytk;->b:I

    .line 138
    .line 139
    or-int/lit8 v6, v6, 0x2

    .line 140
    .line 141
    iput v6, v4, Lbytk;->b:I

    .line 142
    .line 143
    iput v5, v4, Lbytk;->d:I

    .line 144
    .line 145
    sget-object v4, Lbyti;->b:Lbnij;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    check-cast v3, Lbytk;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 155
    .line 156
    :cond_5
    sget-object v3, Lcbti;->a:Lbnij;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    check-cast v3, Lcbtf;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    check-cast v3, Lcbte;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    iget-object v4, v3, Lcbte;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v4, Lcbtf;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    iget v5, v4, Lcbtf;->b:I

    .line 181
    or-int/2addr v1, v5

    .line 182
    .line 183
    iput v1, v4, Lcbtf;->b:I

    .line 184
    .line 185
    iput-object p1, v4, Lcbtf;->c:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p3, :cond_7

    .line 188
    .line 189
    sget-object p1, Lcbti;->a:Lbnij;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Lbnig;->c(Lbnij;)V

    .line 197
    .line 198
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 199
    .line 200
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 204
    move-result-object p3

    .line 205
    .line 206
    if-nez p3, :cond_6

    .line 207
    .line 208
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 209
    goto :goto_1

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p1, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    :goto_1
    check-cast p1, Lcbtf;

    .line 216
    .line 217
    iget-object p1, p1, Lcbtf;->e:Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 221
    move-result p1

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lpdd;->e()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 231
    move-result p1

    .line 232
    .line 233
    if-nez p1, :cond_7

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lpdd;->e()Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    iget-object p3, v3, Lcbte;->instance:Lbnil;

    .line 243
    .line 244
    check-cast p3, Lcbtf;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    iget v1, p3, Lcbtf;->b:I

    .line 250
    .line 251
    or-int/lit8 v1, v1, 0x8

    .line 252
    .line 253
    iput v1, p3, Lcbtf;->b:I

    .line 254
    .line 255
    iput-object p1, p3, Lcbtf;->e:Ljava/lang/String;

    .line 256
    .line 257
    :cond_7
    iget-object p1, p0, Lpdd;->K:Lbqlf;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    sget-object p3, Lcbti;->a:Lbnij;

    .line 262
    .line 263
    .line 264
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 265
    move-result-object p3

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 269
    .line 270
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 271
    .line 272
    iget-object v1, p3, Lbnij;->d:Lbnii;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 281
    goto :goto_2

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object p1

    .line 286
    .line 287
    :goto_2
    check-cast p1, Lcbtf;

    .line 288
    .line 289
    iget p1, p1, Lcbtf;->d:I

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Lbuqe;->a(I)Lbuqe;

    .line 293
    move-result-object p1

    .line 294
    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    sget-object p1, Lbuqe;->a:Lbuqe;

    .line 298
    .line 299
    :cond_9
    sget-object p3, Lbuqe;->c:Lbuqe;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p3}, Lbuqe;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result p1

    .line 304
    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lpdd;->f()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    iget-object p3, v3, Lcbte;->instance:Lbnil;

    .line 315
    .line 316
    check-cast p3, Lcbtf;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    iget v1, p3, Lcbtf;->b:I

    .line 322
    .line 323
    or-int/lit8 v1, v1, 0x10

    .line 324
    .line 325
    iput v1, p3, Lcbtf;->b:I

    .line 326
    .line 327
    iput-object p1, p3, Lcbtf;->f:Ljava/lang/String;

    .line 328
    .line 329
    iget-object p1, p0, Lpdd;->K:Lbqlf;

    .line 330
    .line 331
    sget-object p3, Lcbti;->a:Lbnij;

    .line 332
    .line 333
    .line 334
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 335
    move-result-object p3

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 339
    .line 340
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 341
    .line 342
    iget-object v1, p3, Lbnij;->d:Lbnii;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 346
    move-result-object p1

    .line 347
    .line 348
    if-nez p1, :cond_a

    .line 349
    .line 350
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 351
    goto :goto_3

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object p1

    .line 356
    .line 357
    :goto_3
    check-cast p1, Lcbtf;

    .line 358
    .line 359
    iget p1, p1, Lcbtf;->d:I

    .line 360
    .line 361
    .line 362
    invoke-static {p1}, Lbuqe;->a(I)Lbuqe;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    if-nez p1, :cond_b

    .line 366
    .line 367
    sget-object p1, Lbuqe;->a:Lbuqe;

    .line 368
    .line 369
    .line 370
    :cond_b
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 371
    .line 372
    iget-object p3, v3, Lcbte;->instance:Lbnil;

    .line 373
    .line 374
    check-cast p3, Lcbtf;

    .line 375
    .line 376
    iget p1, p1, Lbuqe;->h:I

    .line 377
    .line 378
    iput p1, p3, Lcbtf;->d:I

    .line 379
    .line 380
    iget p1, p3, Lcbtf;->b:I

    .line 381
    .line 382
    or-int/lit8 p1, p1, 0x2

    .line 383
    .line 384
    iput p1, p3, Lcbtf;->b:I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 388
    .line 389
    iget-object p1, v2, Lbqle;->instance:Lbnil;

    .line 390
    .line 391
    check-cast p1, Lbqlf;

    .line 392
    const/4 p3, 0x0

    .line 393
    .line 394
    iput-object p3, p1, Lbqlf;->e:Lbqlh;

    .line 395
    .line 396
    iget p3, p1, Lbqlf;->b:I

    .line 397
    .line 398
    and-int/lit8 p3, p3, -0x3

    .line 399
    .line 400
    iput p3, p1, Lbqlf;->b:I

    .line 401
    .line 402
    :cond_c
    sget-object p1, Lcbti;->a:Lbnij;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 406
    move-result-object p3

    .line 407
    .line 408
    check-cast p3, Lcbtf;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, p1, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 415
    move-result-object p1

    .line 416
    .line 417
    check-cast p1, Lbqlf;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p1}, Lktz;->j(Lbqlf;)V

    .line 421
    .line 422
    iget-object p1, p0, Lpdd;->Q:Lkst;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Lkud;->c(Lkst;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p2}, Lpdd;->s(Ljava/lang/Integer;)[B

    .line 429
    move-result-object p1

    .line 430
    .line 431
    if-eqz p1, :cond_d

    .line 432
    .line 433
    iput-object p1, v0, Lkud;->a:[B

    .line 434
    .line 435
    :cond_d
    iget-object p1, p0, Lpdd;->R:Ljava/lang/String;

    .line 436
    .line 437
    iput-object p1, v0, Lkud;->c:Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    check-cast p1, Lbqlf;

    .line 444
    .line 445
    iput-object p1, p0, Lpdd;->K:Lbqlf;

    .line 446
    .line 447
    iget-object p0, p0, Lpdd;->c:Lpce;

    .line 448
    .line 449
    .line 450
    invoke-interface {p0, v0}, Lpce;->j(Lkud;)V

    .line 451
    :cond_e
    :goto_4
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lpdd;->r:Lkim;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkim;->i()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpdd;->r()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lpdd;->g:Lpbx;

    .line 82
    .line 83
    iget-object v3, v1, Lpbx;->b:Lblid;

    .line 84
    .line 85
    new-instance v4, Lpbv;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v1}, Lpbv;-><init>(Lpbx;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v1}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    new-instance v3, Lpcq;

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, p0}, Lpcq;-><init>(Lpdd;)V

    .line 102
    .line 103
    new-instance v4, Lpcr;

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, p0}, Lpcr;-><init>(Lpdd;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1, v3, v4}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v1, v2

    .line 112
    .line 113
    :goto_0
    iget-boolean v3, p0, Lpdd;->S:Z

    .line 114
    const/4 v4, 0x0

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v3, v4

    .line 126
    .line 127
    :goto_1
    iget-object v5, p0, Lpdd;->z:Lcljf;

    .line 128
    .line 129
    .line 130
    const-wide/32 v6, 0x2b98633

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 134
    move-result v4

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-object v4, p0, Lpdd;->A:Lpbr;

    .line 139
    .line 140
    sget-object v5, Lpbr;->a:Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lpbr;->a()V

    .line 147
    .line 148
    new-instance v6, Lpbq;

    .line 149
    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    iget-object v7, v4, Lpbr;->b:Lblid;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lj$/time/Duration;->toSeconds()J

    .line 157
    move-result-wide v8

    .line 158
    .line 159
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v8, v9, v5, v7}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    iput-object v5, v4, Lpbr;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    new-instance v4, Lpco;

    .line 168
    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    new-instance v6, Lpcp;

    .line 173
    .line 174
    .line 175
    invoke-direct {v6, p0}, Lpcp;-><init>(Lpdd;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v5, v4, v6}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 179
    .line 180
    :cond_4
    iget-object v7, p0, Lpdd;->d:Larat;

    .line 181
    .line 182
    iget-object v9, p0, Lpdd;->L:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v4, p0, Lpdd;->S:Z

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    iget-object v4, p0, Lpdd;->M:Ljava/lang/String;

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_5
    const-string v4, ""

    .line 198
    :goto_2
    move-object v10, v4

    .line 199
    .line 200
    iget-object v11, p0, Lpdd;->b:Ljava/util/concurrent/ExecutorService;

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    sget-object v3, Lbuqe;->c:Lbuqe;

    .line 205
    move-object v12, v3

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object v12, v2

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {p0}, Lpdd;->r()Z

    .line 211
    move-result v3

    .line 212
    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    sget-object v2, Lbuqc;->c:Lbuqc;

    .line 216
    :cond_7
    move-object v8, p1

    .line 217
    move-object v13, v2

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v7 .. v13}, Larat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbuqe;Lbuqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    new-instance v2, Lpci;

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, p0}, Lpci;-><init>(Lpdd;)V

    .line 227
    .line 228
    new-instance v3, Lpcj;

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, p0, v8, v1, v0}, Lpcj;-><init>(Lpdd;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1, v2, v3}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 235
    :cond_8
    :goto_4
    return-void
.end method

.method public final o(Lbupi;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lpdd;->p()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lpdd;->t()V

    .line 23
    .line 24
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 25
    .line 26
    .line 27
    const-wide/32 v1, 0x2b98633

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget v0, p1, Lbupi;->b:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x40

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p1, Lbupi;->f:Lbupq;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lbupq;->a:Lbupq;

    .line 49
    .line 50
    :cond_2
    iget v0, v0, Lbupq;->b:I

    .line 51
    .line 52
    .line 53
    const v2, 0x91cab41

    .line 54
    .line 55
    if-ne v0, v2, :cond_5

    .line 56
    .line 57
    iget-object v0, p1, Lbupi;->f:Lbupq;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lbupq;->a:Lbupq;

    .line 62
    .line 63
    :cond_3
    iget v3, v0, Lbupq;->b:I

    .line 64
    .line 65
    if-ne v3, v2, :cond_4

    .line 66
    .line 67
    iget-object v0, v0, Lbupq;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcdvl;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_4
    sget-object v0, Lcdvl;->a:Lcdvl;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v0}, Lrgb;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    iget-object v3, p0, Lpdd;->X:Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    iget-object v2, p0, Lpdd;->C:Lbgdx;

    .line 90
    .line 91
    new-instance v3, Lpck;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v3, v1}, Lbgdx;->e(Lcdvl;Lbjyl;Z)V

    .line 98
    .line 99
    :cond_5
    :goto_1
    iget-object v0, p0, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 103
    .line 104
    iget-object v0, p0, Lpdd;->f:Lasee;

    .line 105
    .line 106
    new-instance v2, Lasdz;

    .line 107
    .line 108
    iget-object v3, p1, Lbupi;->e:Lbnha;

    .line 109
    const/4 v4, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 116
    .line 117
    iget-object v0, p1, Lbupi;->d:Lbnjc;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v2

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    check-cast v2, Lbups;

    .line 134
    .line 135
    iget v3, v2, Lbups;->b:I

    .line 136
    .line 137
    .line 138
    const v5, 0x2f1c7f5

    .line 139
    .line 140
    if-ne v3, v5, :cond_6

    .line 141
    .line 142
    iget-object p1, p1, Lbupi;->d:Lbnjc;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lbnjc;->size()I

    .line 146
    move-result p1

    .line 147
    .line 148
    if-le p1, v1, :cond_7

    .line 149
    .line 150
    sget-object p1, Lpdd;->a:Lbkob;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Lbkny;

    .line 157
    .line 158
    const/16 v0, 0x36a

    .line 159
    .line 160
    const-string v1, "SearchInputFragment.java"

    .line 161
    .line 162
    const-string v3, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 163
    .line 164
    const-string v6, "renderSuggestions"

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v3, v6, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    check-cast p1, Lbkny;

    .line 171
    .line 172
    const-string v0, "Search Suggestions Response has Section List but also more than one renderer."

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    :cond_7
    iget p1, v2, Lbups;->b:I

    .line 178
    .line 179
    if-ne p1, v5, :cond_8

    .line 180
    .line 181
    iget-object p1, v2, Lbups;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lcbwk;

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_8
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 187
    .line 188
    :goto_2
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    new-instance v1, Lpcs;

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, p0}, Lpcs;-><init>(Lpdd;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lbfia;->I(Lbfbp;)V

    .line 199
    .line 200
    iget-object v0, p0, Lpdd;->V:Lbfns;

    invoke-static {p0, p1}, Lpdd;->patch_hideYouMayAlsoLikeSection(Lpdd;Lcbwk;)V

    .line 201
    .line 202
    new-instance v1, Lapyw;

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lbfia;->ap(Lapyw;)V

    .line 209
    .line 210
    :cond_9
    iget-object p0, p0, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 211
    .line 212
    if-eqz p0, :cond_b

    .line 213
    .line 214
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    const/4 v0, 0x2

    .line 218
    .line 219
    if-ne p1, v0, :cond_b

    .line 220
    const/4 p1, 0x3

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 224
    return-void

    .line 225
    :cond_a
    throw v4

    .line 226
    :cond_b
    :goto_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x3e8

    .line 3
    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-string p2, "android.speech.extra.RESULTS"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const/16 p3, 0x30

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lpdd;->o:Lasin;

    .line 28
    .line 29
    const-string v1, "voz_mf"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p3}, Lasin;->t(Ljava/lang/String;I)V

    .line 33
    .line 34
    iget-object p3, p0, Lpdd;->P:Lpbp;

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    iput v0, p3, Lpbp;->h:I

    .line 39
    .line 40
    sget-object v0, Lbuqh;->g:Lbuqh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Lpbp;->a(Lbuqh;)V

    .line 44
    const/4 p3, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2, p1, p3}, Lpdd;->m(Ljava/lang/String;Ljava/lang/Integer;Lbqlf;)V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lpdd;->o:Lasin;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p3}, Lasin;->p(I)V

    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    move p1, v0

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lpcb;->onActivityResult(IILandroid/content/Intent;)V

    .line 70
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lpcb;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbfia;->p(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lpdd;->v()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lpdd;->w()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lpdd;->u()V

    .line 20
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lpcb;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lpdd;->f:Lasee;

    .line 6
    .line 7
    .line 8
    const v0, 0xf609

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lpdd;->K:Lbqlf;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    iget v3, v1, Lbqlf;->b:I

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lbyti;->b:Lbnij;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 37
    .line 38
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lpdd;->K:Lbqlf;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 50
    .line 51
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 52
    .line 53
    .line 54
    const-wide/32 v0, 0x2b98633

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lpdd;->E:Llnp;

    .line 64
    .line 65
    iget-object p0, p0, Lpdd;->f:Lasee;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Llnp;->d(Lasee;)V

    .line 69
    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lpdd;->s:Lajmf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0e03a5

    .line 11
    const/4 v11, 0x0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object v12

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0b033e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 29
    .line 30
    iput-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0b0c5d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 43
    .line 44
    iput-object v0, v1, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b0ae2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 54
    .line 55
    iput-object v0, v1, Lpdd;->Y:Landroid/support/v7/widget/Toolbar;

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0b0c5a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    iput-object v0, v1, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1}, Lpdd;->v()V

    .line 70
    .line 71
    iget-object v0, v1, Lpdd;->i:Lqpn;

    .line 72
    .line 73
    sget-object v2, Laqls;->q:Laqls;

    .line 74
    .line 75
    iget-object v3, v1, Lpdd;->f:Lasee;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 79
    move-result-object v13

    .line 80
    .line 81
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lec;->getContext()Landroid/content/Context;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    iput-object v0, v1, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 91
    .line 92
    new-instance v0, Lbfcr;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 96
    .line 97
    iput-object v0, v1, Lpdd;->J:Lbfcr;

    .line 98
    .line 99
    new-instance v0, Litg;

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0b0d4a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Litg;-><init>(Landroid/view/View;)V

    .line 110
    .line 111
    iput-object v0, v1, Lpdd;->O:Litg;

    .line 112
    .line 113
    new-instance v0, Lpbp;

    .line 114
    .line 115
    iget-object v2, v1, Lpdd;->j:Lwjp;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v2}, Lpbp;-><init>(Lwjp;)V

    .line 119
    .line 120
    iput-object v0, v1, Lpdd;->P:Lpbp;

    .line 121
    const/4 v14, 0x1

    .line 122
    .line 123
    iput-boolean v14, v0, Lpbp;->f:Z

    .line 124
    .line 125
    iget-object v0, v1, Lpdd;->m:Lrkf;

    .line 126
    .line 127
    const-wide/16 v2, 0x96

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Lrkf;->b(J)Lrke;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    iput-object v0, v1, Lpdd;->G:Lrke;

    .line 134
    .line 135
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 136
    .line 137
    iget-object v2, v1, Lpdd;->z:Lcljf;

    .line 138
    .line 139
    .line 140
    const-wide/32 v3, 0x2b98633

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, v4, v11}, Lapgl;->j(JZ)Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    iget-object v2, v1, Lpdd;->z:Lcljf;

    .line 149
    .line 150
    .line 151
    const-wide/32 v5, 0x2ba4e54

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5, v6, v11}, Lapgl;->j(JZ)Z

    .line 155
    move-result v2

    .line 156
    .line 157
    if-nez v2, :cond_0

    .line 158
    move v2, v14

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v2, v11

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v1}, Lpdd;->w()V

    .line 167
    .line 168
    new-instance v6, Lpda;

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v1}, Lpda;-><init>(Lpdd;)V

    .line 172
    .line 173
    new-instance v0, Lrmm;

    .line 174
    .line 175
    iget-object v2, v1, Lpdd;->f:Lasee;

    .line 176
    move-wide v4, v3

    .line 177
    .line 178
    iget-object v3, v1, Lpdd;->n:Lrmq;

    .line 179
    move-wide v7, v4

    .line 180
    .line 181
    iget-object v4, v1, Lpdd;->o:Lasin;

    .line 182
    .line 183
    iget-object v5, v1, Lpdd;->p:Lbbkt;

    .line 184
    .line 185
    iget-object v9, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 186
    move-wide v15, v7

    .line 187
    .line 188
    iget-object v7, v9, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 189
    .line 190
    sget-object v8, Lrmm;->a:Lasfd;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 193
    .line 194
    iget-object v10, v1, Lpdd;->v:Lrmd;

    .line 195
    move-wide v14, v15

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v0 .. v10}, Lrmm;-><init>(Lec;Lasee;Lrmq;Lasin;Lbbkt;Lrml;Landroid/widget/ImageView;Lasfd;Landroid/widget/EditText;Lrmd;)V

    .line 199
    .line 200
    iput-object v0, v1, Lpdd;->T:Lrmm;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lrmm;->b()V

    .line 204
    .line 205
    new-instance v0, Lrmi;

    .line 206
    .line 207
    iget-object v2, v1, Lpdd;->f:Lasee;

    .line 208
    .line 209
    iget-object v3, v1, Lpdd;->n:Lrmq;

    .line 210
    .line 211
    iget-object v4, v1, Lpdd;->k:Lapex;

    .line 212
    .line 213
    iget-object v5, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 214
    .line 215
    iget-object v6, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 218
    .line 219
    iget-object v7, v1, Lpdd;->v:Lrmd;

    .line 220
    .line 221
    move-object/from16 v17, v6

    .line 222
    move-object v6, v5

    .line 223
    .line 224
    move-object/from16 v5, v17

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lrmi;-><init>(Lec;Lasee;Lrmq;Lapex;Landroid/widget/ImageView;Landroid/widget/EditText;Lrmd;)V

    .line 228
    .line 229
    iput-object v0, v1, Lpdd;->U:Lrmi;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lrmi;->a()V

    .line 233
    .line 234
    iget-object v0, v1, Lpdd;->z:Lcljf;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v14, v15, v11}, Lapgl;->j(JZ)Z

    .line 238
    move-result v0

    .line 239
    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 243
    .line 244
    if-eqz v0, :cond_1

    .line 245
    .line 246
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    iget-object v2, v1, Lpdd;->D:Lbgei;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lbgei;->i(Landroid/view/View;)V

    .line 258
    .line 259
    iget-object v0, v1, Lpdd;->C:Lbgdx;

    .line 260
    .line 261
    iget-object v2, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 264
    .line 265
    const-string v3, "sound_search_button"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3, v2}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 269
    .line 270
    :cond_1
    iget-object v0, v1, Lpdd;->w:Lqpl;

    .line 271
    .line 272
    new-instance v2, Lqof;

    .line 273
    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    iget-object v3, v1, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v3}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 281
    .line 282
    iget-object v3, v1, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v3}, Lqpj;->f(Lvb;)V

    .line 286
    .line 287
    iget-object v3, v1, Lpdd;->y:Lbfzv;

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v3}, Lqpj;->j(Lbfzv;)V

    .line 291
    .line 292
    iget-object v3, v1, Lpdd;->x:Lajpd;

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v3}, Lqpj;->i(Lajpd;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v13}, Lqpj;->n(Lbflt;)V

    .line 299
    .line 300
    iget-object v3, v1, Lpdd;->h:Lqxs;

    .line 301
    .line 302
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v3}, Lqpj;->o(Lbfcd;)V

    .line 306
    .line 307
    iget-object v3, v1, Lpdd;->f:Lasee;

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v3}, Lqpj;->e(Lasee;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Lqpj;->a()Lqpk;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lqpl;->a(Lqpk;)Lqpi;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    iput-object v0, v1, Lpdd;->V:Lbfns;

    .line 321
    .line 322
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 323
    .line 324
    new-instance v2, Lpct;

    .line 325
    .line 326
    .line 327
    invoke-direct {v2, v1}, Lpct;-><init>(Lpdd;)V

    .line 328
    .line 329
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lpdd;->e()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    iput-object v0, v1, Lpdd;->L:Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lpdd;->f()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    iput-object v0, v1, Lpdd;->M:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v0, v1, Lpdd;->z:Lcljf;

    .line 347
    .line 348
    .line 349
    const-wide/32 v2, 0x2ba8dd6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2, v3, v11}, Lapgl;->j(JZ)Z

    .line 353
    move-result v0

    .line 354
    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    iget-object v0, v1, Lpdd;->Y:Landroid/support/v7/widget/Toolbar;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    if-eqz v0, :cond_2

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lec;->getContext()Landroid/content/Context;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    const v3, 0x7f070eb4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    move-result v2

    .line 379
    .line 380
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 381
    .line 382
    iget-object v2, v1, Lpdd;->Y:Landroid/support/v7/widget/Toolbar;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    :cond_2
    iget-object v0, v1, Lpdd;->K:Lbqlf;

    .line 388
    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    sget-object v2, Lcbti;->a:Lbnij;

    .line 392
    .line 393
    .line 394
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 399
    .line 400
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 401
    .line 402
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    if-nez v0, :cond_3

    .line 409
    .line 410
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 411
    goto :goto_1

    .line 412
    .line 413
    .line 414
    :cond_3
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    :goto_1
    check-cast v0, Lcbtf;

    .line 418
    .line 419
    iget v0, v0, Lcbtf;->d:I

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lbuqe;->a(I)Lbuqe;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    if-nez v0, :cond_4

    .line 426
    .line 427
    sget-object v0, Lbuqe;->a:Lbuqe;

    .line 428
    .line 429
    :cond_4
    sget-object v2, Lbuqe;->c:Lbuqe;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lbuqe;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v0

    .line 434
    .line 435
    if-eqz v0, :cond_6

    .line 436
    const/4 v0, 0x1

    .line 437
    .line 438
    iput-boolean v0, v1, Lpdd;->S:Z

    .line 439
    .line 440
    iget-object v0, v1, Lpdd;->z:Lcljf;

    .line 441
    .line 442
    .line 443
    const-wide/32 v2, 0x2b9d4fd

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v3, v11}, Lapgl;->j(JZ)Z

    .line 447
    move-result v0

    .line 448
    .line 449
    if-nez v0, :cond_5

    .line 450
    .line 451
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 452
    .line 453
    if-eqz v0, :cond_5

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e()V

    .line 457
    .line 458
    :cond_5
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lec;->requireActivity()Lei;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    iget-object v2, v1, Lpdd;->ac:Lzo;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    new-instance v3, Lzp;

    .line 477
    const/4 v4, 0x0

    .line 478
    .line 479
    .line 480
    invoke-direct {v3, v2, v4}, Lzp;-><init>(Lzo;Lbxr;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Lzo;->e(Leom;)Lzn;

    .line 484
    move-result-object v2

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lzv;->a()Lzt;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    iget-object v0, v0, Lzt;->a:Leoj;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Leoj;->c(Leok;)V

    .line 494
    .line 495
    :cond_6
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 496
    .line 497
    iget-boolean v2, v1, Lpdd;->S:Z

    .line 498
    .line 499
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k:Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k()V

    .line 503
    .line 504
    iget-object v0, v1, Lpdd;->K:Lbqlf;

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lksw;->m(Lbqlf;)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    iput-object v0, v1, Lpdd;->N:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v0, v1, Lpdd;->z:Lcljf;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v14, v15, v11}, Lapgl;->j(JZ)Z

    .line 516
    move-result v0

    .line 517
    .line 518
    if-eqz v0, :cond_7

    .line 519
    .line 520
    .line 521
    invoke-direct {v1}, Lpdd;->x()Z

    .line 522
    move-result v0

    .line 523
    .line 524
    if-nez v0, :cond_7

    .line 525
    .line 526
    iget-object v0, v1, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 527
    .line 528
    if-eqz v0, :cond_8

    .line 529
    .line 530
    new-instance v2, Lpcu;

    .line 531
    .line 532
    .line 533
    invoke-direct {v2, v1}, Lpcu;-><init>(Lpdd;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 537
    .line 538
    iget-object v0, v1, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 539
    const/4 v2, 0x1

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 543
    .line 544
    iget-object v0, v1, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 545
    const/4 v2, 0x2

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 549
    goto :goto_2

    .line 550
    .line 551
    :cond_7
    iget-object v0, v1, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 552
    .line 553
    if-eqz v0, :cond_8

    .line 554
    const/4 v2, 0x3

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 558
    .line 559
    :cond_8
    :goto_2
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 562
    .line 563
    iget-object v2, v1, Lpdd;->N:Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 569
    .line 570
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 571
    .line 572
    new-instance v2, Lpdc;

    .line 573
    .line 574
    .line 575
    invoke-direct {v2, v1}, Lpdc;-><init>(Lpdd;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 579
    .line 580
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 581
    .line 582
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 583
    .line 584
    new-instance v2, Lpcv;

    .line 585
    .line 586
    .line 587
    invoke-direct {v2, v1}, Lpcv;-><init>(Lpdd;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 591
    .line 592
    iget-object v0, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 593
    .line 594
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 595
    .line 596
    new-instance v2, Lpcw;

    .line 597
    .line 598
    .line 599
    invoke-direct {v2, v1}, Lpcw;-><init>(Lpdd;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 603
    .line 604
    new-instance v0, Lpcg;

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v1}, Lpcg;-><init>(Lpdd;)V

    .line 608
    .line 609
    sget v2, Lbjg;->a:I

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 613
    .line 614
    iget-object v0, v1, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 615
    .line 616
    iget-object v2, v1, Lpdd;->ab:Lvg;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 620
    .line 621
    iget-object v0, v1, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 622
    .line 623
    iget-object v2, v1, Lpdd;->ad:Lvg;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 627
    .line 628
    iget-object v0, v1, Lpdd;->Y:Landroid/support/v7/widget/Toolbar;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v11, v11}, Landroid/support/v7/widget/Toolbar;->n(II)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v1}, Lpdd;->u()V

    .line 635
    return-object v12
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpdd;->t()V

    .line 4
    .line 5
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbfka;->i()V

    .line 12
    .line 13
    iput-object v1, p0, Lpdd;->V:Lbfns;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lpdd;->B:Lclij;

    .line 20
    .line 21
    .line 22
    const-wide/32 v2, 0x2b99e8d

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v2, p0, Lpdd;->ab:Lvg;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 37
    .line 38
    iget-object v0, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    iget-object v2, p0, Lpdd;->ad:Lvg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 44
    .line 45
    :cond_1
    iput-object v1, p0, Lpdd;->aa:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    :cond_2
    iput-object v1, p0, Lpdd;->W:Landroid/support/v7/widget/LinearLayoutManager;

    .line 48
    .line 49
    iput-object v1, p0, Lpdd;->J:Lbfcr;

    .line 50
    .line 51
    iput-object v1, p0, Lpdd;->Y:Landroid/support/v7/widget/Toolbar;

    .line 52
    .line 53
    iput-object v1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 54
    .line 55
    iput-object v1, p0, Lpdd;->T:Lrmm;

    .line 56
    .line 57
    iput-object v1, p0, Lpdd;->U:Lrmi;

    .line 58
    .line 59
    iget-object v0, p0, Lpdd;->G:Lrke;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrke;->a()V

    .line 65
    .line 66
    iput-object v1, p0, Lpdd;->G:Lrke;

    .line 67
    .line 68
    :cond_3
    iput-object v1, p0, Lpdd;->O:Litg;

    .line 69
    .line 70
    iput-object v1, p0, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 71
    .line 72
    iget-object v0, p0, Lpdd;->s:Lajmf;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object v0, p0, Lpdd;->ac:Lzo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lzo;->f()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lpdd;->p()V

    .line 84
    .line 85
    .line 86
    invoke-super {p0}, Lpcb;->onDestroyView()V

    .line 87
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lpcb;->onPause()V

    .line 4
    .line 5
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e()V

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpdd;->Z:Lcmeq;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lpcb;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lpdd;->P:Lpbp;

    .line 6
    .line 7
    iget-object v1, v0, Lpbp;->a:Lwjp;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lwjp;->b()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    iput-wide v1, v0, Lpbp;->c:J

    .line 14
    const/4 v1, -0x1

    .line 15
    .line 16
    iput v1, v0, Lpbp;->d:I

    .line 17
    .line 18
    iput v1, v0, Lpbp;->e:I

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    iput v1, v0, Lpbp;->h:I

    .line 22
    .line 23
    iget-object v0, v0, Lpbp;->g:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    iget-object v0, p0, Lpdd;->K:Lbqlf;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcbti;->a:Lbnij;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    :goto_0
    check-cast v0, Lcbtf;

    .line 59
    .line 60
    iget v0, v0, Lcbtf;->d:I

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lbuqe;->a(I)Lbuqe;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lbuqe;->a:Lbuqe;

    .line 69
    .line 70
    :cond_1
    sget-object v2, Lbuqe;->c:Lbuqe;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lbuqe;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-boolean v1, p0, Lpdd;->S:Z

    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lpdd;->S:Z

    .line 81
    const/4 v2, 0x0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 86
    .line 87
    .line 88
    const-wide/32 v3, 0x2b9d4fd

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget v3, Lbjg;->a:I

    .line 108
    .line 109
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 110
    .line 111
    const/16 v3, 0x40

    .line 112
    const/4 v4, 0x0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lakny;->l(Landroid/view/View;)V

    .line 119
    .line 120
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 121
    .line 122
    .line 123
    const-wide/32 v3, 0x2ba4e54

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 132
    .line 133
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 134
    .line 135
    :cond_5
    iget-boolean v0, p0, Lpdd;->S:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lpdd;->V:Lbfns;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-boolean v0, v0, Lbfia;->N:Z

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    :cond_6
    iget-object v0, p0, Lpdd;->N:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lpdd;->n(Ljava/lang/String;)V

    .line 151
    .line 152
    :cond_7
    iget-object v0, p0, Lpdd;->q:Lqhb;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    const v2, 0x7f06005a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 163
    move-result v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lqhb;->a(I)V

    .line 167
    .line 168
    iget-object v0, p0, Lpdd;->t:Lcmdi;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iget-object v1, p0, Lpdd;->l:Lcmec;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    new-instance v1, Lpcm;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, p0}, Lpcm;-><init>(Lpdd;)V

    .line 184
    .line 185
    new-instance v2, Lpcn;

    .line 186
    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    iput-object v0, p0, Lpdd;->Z:Lcmeq;

    .line 195
    .line 196
    iget-object v0, p0, Lpdd;->u:Lajso;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Lajso;->l()Z

    .line 200
    move-result v0

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lpdd;->h(Ljava/lang/Boolean;)V

    .line 208
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    iput-boolean p2, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lpdd;->q()V

    .line 11
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdd;->A:Lpbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpbr;->a()V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lpdd;->x()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140456

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 34
    .line 35
    .line 36
    const-wide/32 v1, 0x2ba8dd6

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    iget-object v1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    const v0, 0x7f1408ad

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    const v0, 0x7f1408ac

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 75
    return-void
.end method

.method public final r()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpdd;->z:Lcljf;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2ba3787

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->R:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "FEmusic_library_landing"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Lpdd;->S:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v3
.end method

.method public final s(Ljava/lang/Integer;)[B
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lpdd;->P:Lpbp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpdd;->d()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lpbp;->b(I)V

    .line 14
    .line 15
    iget-object v1, p0, Lpdd;->P:Lpbp;

    .line 16
    .line 17
    iget-object v2, p0, Lpdd;->N:Ljava/lang/String;

    .line 18
    .line 19
    sget v3, Lbkff;->d:I

    .line 20
    .line 21
    new-instance v3, Lbkfa;

    .line 22
    const/4 v4, 0x4

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Lbkfa;-><init>(I)V

    .line 26
    .line 27
    iget-object v4, p0, Lpdd;->V:Lbfns;

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    move v4, v5

    .line 32
    .line 33
    :goto_0
    iget-object v6, p0, Lpdd;->V:Lbfns;

    .line 34
    .line 35
    iget-object v6, v6, Lbfia;->f:Lbfbf;

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Lbfaf;->a()I

    .line 39
    move-result v6

    .line 40
    .line 41
    if-ge v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Lpdd;->V:Lbfns;

    .line 44
    .line 45
    iget-object v6, v6, Lbfia;->f:Lbfbf;

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v4}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 59
    move-result-object p0

    .line 60
    move-object v3, p0

    .line 61
    .line 62
    check-cast v3, Lbklz;

    .line 63
    .line 64
    iget v3, v3, Lbklz;->c:I

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    move v6, v5

    .line 71
    .line 72
    :goto_1
    if-ge v6, v3, :cond_b

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lpbn;->a(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    move-result-object v7

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_2
    instance-of v8, v7, Lcbum;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    check-cast v7, Lcbum;

    .line 94
    .line 95
    new-instance v8, Lbgna;

    .line 96
    .line 97
    iget-object v7, v7, Lcbum;->c:Lbsuz;

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v0, v7, v0, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    .line 112
    invoke-direct {v8, v7, v5}, Lbgna;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    move-result-object v7

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_4
    instance-of v8, v7, Lbtjk;

    .line 120
    .line 121
    const/16 v9, 0x23

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    check-cast v7, Lbtjk;

    .line 126
    .line 127
    new-instance v8, Lbgna;

    .line 128
    .line 129
    iget v10, v7, Lbtjk;->b:I

    .line 130
    .line 131
    and-int/lit8 v10, v10, 0x2

    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    iget-object v7, v7, Lbtjk;->f:Lbsuz;

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v7, v0

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    invoke-static {v0, v7, v0, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    .line 152
    invoke-direct {v8, v7, v9}, Lbgna;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 156
    move-result-object v7

    .line 157
    goto :goto_3

    .line 158
    .line 159
    :cond_7
    instance-of v8, v7, Lbyql;

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    check-cast v7, Lbyql;

    .line 164
    .line 165
    new-instance v8, Lbgna;

    .line 166
    .line 167
    iget-object v7, v7, Lbyql;->g:Lbsuz;

    .line 168
    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {v0, v7, v0, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 175
    move-result-object v7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    .line 182
    invoke-direct {v8, v7, v9}, Lbgna;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    move-result-object v7

    .line 187
    goto :goto_3

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 191
    move-result-object v7

    .line 192
    .line 193
    :goto_3
    new-instance v8, Lpch;

    .line 194
    .line 195
    .line 196
    invoke-direct {v8, v4}, Lpch;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 200
    move-result v9

    .line 201
    const/4 v10, 0x1

    .line 202
    .line 203
    if-ne v10, v9, :cond_a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    .line 209
    iget-object v8, v8, Lpch;->a:Ljava/util/List;

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p0

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 224
    move-result p1

    .line 225
    .line 226
    add-int/lit8 p1, p1, -0x1

    .line 227
    .line 228
    iget v0, v1, Lpbp;->b:I

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 232
    move-result p1

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lbgnc;->t()Lbgnb;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lbgnb;->c()V

    .line 240
    move-object v3, v0

    .line 241
    .line 242
    check-cast v3, Lbgmx;

    .line 243
    .line 244
    iput-object v2, v3, Lbgmx;->a:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, v3, Lbgmx;->b:Ljava/util/List;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0}, Lbgnb;->b(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lbgnb;->g(I)V

    .line 253
    .line 254
    iget p0, v1, Lpbp;->d:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lbgnb;->d(I)V

    .line 258
    .line 259
    iget p0, v1, Lpbp;->e:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p0}, Lbgnb;->f(I)V

    .line 263
    .line 264
    iget-object p0, v1, Lpbp;->a:Lwjp;

    .line 265
    .line 266
    .line 267
    invoke-interface {p0}, Lwjp;->b()J

    .line 268
    move-result-wide p0

    .line 269
    .line 270
    iget-wide v2, v1, Lpbp;->c:J

    .line 271
    sub-long/2addr p0, v2

    .line 272
    long-to-int p0, p0

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lbgnb;->i(I)V

    .line 276
    .line 277
    iget-boolean p0, v1, Lpbp;->f:Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p0}, Lbgnb;->j(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lbgnb;->h()V

    .line 284
    .line 285
    iget p0, v1, Lpbp;->h:I

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p0}, Lbgnb;->k(I)V

    .line 289
    .line 290
    iget-object p0, v1, Lpbp;->g:Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p0}, Lbgnb;->e(Ljava/util/Set;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lbgnb;->a()Lbgnc;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lbgnc;->u()Lbuqo;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 309
    move-result-object p0

    .line 310
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
