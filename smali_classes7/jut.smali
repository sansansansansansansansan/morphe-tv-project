.class public final Ljut;
.super Ljoq;
.source "PG"

# interfaces
.implements Lased;
.implements Llnq;
.implements Llnr;


# static fields
.field private static final aK:Lbkob;

.field private static final aL:Lbkgg;


# instance fields
.field public S:Ljta;

.field public T:Lqmt;

.field public U:Lajmf;

.field public V:Lqgc;

.field public W:Lqpn;

.field public X:Lakmo;

.field public Y:Lbevc;

.field public Z:Lqha;

.field public aA:Z

.field public aB:Lbctc;

.field public aC:Lbfvu;

.field public aD:Lbfvt;

.field public aE:I

.field final aF:Lqgm;

.field final aG:Lvg;

.field final aH:Lzo;

.field final aI:Lqph;

.field public aJ:Lium;

.field private aM:Lj$/time/Instant;

.field private aN:Lj$/time/Instant;

.field private aO:Landroid/view/ViewGroup;

.field private aP:Landroid/view/ViewGroup;

.field private aQ:Landroid/widget/ImageView;

.field private aR:Landroid/view/ViewGroup;

.field private aS:Landroid/view/View;

.field private aT:Lbflt;

.field private aU:Z

.field private aV:Landroid/view/View;

.field private aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private aX:Lbezd;

.field private aY:Lcmeq;

.field private aZ:Landroid/view/ViewOutlineProvider;

.field public aa:Lqgz;

.field public ab:Lbldy;

.field public ac:Ljnb;

.field public ad:Lnff;

.field public ae:Llne;

.field public af:Lbgei;

.field public ag:Ljava/util/concurrent/Executor;

.field public ah:Lckup;

.field public ai:Lclij;

.field public aj:Lcljd;

.field public ak:Lcnhe;

.field public al:Lqpl;

.field public am:Lbesd;

.field public an:Lckup;

.field public ao:Lbdzx;

.field public ap:Lbfvq;

.field public aq:Landroid/view/ViewGroup;

.field public final ar:Ljava/util/List;

.field public as:Lrdb;

.field public at:Lqji;

.field public au:Lqjq;

.field public av:Lqro;

.field public aw:Lasdz;

.field public ax:Ljava/lang/Object;

.field public ay:Z

.field public az:Lcmeq;

.field private ba:Lbyoj;

.field private bb:Lbrzu;

.field private bc:Lktx;

.field private bd:Lbjvd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljut;->aK:Lbkob;

    .line 9
    .line 10
    new-instance v0, Lbknc;

    .line 11
    .line 12
    const-string v1, "FEmusic_home"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    sput-object v0, Ljut;->aL:Lbkgg;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljoq;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lqgm;

    .line 13
    .line 14
    new-instance v1, Ljua;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljua;-><init>(Ljut;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqgm;-><init>(Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    iput-object v0, p0, Ljut;->aF:Lqgm;

    .line 23
    .line 24
    new-instance v0, Ljul;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljul;-><init>(Ljut;)V

    .line 28
    .line 29
    iput-object v0, p0, Ljut;->aG:Lvg;

    .line 30
    .line 31
    new-instance v0, Ljum;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljum;-><init>(Ljut;)V

    .line 35
    .line 36
    iput-object v0, p0, Ljut;->aH:Lzo;

    .line 37
    .line 38
    new-instance v0, Ljub;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljub;-><init>(Ljut;)V

    .line 42
    .line 43
    iput-object v0, p0, Ljut;->aI:Lqph;

    .line 44
    return-void
.end method

.method private final ai(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljut;->ag()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljut;->ae(Z)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ljut;->K:Ljth;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Ljut;->bc:Lktx;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Ljut;->B:Lktx;

    .line 22
    .line 23
    :cond_1
    const/16 p1, 0x8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Ljmi;->R(ZI)V

    .line 27
    :cond_2
    return-void
.end method

.method private final aj(Lktx;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ljut;->aU:Z

    .line 4
    .line 5
    iget-object v1, p0, Ljut;->as:Lrdb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lrdb;->b(I)V

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast v1, Lapyl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lapyl;->g()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    const p1, 0x7f1405f8

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lqkk;->a(Ljava/lang/Throwable;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v0, v2

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const-string v3, "FEmusic_home"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Ljut;->aj:Lcljd;

    .line 64
    .line 65
    .line 66
    const-wide/32 v3, 0x2baa336

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Ljut;->an:Lckup;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ljjc;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljjc;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iget-object v1, p0, Ljut;->ag:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v2, Ljuj;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, p0, p1}, Ljuj;-><init>(Ljut;Lktx;)V

    .line 92
    .line 93
    new-instance v3, Ljuk;

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, p0, p1}, Ljuk;-><init>(Ljut;Lktx;)V

    .line 97
    const/4 p0, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 108
    .line 109
    iget-object v2, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    :cond_5
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    check-cast p1, Lapyl;

    .line 119
    .line 120
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljut;->al(Lbtsv;)V

    .line 126
    :cond_6
    return-void
.end method

.method private final ak(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p1, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljtt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Ljtt;-><init>(Ljut;Landroid/support/v7/widget/RecyclerView;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljut;->aa(Landroid/support/v7/widget/RecyclerView;Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v7, v0

    .line 20
    .line 21
    sget-object p0, Ljut;->aK:Lbkob;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const/16 v5, 0x454

    .line 28
    .line 29
    const-string v6, "TopLevelBrowseFragment.java"

    .line 30
    .line 31
    const-string v2, "Failed to remove reveal on recycler view pull listener"

    .line 32
    .line 33
    const-string v3, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 34
    .line 35
    const-string v4, "removeAndMaybeDisposeRevealOnRecyclerViewPullListener"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    return-void
.end method

.method private final al(Lbtsv;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Lbtsv;->n:Lbnjc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lbqlf;

    .line 19
    .line 20
    iget-object v1, p0, Ljut;->c:Lapex;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final am(Ljava/util/List;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrea;->j()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_15

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lapyx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lapyx;->a()Lapyw;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lapyw;->b()Lbkff;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lapyw;->b()Lbkff;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-instance v4, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    iput-object v4, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 64
    .line 65
    const-string v5, "swipe-to-refresh"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object v4, p0, Ljut;->aJ:Lium;

    .line 71
    .line 72
    iget-object v5, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iput-object v4, p0, Ljut;->as:Lrdb;

    .line 79
    .line 80
    .line 81
    const v4, 0x7f0e03ae

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, v5}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljmi;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    new-instance v4, Ljus;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 103
    .line 104
    iget-object v4, p0, Ljut;->E:Lrdz;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    iget-object v4, v4, Lrdz;->c:Lbkfn;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    check-cast v4, Lbfoz;

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v4, v5

    .line 117
    .line 118
    :goto_1
    iget-object v6, p0, Ljut;->r:Lclja;

    .line 119
    .line 120
    .line 121
    const-wide/32 v7, 0x2b8a8e3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7, v8}, Lapgl;->k(J)Z

    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x2

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget-object v6, v2, Lapyw;->a:Lcbwk;

    .line 131
    .line 132
    iget v8, v6, Lcbwk;->c:I

    .line 133
    and-int/2addr v8, v7

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iget-object v8, v6, Lcbwk;->h:Lcbwg;

    .line 138
    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    sget-object v8, Lcbwg;->a:Lcbwg;

    .line 142
    .line 143
    :cond_3
    iget v8, v8, Lcbwg;->b:I

    .line 144
    .line 145
    .line 146
    const v9, 0x569d9df

    .line 147
    .line 148
    if-ne v8, v9, :cond_6

    .line 149
    .line 150
    new-instance v8, Lasdz;

    .line 151
    .line 152
    iget-object v6, v6, Lcbwk;->h:Lcbwg;

    .line 153
    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    sget-object v6, Lcbwg;->a:Lcbwg;

    .line 157
    .line 158
    :cond_4
    iget v10, v6, Lcbwg;->b:I

    .line 159
    .line 160
    if-ne v10, v9, :cond_5

    .line 161
    .line 162
    iget-object v6, v6, Lcbwg;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lbqeb;

    .line 165
    goto :goto_2

    .line 166
    .line 167
    :cond_5
    sget-object v6, Lbqeb;->a:Lbqeb;

    .line 168
    .line 169
    :goto_2
    iget-object v6, v6, Lbqeb;->d:Lbnha;

    .line 170
    .line 171
    .line 172
    invoke-direct {v8, v6, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 173
    .line 174
    iput-object v8, p0, Ljut;->aw:Lasdz;

    .line 175
    .line 176
    :cond_6
    iget-object v6, p0, Ljut;->al:Lqpl;

    .line 177
    .line 178
    new-instance v8, Lqof;

    .line 179
    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v4}, Lqpj;->p(Lbfoz;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v3}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 188
    .line 189
    iget-object v9, p0, Ljut;->A:Lbfzv;

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v9}, Lqpj;->j(Lbfzv;)V

    .line 193
    .line 194
    iget-object v9, p0, Ljut;->z:Lajpd;

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v9}, Lqpj;->i(Lajpd;)V

    .line 198
    .line 199
    new-instance v9, Lqky;

    .line 200
    .line 201
    new-instance v10, Ljts;

    .line 202
    .line 203
    .line 204
    invoke-direct {v10, p0}, Ljts;-><init>(Ljut;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v9, v10}, Lqky;-><init>(Ljava/util/function/Function;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, v9}, Lqpj;->g(Lbfmg;)V

    .line 211
    .line 212
    iget-object v9, p0, Ljut;->S:Ljta;

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v9}, Lqpj;->l(Laqls;)V

    .line 216
    .line 217
    iget-object v9, p0, Ljut;->aT:Lbflt;

    .line 218
    .line 219
    .line 220
    invoke-interface {v8, v9}, Lqpj;->n(Lbflt;)V

    .line 221
    .line 222
    iget-object v9, p0, Ljut;->o:Lqxs;

    .line 223
    .line 224
    iget-object v9, v9, Lqxs;->a:Lqpo;

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, v9}, Lqpj;->o(Lbfcd;)V

    .line 228
    .line 229
    iget-object v9, p0, Ljut;->g:Lasee;

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v9}, Lqpj;->e(Lasee;)V

    .line 233
    .line 234
    new-instance v9, Ljuc;

    .line 235
    .line 236
    .line 237
    invoke-direct {v9, p0}, Ljuc;-><init>(Ljut;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v9}, Lqpj;->b(Lbfjt;)V

    .line 241
    .line 242
    new-instance v9, Ljmf;

    .line 243
    .line 244
    .line 245
    invoke-direct {v9, p0}, Ljmf;-><init>(Ljmi;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v9}, Lqpj;->k(Lbfoo;)V

    .line 249
    .line 250
    iget-object v9, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 251
    .line 252
    .line 253
    invoke-interface {v8, v9}, Lqpj;->d(Landroid/view/ViewGroup;)V

    .line 254
    .line 255
    iget-object v9, p0, Ljut;->aI:Lqph;

    .line 256
    .line 257
    .line 258
    invoke-interface {v8, v9}, Lqpj;->m(Lqph;)V

    .line 259
    .line 260
    iget-object v9, p0, Ljut;->as:Lrdb;

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v9}, Lqpj;->h(Lbfnv;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8}, Lqpj;->a()Lqpk;

    .line 267
    move-result-object v8

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Lqpl;->a(Lqpk;)Lqpi;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    new-instance v8, Ljud;

    .line 274
    .line 275
    .line 276
    invoke-direct {v8, p0}, Ljud;-><init>(Ljut;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8}, Lbfia;->I(Lbfbp;)V

    .line 280
    .line 281
    iget-object v8, p0, Ljut;->ai:Lclij;

    .line 282
    .line 283
    .line 284
    const-wide/32 v9, 0x2b8abc6

    .line 285
    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v9, v10, v11, v12}, Lapgl;->c(JJ)J

    .line 290
    move-result-wide v8

    .line 291
    .line 292
    cmp-long v8, v8, v11

    .line 293
    const/4 v9, 0x0

    .line 294
    .line 295
    if-lez v8, :cond_9

    .line 296
    .line 297
    .line 298
    invoke-static {}, Laaws;->n()Laawq;

    .line 299
    move-result-object v8

    .line 300
    .line 301
    new-instance v10, Ljue;

    .line 302
    .line 303
    .line 304
    invoke-direct {v10, p0}, Ljue;-><init>(Ljut;)V

    .line 305
    move-object v11, v8

    .line 306
    .line 307
    check-cast v11, Laavp;

    .line 308
    .line 309
    iput-object v10, v11, Laavp;->c:Lbjzl;

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Lbesg;->a(Landroid/support/v7/widget/RecyclerView;)Laawr;

    .line 313
    move-result-object v10

    .line 314
    .line 315
    iput-object v10, v11, Laavp;->a:Laawr;

    .line 316
    .line 317
    iget-object v10, p0, Ljut;->aj:Lcljd;

    .line 318
    .line 319
    .line 320
    const-wide/32 v11, 0x2baa336

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11, v12, v9}, Lapgl;->j(JZ)Z

    .line 324
    move-result v10

    .line 325
    .line 326
    if-eqz v10, :cond_8

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lbfia;->E()Lbfoh;

    .line 330
    move-result-object v10

    .line 331
    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    check-cast v10, Lbfim;

    .line 335
    .line 336
    iget-object v11, v10, Lbfim;->b:Lbjzl;

    .line 337
    .line 338
    if-eqz v11, :cond_7

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v11}, Laawq;->e(Lbjzl;)V

    .line 342
    goto :goto_3

    .line 343
    .line 344
    :cond_7
    iget-object v10, v10, Lbfim;->a:Lwiz;

    .line 345
    .line 346
    if-eqz v10, :cond_8

    .line 347
    .line 348
    new-instance v11, Lbjzo;

    .line 349
    .line 350
    .line 351
    invoke-direct {v11, v10}, Lbjzo;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v11}, Laawq;->e(Lbjzl;)V

    .line 355
    .line 356
    :cond_8
    :goto_3
    iget-object v10, p0, Ljut;->am:Lbesd;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Laawq;->a()Laaws;

    .line 360
    move-result-object v8

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v8}, Lbesd;->a(Laaws;)Lbese;

    .line 364
    move-result-object v8

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v8}, Lbfia;->I(Lbfbp;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 371
    move-result-object v8

    .line 372
    .line 373
    iput-object v8, p0, Ljut;->I:Lj$/util/Optional;

    .line 374
    .line 375
    iput-object p0, v6, Lbfka;->ag:Lbfjs;

    .line 376
    .line 377
    iput-object p0, v6, Lbfka;->af:Lbfjo;

    .line 378
    .line 379
    iget-object v8, p0, Ljut;->B:Lktx;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Lktx;->b()Ljava/lang/String;

    .line 383
    move-result-object v8

    .line 384
    .line 385
    const-string v10, "FEmusic_trending"

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 389
    move-result v8

    .line 390
    const/4 v10, 0x1

    .line 391
    .line 392
    if-eqz v8, :cond_c

    .line 393
    .line 394
    new-instance v8, Lbfcr;

    .line 395
    .line 396
    .line 397
    invoke-direct {v8}, Lbfcr;-><init>()V

    .line 398
    .line 399
    new-instance v11, Lqjx;

    .line 400
    const/4 v12, 0x3

    .line 401
    .line 402
    .line 403
    invoke-direct {v11, v7, v12, v9}, Lqjx;-><init>(IIZ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v11}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    iget-object v11, v6, Lbfia;->J:Lbfaf;

    .line 409
    .line 410
    if-ne v11, v8, :cond_a

    .line 411
    goto :goto_4

    .line 412
    .line 413
    :cond_a
    if-eqz v11, :cond_b

    .line 414
    .line 415
    iget-object v12, v6, Lbfia;->f:Lbfbf;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v11}, Lbfbf;->q(Lbfaf;)V

    .line 419
    .line 420
    :cond_b
    iput-object v8, v6, Lbfia;->J:Lbfaf;

    .line 421
    .line 422
    iget-boolean v11, v6, Lbfia;->N:Z

    .line 423
    .line 424
    if-eqz v11, :cond_c

    .line 425
    .line 426
    iget-object v11, v6, Lbfia;->f:Lbfbf;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v9, v8, v10}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 430
    .line 431
    :cond_c
    :goto_4
    new-instance v8, Lbfcr;

    .line 432
    .line 433
    .line 434
    invoke-direct {v8}, Lbfcr;-><init>()V

    .line 435
    .line 436
    iget-object v11, p0, Ljut;->B:Lktx;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11}, Lktx;->b()Ljava/lang/String;

    .line 440
    move-result-object v11

    .line 441
    .line 442
    const-string v12, "FEmusic_home"

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 446
    move-result v11

    .line 447
    .line 448
    if-eqz v11, :cond_d

    .line 449
    .line 450
    new-instance v11, Lqjx;

    .line 451
    const/4 v12, 0x6

    .line 452
    .line 453
    .line 454
    invoke-direct {v11, v12, v7, v9}, Lqjx;-><init>(IIZ)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v11}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_5

    .line 459
    .line 460
    :cond_d
    new-instance v11, Lqjx;

    .line 461
    const/4 v12, 0x5

    .line 462
    .line 463
    .line 464
    invoke-direct {v11, v12, v7, v9}, Lqjx;-><init>(IIZ)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v11}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    :goto_5
    iget-object v9, v6, Lbfia;->K:Lbfaf;

    .line 470
    .line 471
    if-ne v9, v8, :cond_e

    .line 472
    goto :goto_6

    .line 473
    .line 474
    :cond_e
    if-eqz v9, :cond_f

    .line 475
    .line 476
    iget-object v11, v6, Lbfia;->f:Lbfbf;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v9}, Lbfbf;->q(Lbfaf;)V

    .line 480
    .line 481
    :cond_f
    iput-object v8, v6, Lbfia;->K:Lbfaf;

    .line 482
    .line 483
    iget-object v9, v6, Lbfia;->f:Lbfbf;

    .line 484
    const/4 v11, -0x1

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v11, v8, v10}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 488
    .line 489
    :goto_6
    iget-object v8, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 493
    .line 494
    iget-object v8, p0, Ljut;->as:Lrdb;

    .line 495
    .line 496
    iput-object v6, v8, Lrdb;->a:Lbfia;

    .line 497
    .line 498
    if-nez v4, :cond_10

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v2}, Lbfia;->aq(Lapyw;)V

    .line 502
    goto :goto_8

    .line 503
    .line 504
    :cond_10
    iget-object v4, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 505
    .line 506
    if-eqz v4, :cond_12

    .line 507
    .line 508
    iget-object v4, p0, Ljut;->E:Lrdz;

    .line 509
    .line 510
    if-eqz v4, :cond_11

    .line 511
    .line 512
    iget-object v4, v4, Lrdz;->d:Lbkfn;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    .line 518
    check-cast v4, Landroid/os/Parcelable;

    .line 519
    goto :goto_7

    .line 520
    :cond_11
    move-object v4, v5

    .line 521
    .line 522
    :goto_7
    if-eqz v4, :cond_12

    .line 523
    .line 524
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 528
    .line 529
    :cond_12
    :goto_8
    iget-object v3, p0, Ljut;->G:Lrea;

    .line 530
    .line 531
    if-eqz v3, :cond_13

    .line 532
    .line 533
    iget-object v4, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v1, v5, v4, v6}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 537
    .line 538
    :cond_13
    iget-object v1, v2, Lapyw;->a:Lcbwk;

    .line 539
    .line 540
    iget v2, v1, Lcbwk;->c:I

    .line 541
    and-int/2addr v2, v7

    .line 542
    .line 543
    if-eqz v2, :cond_1

    .line 544
    .line 545
    iget-object v1, v1, Lcbwk;->h:Lcbwg;

    .line 546
    .line 547
    if-nez v1, :cond_14

    .line 548
    .line 549
    sget-object v1, Lcbwg;->a:Lcbwg;

    .line 550
    .line 551
    :cond_14
    iget v1, v1, Lcbwg;->b:I

    .line 552
    .line 553
    .line 554
    const v2, 0x9267492

    .line 555
    .line 556
    if-ne v1, v2, :cond_1

    .line 557
    .line 558
    iget-object v1, p0, Ljut;->ah:Lckup;

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 565
    .line 566
    new-instance v2, Lbjvb;

    .line 567
    .line 568
    .line 569
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 573
    move-result-object v1

    .line 574
    .line 575
    check-cast v1, Lbjvd;

    .line 576
    .line 577
    iput-object v1, p0, Ljut;->bd:Lbjvd;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Lbfia;->E()Lbfoh;

    .line 581
    move-result-object v1

    .line 582
    .line 583
    if-eqz v1, :cond_1

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Lbfia;->E()Lbfoh;

    .line 587
    move-result-object v1

    .line 588
    .line 589
    check-cast v1, Lbfim;

    .line 590
    .line 591
    iget-object v1, v1, Lbfim;->a:Lwiz;

    .line 592
    .line 593
    instance-of v2, v1, Lwiy;

    .line 594
    .line 595
    if-eqz v2, :cond_1

    .line 596
    .line 597
    iget-object v2, p0, Ljut;->bd:Lbjvd;

    .line 598
    .line 599
    check-cast v1, Lwiy;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_15
    iget-object p1, p0, Ljut;->E:Lrdz;

    .line 607
    .line 608
    if-eqz p1, :cond_16

    .line 609
    .line 610
    iget-object p0, p0, Ljut;->G:Lrea;

    .line 611
    .line 612
    if-eqz p0, :cond_16

    .line 613
    .line 614
    iget p1, p1, Lrdz;->b:I

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, p1}, Lrea;->p(I)V

    .line 618
    :cond_16
    return-void
.end method

.method private final an()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Ljut;->m:Lqhb;

    .line 16
    .line 17
    .line 18
    const v2, 0x7f06010e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lqhb;->a(I)V

    .line 26
    .line 27
    iget-object v1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Ljut;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 55
    move-result v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method private final ao()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljut;->ag()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrea;->b()I

    .line 34
    move-result v0

    .line 35
    .line 36
    if-ltz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lrea;->b()I

    .line 42
    move-result v0

    .line 43
    .line 44
    iget-object v1, p0, Ljut;->ar:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    .line 50
    if-ge v0, v2, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljut;->ae(Z)V

    .line 59
    .line 60
    iget-object v2, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Ljut;->an()V

    .line 68
    .line 69
    iget-object v2, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 70
    .line 71
    iget-object v3, p0, Ljut;->aF:Lqgm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 75
    .line 76
    iget-object v2, p0, Ljut;->G:Lrea;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lrea;->b()I

    .line 80
    move-result v2

    .line 81
    .line 82
    if-ltz v2, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    iget-object v2, p0, Ljut;->aG:Lvg;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Ljut;->F:Ljmh;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 100
    .line 101
    iget v1, v1, Ljmh;->a:F

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Ljut;->ba:Lbyoj;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget v1, v1, Lbyoj;->b:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    iget-object v0, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 127
    .line 128
    iget-object v0, p0, Ljut;->Y:Lbevc;

    .line 129
    .line 130
    iget-object v1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object p0, p0, Ljut;->ba:Lbyoj;

    .line 133
    .line 134
    iget-object p0, p0, Lbyoj;->c:Lcdrx;

    .line 135
    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {v0, v1, p0}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Ljut;->bb:Lbrzu;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    iget-object v1, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 157
    .line 158
    iget-object v0, p0, Ljut;->ao:Lbdzx;

    .line 159
    .line 160
    iget-object v1, p0, Ljut;->bb:Lbrzu;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    new-instance v1, Lbfbo;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 170
    .line 171
    iget-object v2, p0, Ljut;->g:Lasee;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 175
    .line 176
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 177
    const/4 v3, -0x1

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    const-string v3, "ElementPresenter#LAYOUT_PARAMS"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    iget-object v2, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget-object p0, p0, Ljut;->o:Lqxs;

    .line 190
    .line 191
    iget-object p0, p0, Lqxs;->a:Lqpo;

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2, p0, v1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 195
    :cond_5
    :goto_0
    return-void
.end method

.method private final ap()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lbhlm;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljut;->ah()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    const/4 p0, 0x5

    .line 21
    .line 22
    iput p0, v0, Lbhlm;->a:I

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    .line 26
    iput v1, v0, Lbhlm;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private final aq(Lj$/time/Instant;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ljut;->ab:Lbldy;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbldy;->a()Lj$/time/Instant;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final C()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lrea;->b()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ljut;->ar:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljmi;->k()V

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljoq;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lkp;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkp;->getSupportActionBar()Lkb;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lkb;->j(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkb;->h(Z)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f08009b

    invoke-static {v1}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch;->getHeaderDrawableId(I)I

    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lkb;->l(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Ljut;->ag()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljut;->an()V

    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->aD:Lbfvt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ljut;->aD:Lbfvt;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iget-object v2, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lbfvt;->c(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Ljut;->X()V

    .line 34
    return-void
.end method

.method public final W(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->au:Lqjq;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ljut;->bd:Lbjvd;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    new-instance v3, Lbjuz;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v2}, Lbjuz;-><init>(Lj$/util/Optional;)V

    .line 26
    .line 27
    sget-object v2, Lbngq;->a:Lbngq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lbngp;

    .line 34
    .line 35
    iget-object v3, v3, Lbjuz;->a:Lj$/util/Optional;

    .line 36
    .line 37
    new-instance v4, Lbjva;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v2}, Lbjva;-><init>(Lbngp;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    iget-object v4, v4, Lbjva;->a:Lbngp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    iget-object v3, v4, Lbngp;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v3, Lbngq;

    .line 62
    .line 63
    iput-boolean v1, v3, Lbngq;->b:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    instance-of v3, v1, Lbjvf;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    check-cast v1, Lbjvf;

    .line 74
    .line 75
    iget-object v1, v1, Lbjvf;->a:Lbjve;

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v1, 0x0

    .line 78
    .line 79
    :goto_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lbngq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lbjve;->a(Lbngq;)Lbnhr;

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Lbngq;

    .line 96
    .line 97
    sget-object v2, Lbnhr;->a:Lbnhr;

    .line 98
    .line 99
    const-class v2, Lbnhr;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    const v3, 0x6165a5f1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Lbnhr;

    .line 113
    .line 114
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ljut;->aA:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljut;->ai(Z)V

    .line 120
    return-void

    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Ljut;->at:Lqji;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lqji;->j()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Ljut;->at:Lqji;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lqji;->c()Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljut;->ai(Z)V

    .line 139
    :cond_4
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->aC:Lbfvu;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v0, Lbfvu;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ljut;->as:Lrdb;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrdb;->b(I)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljut;->aC:Lbfvu;

    .line 19
    .line 20
    iput-boolean v1, v0, Lbfvu;->b:Z

    .line 21
    .line 22
    iget-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ljut;->ak(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 39
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->ap:Lbfvq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lbfvq;->b:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    new-instance v1, Lakvz;

    .line 12
    .line 13
    iget v2, v0, Lbfvq;->c:I

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lakvz;-><init>(I)V

    .line 17
    .line 18
    iget-object v0, v0, Lbfvq;->a:Landroid/view/View;

    .line 19
    .line 20
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-object v0, p0, Ljut;->ap:Lbfvq;

    .line 27
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljut;->W(Z)V

    .line 5
    return-void
.end method

.method public final aa(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->aC:Lbfvu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-object p1, p0, Ljut;->aC:Lbfvu;

    .line 13
    .line 14
    iget-object p0, p0, Ljut;->ar:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 18
    :cond_1
    return-void
.end method

.method public final ab(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setY(F)V

    .line 26
    .line 27
    iget-object p1, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 31
    .line 32
    iget-object p1, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ljut;->aS:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljut;->ah()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 54
    move-result p1

    .line 55
    .line 56
    iget-object v0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 60
    move-result v0

    .line 61
    add-int/2addr p1, v0

    .line 62
    .line 63
    iget-object v0, p0, Ljut;->Z:Lqha;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lqha;->b()I

    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 74
    move-result p1

    .line 75
    .line 76
    iget-object v0, p0, Ljut;->Z:Lqha;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lqha;->b()I

    .line 80
    move-result v0

    .line 81
    :goto_0
    add-int/2addr p1, v0

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 89
    move-result v0

    .line 90
    neg-float v0, v0

    .line 91
    int-to-float p1, p1

    .line 92
    div-float/2addr v0, p1

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 98
    move-result p1

    .line 99
    .line 100
    iget-object p0, p0, Ljut;->aS:Landroid/view/View;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    :cond_2
    :goto_1
    return-void
.end method

.method public final ac(Lj$/util/Optional;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqku;->b()V

    .line 16
    .line 17
    iget-object v0, p0, Ljut;->af:Lbgei;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbgei;->m()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljut;->r:Lclja;

    .line 26
    .line 27
    .line 28
    const-wide/32 v1, 0x2b8faa2

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 34
    move-result-wide v0

    .line 35
    .line 36
    cmp-long v0, v0, v3

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    new-instance v1, Ljup;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljup;-><init>(Ljut;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Ljut;->s:Lcljb;

    .line 57
    .line 58
    .line 59
    const-wide/32 v1, 0x2b9068d

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    const/4 v0, 0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Ljut;->B:Lktx;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string v0, "FEmusic_home"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    .line 96
    .line 97
    const-wide/32 v0, 0x2b9094b

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Ljut;->s:Lcljb;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Ljut;->h:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v0, Ljty;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p0}, Ljty;-><init>(Ljut;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 118
    return-void

    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Ljut;->x:Lcnfh;

    .line 121
    .line 122
    sget-object v0, Ljmv;->b:Ljmv;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 126
    .line 127
    iget-object p0, p0, Ljut;->x:Lcnfh;

    .line 128
    .line 129
    sget-object p1, Ljmv;->a:Ljmv;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 133
    return-void

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Ljut;->s:Lcljb;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 139
    move-result p1

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Ljut;->h:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v0, Ljtz;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0}, Ljtz;-><init>(Ljut;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 152
    return-void

    .line 153
    .line 154
    :cond_5
    iget-object p0, p0, Ljut;->x:Lcnfh;

    .line 155
    .line 156
    sget-object p1, Ljmv;->a:Ljmv;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 160
    :cond_6
    :goto_0
    return-void
.end method

.method public final ad()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->aX:Lbezd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lbezd;->a:Lbeyp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbeyp;->l()V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ljut;->aX:Lbezd;

    .line 13
    :cond_0
    return-void
.end method

.method public final ae(Z)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljmh;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ljut;->aF:Lqgm;

    .line 36
    .line 37
    iget p1, p1, Lqgm;->a:I

    .line 38
    int-to-float p1, p1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {v0, p1}, Ljmh;-><init>(F)V

    .line 42
    .line 43
    iput-object v0, p0, Ljut;->F:Ljmh;

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Ljut;->aZ:Landroid/view/ViewOutlineProvider;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 53
    .line 54
    iget-object p1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    iget-object v0, p0, Ljut;->aF:Lqgm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Ljut;->G:Lrea;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lrea;->b()I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-ltz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    .line 77
    if-ge p1, v1, :cond_4

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    iget-object v0, p0, Ljut;->aG:Lvg;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v6, p1

    .line 93
    .line 94
    sget-object p1, Ljut;->aK:Lbkob;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    const/16 v4, 0x354

    .line 101
    .line 102
    const-string v5, "TopLevelBrowseFragment.java"

    .line 103
    .line 104
    const-string v1, "Failed to remove background scroll listener"

    .line 105
    .line 106
    const-string v2, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 107
    .line 108
    const-string v3, "tearDownFullBleedBackground"

    .line 109
    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    :cond_4
    :goto_1
    iget-object p1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Ljut;->Y:Lbevc;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 121
    .line 122
    :cond_5
    iget-object p0, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 128
    :cond_6
    :goto_2
    return-void
.end method

.method public final af()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->ax:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0701b0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    sget-object v1, Lbnnp;->a:Lbnnp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lbnno;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    iget-object v2, v1, Lbnno;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbnnp;

    .line 42
    .line 43
    iget v3, v2, Lbnnp;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    iput v3, v2, Lbnnp;->b:I

    .line 48
    .line 49
    iput v0, v2, Lbnnp;->e:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lbnnp;

    .line 56
    .line 57
    iget-object p0, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final ag()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljut;->ba:Lbyoj;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbyoj;->b:I

    .line 8
    and-int/2addr v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ljut;->bb:Lbrzu;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public final ah()Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    const v3, 0x7f050021

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrkg;->b(Landroid/content/Context;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    return v1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ljut;->at:Lqji;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lqji;->j()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Ljut;->r:Lclja;

    .line 44
    .line 45
    .line 46
    const-wide/32 v3, 0x2b8faa1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    return v1

    .line 56
    :cond_2
    return v2
.end method

.method public final d()Lbfka;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljut;->I:Lj$/util/Optional;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbfka;

    .line 10
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljut;->B:Lktx;

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lktz;->g:Lkty;

    .line 7
    .line 8
    sget-object v1, Lkty;->c:Lkty;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lktz;->f:Lbqlf;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    :goto_0
    check-cast p0, Lbppw;

    .line 63
    .line 64
    iget-object p0, p0, Lbppw;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "FEmusic_trending"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const-string p0, "music_android_trending"

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_2
    const-string p0, "music_android_home"

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public final fR(Lbctd;Lbctb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljoq;->fR(Lbctd;Lbctb;)V

    .line 4
    .line 5
    instance-of p2, p1, Lapyl;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    check-cast p1, Lapyl;

    .line 10
    .line 11
    iget-object p2, p0, Ljut;->aB:Lbctc;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    sget-object v0, Lbctb;->d:Lbctb;

    .line 20
    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Ljut;->K:Ljth;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    check-cast p2, Ljld;

    .line 28
    .line 29
    iget-object p2, p2, Ljld;->a:Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 33
    move-result p2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Ljut;->K:Ljth;

    .line 38
    .line 39
    check-cast p2, Ljld;

    .line 40
    .line 41
    iget-object p2, p2, Ljld;->a:Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    sget-object v0, Lbpqz;->b:Lbnij;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast p2, Lbnig;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 64
    move-result p2

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    iget-object p2, p0, Ljut;->ab:Lbldy;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Lbldy;->a()Lj$/time/Instant;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lapyl;->e()J

    .line 76
    move-result-wide v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    iput-object p2, p0, Ljut;->aN:Lj$/time/Instant;

    .line 83
    .line 84
    :cond_0
    iget-object p2, p1, Lapyl;->a:Lbtsv;

    .line 85
    .line 86
    iget-object v0, p2, Lbtsv;->s:Lcblo;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    sget-object v0, Lcblo;->a:Lcblo;

    .line 91
    .line 92
    :cond_1
    sget-object v1, Lbyoo;->a:Lbnij;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lbyoj;

    .line 104
    .line 105
    iput-object v0, p0, Ljut;->ba:Lbyoj;

    .line 106
    .line 107
    iget-object p2, p2, Lbtsv;->s:Lcblo;

    .line 108
    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    sget-object p2, Lcblo;->a:Lcblo;

    .line 112
    .line 113
    :cond_2
    sget-object v0, Lbsad;->a:Lbnij;

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    check-cast p2, Lbrzu;

    .line 124
    .line 125
    iput-object p2, p0, Ljut;->bb:Lbrzu;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Ljut;->ao()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {p1}, Ljut;->L(Lapyl;)Ljava/util/List;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljmi;->x(Ljava/util/List;)V

    .line 136
    .line 137
    iget-object p2, p0, Ljut;->L:Ljava/util/List;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    iget-object p1, p0, Ljut;->r:Lclja;

    .line 143
    .line 144
    .line 145
    const-wide/32 v0, 0x2b8faa1

    .line 146
    const/4 p2, 0x0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Ljut;->ap()V

    .line 156
    .line 157
    iget-object p1, p0, Ljut;->at:Lqji;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lqji;->j()Z

    .line 163
    move-result p1

    .line 164
    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljmi;->k()V

    .line 169
    :cond_4
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljut;->g:Lasee;

    .line 3
    return-object p0
.end method

.method protected final i()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljut;->I:Lj$/util/Optional;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    const-string v0, "sectionListController"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoq;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ljut;->ap()V

    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoq;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Ljut;->aM:Lj$/time/Instant;

    .line 7
    .line 8
    iput-object p1, p0, Ljut;->aN:Lj$/time/Instant;

    .line 9
    .line 10
    iget-object p0, p0, Ljut;->ad:Lnff;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnff;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Ljut;->ae:Llne;

    .line 3
    .line 4
    iget-object p2, p0, Llne;->d:Lbxmv;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    goto :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object p2, p2, Lbxmv;->b:Lbnjc;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lbxmt;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget v2, v0, Lbxmt;->b:I

    .line 32
    .line 33
    .line 34
    const v3, 0x3e22b11

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lbxmt;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbpsb;

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_2
    const v3, 0x13322bde

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lbxmt;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcdvo;

    .line 51
    .line 52
    iget v2, v0, Lcdvo;->b:I

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, Lcdvo;->d:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    :cond_3
    iget-object v0, v0, Lcdvo;->c:Lcblo;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lcblo;->a:Lcblo;

    .line 69
    .line 70
    :cond_4
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 78
    .line 79
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 80
    .line 81
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    :goto_1
    check-cast v0, Lbpsb;

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1, v0, v1}, Llne;->a(Landroid/view/Menu;Lbpsb;Lj$/util/Optional;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    .line 2
    .line 3
    const p3, 0x7f0e0438

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0b0d46

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 22
    .line 23
    iput-object p1, p0, Ljut;->N:Landroid/support/v7/widget/Toolbar;

    .line 24
    .line 25
    iget-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0b0d4a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Ljut;->aV:Landroid/view/View;

    .line 35
    .line 36
    new-instance p1, Litg;

    .line 37
    .line 38
    iget-object p2, p0, Ljut;->aV:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    iput-object p1, p0, Ljut;->H:Litg;

    .line 44
    .line 45
    iget-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    const p2, 0x7f0b00fd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    iput-object p1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 57
    .line 58
    iget-object p1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iput-object p1, p0, Ljut;->aZ:Landroid/view/ViewOutlineProvider;

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 69
    .line 70
    .line 71
    const p2, 0x7f0b0571

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Landroid/view/ViewGroup;

    .line 78
    .line 79
    iput-object p1, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 80
    .line 81
    iget-object p1, p0, Ljut;->r:Lclja;

    .line 82
    .line 83
    .line 84
    const-wide/32 p2, 0x2b9263c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, v0}, Lapgl;->j(JZ)Z

    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x1

    .line 90
    xor-int/2addr p1, p2

    .line 91
    .line 92
    iput-boolean p1, p0, Ljut;->ay:Z

    .line 93
    .line 94
    iget-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 95
    .line 96
    .line 97
    const p3, 0x7f0b01af

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 104
    .line 105
    new-instance p3, Ljuf;

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, p0}, Ljuf;-><init>(Ljut;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 112
    .line 113
    iget-object p3, p0, Ljut;->i:Lqkv;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    iput-object p3, p0, Ljut;->D:Lqku;

    .line 120
    .line 121
    .line 122
    const p3, 0x7f0b0c88

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    check-cast p3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 129
    .line 130
    new-instance v1, Lrea;

    .line 131
    .line 132
    new-instance v2, Ljug;

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, p0}, Ljug;-><init>(Ljut;)V

    .line 136
    .line 137
    iget-object v3, p0, Ljut;->g:Lasee;

    .line 138
    const/4 v4, 0x0

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, p3, v4, v2, v3}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 142
    .line 143
    iput-object v1, p0, Ljut;->G:Lrea;

    .line 144
    .line 145
    iget-object v1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    const v2, 0x7f0b0146

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    check-cast v1, Landroid/view/ViewGroup;

    .line 155
    .line 156
    iput-object v1, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    const v2, 0x7f0b0145

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object v1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 174
    .line 175
    .line 176
    const v2, 0x7f0b0144

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    check-cast v1, Landroid/view/ViewGroup;

    .line 183
    .line 184
    iput-object v1, p0, Ljut;->aR:Landroid/view/ViewGroup;

    .line 185
    .line 186
    iget-object v1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 187
    .line 188
    .line 189
    const v2, 0x7f0b014c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    iput-object v1, p0, Ljut;->aS:Landroid/view/View;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    if-eqz v1, :cond_2

    .line 202
    .line 203
    iget-object v2, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 204
    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    iget-object v2, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    if-eqz v2, :cond_2

    .line 220
    .line 221
    iget-object v2, p0, Ljut;->aS:Landroid/view/View;

    .line 222
    .line 223
    if-eqz v2, :cond_2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 237
    move-result-object v2

    .line 238
    .line 239
    .line 240
    const v3, 0x7f07011d

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 244
    move-result v2

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 248
    move-result v1

    .line 249
    .line 250
    iget-object v2, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    iget-object v3, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 267
    .line 268
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 269
    .line 270
    :cond_1
    iget-object v1, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 274
    .line 275
    iget-object v1, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 279
    .line 280
    :cond_2
    iget-object v1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 281
    .line 282
    if-eqz v1, :cond_3

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lqgn;->a(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-virtual {p0, p1}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 289
    .line 290
    iget-object p1, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 291
    .line 292
    .line 293
    const v1, 0x7f0b0c8a

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 300
    .line 301
    iget-object v1, p0, Ljut;->T:Lqmt;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->A(Lcom/google/android/material/tabs/TabLayout;)V

    .line 308
    .line 309
    iget-object p1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 310
    .line 311
    if-eqz p1, :cond_4

    .line 312
    .line 313
    iget-object p3, p0, Ljut;->aa:Lqgz;

    .line 314
    .line 315
    new-array p2, p2, [Landroid/view/View;

    .line 316
    .line 317
    aput-object p1, p2, v0

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p2}, Lqgz;->a([Landroid/view/View;)V

    .line 321
    .line 322
    :cond_4
    iget-object p1, p0, Ljut;->Z:Lqha;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lqha;->d()Lcmdi;

    .line 326
    move-result-object p1

    .line 327
    .line 328
    new-instance p2, Ljuh;

    .line 329
    .line 330
    .line 331
    invoke-direct {p2, p0}, Ljuh;-><init>(Ljut;)V

    .line 332
    .line 333
    new-instance p3, Ljui;

    .line 334
    .line 335
    .line 336
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 340
    move-result-object p1

    .line 341
    .line 342
    iput-object p1, p0, Ljut;->aY:Lcmeq;

    .line 343
    .line 344
    iget-object p1, p0, Ljut;->W:Lqpn;

    .line 345
    .line 346
    iget-object p2, p0, Ljut;->S:Ljta;

    .line 347
    .line 348
    iget-object p3, p0, Ljut;->g:Lasee;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, p2, p3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 352
    move-result-object p1

    .line 353
    .line 354
    iput-object p1, p0, Ljut;->aT:Lbflt;

    .line 355
    .line 356
    iget-object p0, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 357
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ljut;->at:Lqji;

    .line 4
    .line 5
    iget-object v1, p0, Ljut;->az:Lcmeq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    iput-object v0, p0, Ljut;->az:Lcmeq;

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    iput-boolean v1, p0, Ljut;->aA:Z

    .line 18
    .line 19
    iput-object v0, p0, Ljut;->au:Lqjq;

    .line 20
    .line 21
    iput-object v0, p0, Ljut;->aw:Lasdz;

    .line 22
    .line 23
    iput-object v0, p0, Ljut;->bc:Lktx;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljut;->ae(Z)V

    .line 28
    .line 29
    iget-object v3, p0, Ljut;->V:Lqgc;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lqgc;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljut;->ad()V

    .line 36
    .line 37
    iget-object v3, p0, Ljut;->aY:Lcmeq;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Ljut;->aa:Lqgz;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lqgz;->b()V

    .line 50
    .line 51
    iget-object v3, p0, Ljut;->aH:Lzo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lzo;->f()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljut;->Y()V

    .line 58
    .line 59
    iget-object v3, p0, Ljut;->ar:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v4

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    iget-object v3, p0, Ljut;->aD:Lbfvt;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1, v4}, Lbfvt;->c(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 83
    .line 84
    iput-object v0, p0, Ljut;->aD:Lbfvt;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, v1, v2}, Ljut;->ak(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 88
    .line 89
    :cond_3
    iput-object v0, p0, Ljut;->as:Lrdb;

    .line 90
    .line 91
    iput-object v0, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 92
    .line 93
    iput-object v0, p0, Ljut;->aV:Landroid/view/View;

    .line 94
    .line 95
    iput-object v0, p0, Ljut;->aS:Landroid/view/View;

    .line 96
    .line 97
    iput-object v0, p0, Ljut;->aQ:Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Ljut;->aP:Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object v0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 102
    .line 103
    iput-object v0, p0, Ljut;->aO:Landroid/view/ViewGroup;

    .line 104
    .line 105
    .line 106
    invoke-super {p0}, Ljoq;->onDestroyView()V

    .line 107
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoq;->onHiddenChanged(Z)V

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljmi;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljut;->ag()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljut;->an()V

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Ljut;->at:Lqji;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ljut;->aH:Lzo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lqji;->j()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lzo;->g(Z)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Ljut;->au:Lqjq;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Ljut;->aH:Lzo;

    .line 38
    .line 39
    iget-boolean p0, p0, Ljut;->aA:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lzo;->g(Z)V

    .line 43
    :cond_2
    return-void

    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Ljut;->V:Lqgc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lqgc;->d()V

    .line 49
    .line 50
    iget-object p0, p0, Ljut;->aH:Lzo;

    .line 51
    const/4 p1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lzo;->g(Z)V

    .line 55
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljoq;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->k()V

    .line 7
    .line 8
    iget-object v0, p0, Ljut;->B:Lktx;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lktx;->e()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljut;->aM:Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljut;->aq(Lj$/time/Instant;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Ljut;->aU:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ljut;->r:Lclja;

    .line 36
    .line 37
    .line 38
    const-wide/32 v3, 0x2b4211a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Ljut;->aN:Lj$/time/Instant;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljut;->aq(Lj$/time/Instant;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Ljmi;->R(ZI)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Ljut;->W(Z)V

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    iput-object v0, p0, Ljut;->K:Ljth;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v1}, Ljmi;->R(ZI)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Ljut;->ag()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ljut;->an()V

    .line 82
    :cond_5
    :goto_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljoq;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->G()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljut;->ap()V

    .line 10
    .line 11
    iget-object p1, p0, Ljut;->B:Lktx;

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljut;->B:Lktx;

    .line 21
    .line 22
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 23
    .line 24
    sget-object v0, Lkty;->e:Lkty;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ljut;->B:Lktx;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iget-object p0, p0, Ljut;->aH:Lzo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Lzv;->c(Lbxr;Lzo;)V

    .line 53
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 8

    .line 1
    .line 2
    sget-object p2, Ljut;->aK:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Ljut;->X:Lakmo;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const/16 v5, 0x634

    .line 15
    .line 16
    const-string v6, "TopLevelBrowseFragment.java"

    .line 17
    .line 18
    const-string v1, "Continuation error: %s"

    .line 19
    .line 20
    const-string v3, "com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment"

    .line 21
    .line 22
    const-string v4, "onContinuationError"

    .line 23
    move-object v7, p1

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljut;->aj(Lktx;)V

    .line 7
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 4
    .line 5
    iget-object p1, p0, Ljut;->D:Lqku;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lqku;->a()V

    .line 11
    .line 12
    iget-object p1, p0, Ljut;->D:Lqku;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqku;->e()V

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ljut;->G:Lrea;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrea;->j()V

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    .line 25
    iput-object p1, p0, Ljut;->E:Lrdz;

    .line 26
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljoq;->s(Lktx;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljut;->K:Ljth;

    .line 7
    .line 8
    iget-object v1, p0, Ljut;->E:Lrdz;

    .line 9
    .line 10
    if-nez v1, :cond_f

    .line 11
    .line 12
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_e

    .line 15
    .line 16
    check-cast v1, Lapyl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lapyl;->g()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ljut;->aj:Lcljd;

    .line 27
    .line 28
    .line 29
    const-wide/32 v2, 0x2bae1bd

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljmi;->n()V

    .line 40
    .line 41
    :cond_1
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lapyl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lapyl;->g()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    sget-object v1, Ljut;->aL:Lbkgg;

    .line 52
    .line 53
    iget-object v2, p0, Ljut;->B:Lktx;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lktx;->b()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Ljut;->ad()V

    .line 68
    .line 69
    iget-object v1, p0, Ljut;->U:Lajmf;

    .line 70
    .line 71
    iget-object v2, p0, Ljut;->Y:Lbevc;

    .line 72
    .line 73
    iget-object v3, p0, Ljut;->B:Lktx;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lktx;->b()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x2

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lj$/util/Objects;->checkIndex(II)I

    .line 82
    const/4 v5, 0x1

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    :cond_3
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_4
    const-string v6, "FEmusic_home"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    move v3, v5

    .line 96
    .line 97
    :goto_0
    new-instance v6, Lbezd;

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v1, v2, v3}, Lbezd;-><init>(Lajmf;Lbevc;I)V

    .line 101
    .line 102
    iget-object v1, v6, Lbezd;->a:Lbeyp;

    .line 103
    .line 104
    new-instance v2, Lbezl;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 108
    move-object v3, v1

    .line 109
    .line 110
    check-cast v3, Lbeys;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lbeys;->m(Lajku;)V

    .line 114
    .line 115
    iget-object v2, v1, Lbeyp;->b:Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 119
    .line 120
    iget-object v2, v1, Lbeyp;->c:Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 124
    .line 125
    iput v4, v1, Lbeyp;->d:I

    .line 126
    .line 127
    iget-object v2, v1, Lbeyp;->a:Lbevc;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v1}, Lbevc;->c(Lbevb;)V

    .line 131
    .line 132
    iput-boolean v5, v1, Lbeyp;->e:Z

    .line 133
    .line 134
    iput-object v6, p0, Ljut;->aX:Lbezd;

    .line 135
    .line 136
    :cond_5
    :goto_1
    iput-boolean v4, p0, Ljut;->aU:Z

    .line 137
    .line 138
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lapyl;

    .line 141
    .line 142
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 143
    .line 144
    check-cast p1, Ljky;

    .line 145
    .line 146
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    iget-object v2, p0, Ljut;->g:Lasee;

    .line 155
    .line 156
    new-instance v3, Lasdz;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lapyl;->d()[B

    .line 160
    move-result-object v5

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v5}, Lasdz;-><init>([B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 167
    .line 168
    iget-object v2, p0, Ljut;->ab:Lbldy;

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Lbldy;->a()Lj$/time/Instant;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lapyl;->e()J

    .line 176
    move-result-wide v5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5, v6}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    iput-object v2, p0, Ljut;->aM:Lj$/time/Instant;

    .line 183
    .line 184
    iput-object v0, p0, Ljut;->aN:Lj$/time/Instant;

    .line 185
    .line 186
    iget-object v2, p0, Ljut;->bc:Lktx;

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    iget-object v2, p0, Ljut;->B:Lktx;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lktx;->a()Lktx;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    iput-object v2, p0, Ljut;->bc:Lktx;

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v1}, Lapyl;->f()Lbkff;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v2}, Ljut;->am(Ljava/util/List;)V

    .line 204
    .line 205
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 206
    .line 207
    iget-object v2, v1, Lbtsv;->s:Lcblo;

    .line 208
    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    sget-object v2, Lcblo;->a:Lcblo;

    .line 212
    .line 213
    :cond_7
    sget-object v3, Lbyoo;->a:Lbnij;

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    check-cast v2, Lbyoj;

    .line 224
    .line 225
    iput-object v2, p0, Ljut;->ba:Lbyoj;

    .line 226
    .line 227
    iget-object v2, v1, Lbtsv;->s:Lcblo;

    .line 228
    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    sget-object v2, Lcblo;->a:Lcblo;

    .line 232
    .line 233
    :cond_8
    sget-object v3, Lbsad;->a:Lbnij;

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 237
    move-result-object v2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    check-cast v2, Lbrzu;

    .line 244
    .line 245
    iput-object v2, p0, Ljut;->bb:Lbrzu;

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Ljut;->ao()V

    .line 249
    .line 250
    iget-object v2, p0, Ljut;->ac:Ljnb;

    .line 251
    .line 252
    new-instance v3, Ljun;

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, p0, p1}, Ljun;-><init>(Ljut;Lj$/util/Optional;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1, p0, v3}, Ljnb;->e(Lbtsv;Ljmi;Ljna;)Z

    .line 259
    move-result v2

    .line 260
    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljut;->ac(Lj$/util/Optional;)V

    .line 265
    .line 266
    :cond_9
    iget-object p1, v1, Lbtsv;->m:Lbnjc;

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v2

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    check-cast v2, Lbqlf;

    .line 283
    .line 284
    iget-object v3, p0, Ljut;->c:Lapex;

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v2}, Lapex;->a(Lbqlf;)V

    .line 288
    goto :goto_2

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-direct {p0, v1}, Ljut;->al(Lbtsv;)V

    .line 292
    .line 293
    iget p1, v1, Lbtsv;->b:I

    .line 294
    .line 295
    and-int/lit16 v2, p1, 0x100

    .line 296
    .line 297
    if-eqz v2, :cond_b

    .line 298
    goto :goto_3

    .line 299
    .line 300
    :cond_b
    and-int/lit16 p1, p1, 0x80

    .line 301
    .line 302
    if-nez p1, :cond_d

    .line 303
    .line 304
    iget-object p1, v1, Lbtsv;->n:Lbnjc;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Lbnjc;->size()I

    .line 308
    move-result p1

    .line 309
    .line 310
    if-nez p1, :cond_d

    .line 311
    .line 312
    iget-object p0, p0, Ljut;->ad:Lnff;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lnff;->h()Z

    .line 316
    move-result p1

    .line 317
    .line 318
    if-eqz p1, :cond_c

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lnff;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 322
    move-result-object p1

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    new-instance v2, Lnfc;

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, p0}, Lnfc;-><init>(Lnff;)V

    .line 332
    .line 333
    sget-object p0, Lajjq;->b:Lajjm;

    .line 334
    .line 335
    new-instance v3, Lajjl;

    .line 336
    .line 337
    .line 338
    invoke-direct {v3, v2, v0, p0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 339
    .line 340
    sget-wide v5, Lbjje;->a:J

    .line 341
    .line 342
    .line 343
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 344
    move-result-object p0

    .line 345
    .line 346
    new-instance v0, Lbjjc;

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, p0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 350
    .line 351
    new-instance p0, Lblhk;

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, p1, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 358
    return-void

    .line 359
    .line 360
    :cond_c
    iget-object p0, p0, Lnff;->d:Lkqj;

    .line 361
    :cond_d
    :goto_3
    return-void

    .line 362
    .line 363
    :cond_e
    :goto_4
    iput-object v0, p1, Lktz;->i:Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, p1}, Ljut;->aj(Lktx;)V

    .line 367
    return-void

    .line 368
    .line 369
    :cond_f
    iget-object v1, v1, Lrdz;->a:Lbkff;

    .line 370
    .line 371
    .line 372
    invoke-direct {p0, v1}, Ljut;->am(Ljava/util/List;)V

    .line 373
    .line 374
    iput-object v0, p0, Ljut;->E:Lrdz;

    .line 375
    .line 376
    .line 377
    invoke-direct {p0}, Ljut;->ao()V

    .line 378
    .line 379
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 380
    .line 381
    check-cast p1, Ljky;

    .line 382
    .line 383
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Ljut;->ac(Lj$/util/Optional;)V

    .line 387
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lktx;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Ljut;->aW:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Ljut;->aj:Lcljd;

    .line 19
    .line 20
    .line 21
    const-wide/32 v4, 0x2bae1bd

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljmi;->n()V

    .line 31
    .line 32
    :cond_1
    if-nez v0, :cond_4

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-object v0, p1, Lktx;->d:Lapyl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljmi;->K()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljut;->am(Ljava/util/List;)V

    .line 52
    .line 53
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lqku;->b()V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lqku;->a()V

    .line 67
    .line 68
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lqku;->e()V

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Ljut;->G:Lrea;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrea;->j()V

    .line 79
    .line 80
    :cond_4
    :goto_1
    iget-object v0, p0, Ljut;->bc:Lktx;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljmi;->K()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lktx;->a()Lktx;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    iput-object p1, p0, Ljut;->bc:Lktx;

    .line 95
    :cond_5
    const/4 p1, 0x0

    .line 96
    .line 97
    iput-object p1, p0, Ljut;->E:Lrdz;

    .line 98
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljmi;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljmi;->D(Lktx;)V

    .line 7
    return-void
.end method
