.class public abstract Ljmi;
.super Lec;
.source "PG"

# interfaces
.implements Lbfjo;
.implements Lbfjs;
.implements Ljsg;
.implements Lased;
.implements Laizs;
.implements Llnn;
.implements Llnq;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public A:Lbfzv;

.field B:Lktx;

.field protected C:Lcmeq;

.field protected D:Lqku;

.field protected E:Lrdz;

.field protected F:Ljmh;

.field protected G:Lrea;

.field protected H:Litg;

.field protected I:Lj$/util/Optional;

.field protected J:I

.field protected K:Ljth;

.field protected final L:Ljava/util/List;

.field protected M:Lcom/google/android/material/appbar/AppBarLayout;

.field protected N:Landroid/support/v7/widget/Toolbar;

.field protected O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field protected P:Landroid/view/View;

.field public Q:Z

.field public R:Z

.field public b:Ljlr;

.field public c:Lapex;

.field public d:Laizt;

.field public e:Ljmn;

.field public f:Lrjs;

.field public g:Lasee;

.field public h:Landroid/os/Handler;

.field public i:Lqkv;

.field public j:Lcmdi;

.field public k:Lrkb;

.field public l:Llnp;

.field public m:Lqhb;

.field public n:Lqfn;

.field public o:Lqxs;

.field public p:Lasin;

.field public q:Lckup;

.field public r:Lclja;

.field public s:Lcljb;

.field public t:Lclil;

.field public u:Lcljd;

.field public v:Lcmec;

.field public w:Lckup;

.field public x:Lcnfh;

.field public y:Lbfpg;

.field public z:Lajpd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljmi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljmi;->I:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljmi;->L:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ljmi;->Q:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ljmi;->R:Z

    .line 21
    .line 22
    return-void
.end method

.method protected static final L(Lapyl;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lbtsv;->r:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lbtsv;->r:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final Q(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final T(Lapyw;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljmi;->I:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lqpi;

    .line 9
    .line 10
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 11
    .line 12
    iget-object v1, p1, Lcbwk;->u:Lcbvr;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcbvr;->a:Lcbvr;

    .line 17
    .line 18
    :cond_0
    iget-object v1, v1, Lcbvr;->b:Lbnjc;

    .line 19
    .line 20
    invoke-interface {v1}, Lbnjc;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Ljmi;->r:Lclja;

    .line 29
    .line 30
    const-wide/32 v2, 0x2bac61d

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lqpi;->C:Lbfqm;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Ljmi;->w:Lckup;

    .line 44
    .line 45
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbfqn;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lbfqn;->a(Lbfmm;)Lbfqm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object p0, Ljmi;->a:Lbkob;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbkny;

    .line 64
    .line 65
    const/16 p1, 0x2b7

    .line 66
    .line 67
    const-string p2, "BrowseFragment.java"

    .line 68
    .line 69
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 70
    .line 71
    const-string v1, "maybeApplySectionListMutationOperations"

    .line 72
    .line 73
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbkny;

    .line 78
    .line 79
    const-string p1, "BrowseFragment section list mutation operations processor is null."

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p1, Lcbwk;->u:Lcbvr;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lcbvr;->a:Lcbvr;

    .line 90
    .line 91
    :cond_3
    new-instance v1, Ljmd;

    .line 92
    .line 93
    invoke-direct {v1, p0, p2}, Ljmd;-><init>(Ljmi;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p1, v1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljmi;->fQ()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbqlf;

    .line 17
    .line 18
    invoke-static {p0}, Lkti;->d(Lbqlf;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lkti;->e(Lbqlf;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move p0, v1

    .line 34
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public B()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public C()V
    .locals 2

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljmi;->I:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljmi;->G:Lrea;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lrea;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ljmi;->I:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbfia;

    .line 34
    .line 35
    iget-object v0, v0, Lbfia;->h:Landroid/view/View;

    .line 36
    .line 37
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljmi;->k()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Lktx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljmi;->E:Lrdz;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ljmi;->B:Lktx;

    .line 9
    .line 10
    return-void
.end method

.method public E(Lbyms;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    iget-object v0, v0, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lapyl;

    .line 8
    .line 9
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 20
    .line 21
    :cond_1
    iget v1, v0, Lbtsj;->b:I

    .line 22
    .line 23
    const v2, 0x5f55914

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lbtsj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbxxi;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Lbxxi;->a:Lbxxi;

    .line 34
    .line 35
    :goto_1
    iget v0, v0, Lbxxi;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v1, p0, Ljmi;->P:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    new-instance v0, Lbfbo;

    .line 54
    .line 55
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lrkb;->t(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "pagePadding"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ljmi;->I:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Ljmi;->I:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "sectionListController"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 95
    .line 96
    iget-object v2, p0, Ljmi;->o:Lqxs;

    .line 97
    .line 98
    iget-object v2, v2, Lqxs;->a:Lqpo;

    .line 99
    .line 100
    invoke-static {p1, v1, v2, v0}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ljmi;->P:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lkp;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lkp;->getSupportActionBar()Lkb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lkb;->w()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-virtual {p0, p1}, Lkb;->j(Z)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    return-void
.end method

.method final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    iget-object v0, v0, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lapyl;

    .line 8
    .line 9
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 20
    .line 21
    :cond_1
    iget v1, v0, Lbtsj;->b:I

    .line 22
    .line 23
    const v2, 0x5f55914

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lbtsj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbxxi;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Lbxxi;->a:Lbxxi;

    .line 34
    .line 35
    :goto_1
    iget-object v0, v0, Lbxxi;->d:Lcblo;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcblo;->a:Lcblo;

    .line 40
    .line 41
    :cond_3
    sget-object v1, Lbymt;->a:Lbnij;

    .line 42
    .line 43
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    check-cast v0, Lbyms;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljmi;->E(Lbyms;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lkp;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lkp;->getSupportActionBar()Lkb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkb;->h(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lkb;->j(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setTouchscreenBlocksFocus(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 74
    .line 75
    const v2, 0x7f140606

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Ljmi;->e()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljlw;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Ljlw;-><init>(Ljmi;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v1, v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, v2, Ljlw;->a:Ljmi;

    .line 101
    .line 102
    iget v1, v1, Ljmi;->J:I

    .line 103
    .line 104
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 110
    .line 111
    const v1, 0x7f06005a

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, Ljmi;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v1, p0, Ljmi;->y:Lbfpg;

    .line 162
    .line 163
    sget-object v2, Lcgai;->dG:Lcgai;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lbfpg;->b(Lcgai;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v0, v1}, Lqgn;->c(Landroid/support/v7/widget/Toolbar;I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0}, Ljmi;->F()V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_0
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljmi;->m:Lqhb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v1, 0x7f06005a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Lqhb;->a(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method protected final I(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Ljmg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljmg;-><init>(Ljmi;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->isDetached()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method protected final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    iget-object p0, p0, Lktx;->a:Ljmz;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljla;

    .line 8
    .line 9
    iget-boolean p0, p0, Ljla;->e:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method protected O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P()V
    .locals 0

    .line 1
    invoke-interface {p0}, Laizs;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final R(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ljmi;->S(ZILj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final S(ZILj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljmi;->K:Ljth;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljlz;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljlz;-><init>(Ljmi;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, v0, Ljlz;->a:Ljmi;

    .line 23
    .line 24
    iget-object v0, v0, Ljmi;->B:Lktx;

    .line 25
    .line 26
    iget-object v1, v0, Lktx;->c:Ljmx;

    .line 27
    .line 28
    new-instance v3, Ljkx;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ljkx;-><init>(Ljmx;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3}, Ljmw;->b(Lasil;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljmw;->a()Ljmx;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {v0, p3}, Lktx;->c(Ljmx;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ljmi;->B:Lktx;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lktz;->h(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Ljmi;->b:Ljlr;

    .line 51
    .line 52
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 53
    .line 54
    invoke-virtual {p1, p0, p2}, Ljlr;->d(Lktx;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    check-cast v0, Ljld;

    .line 59
    .line 60
    iget p2, v0, Ljld;->b:I

    .line 61
    .line 62
    if-ne p2, v2, :cond_4

    .line 63
    .line 64
    iget-object p2, v0, Ljld;->a:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Ljmi;->b:Ljlr;

    .line 73
    .line 74
    iget-object p3, p0, Ljmi;->K:Ljth;

    .line 75
    .line 76
    check-cast p3, Ljld;

    .line 77
    .line 78
    iget-object p3, p3, Ljld;->a:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p0}, Ljmi;->i()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "force_refresh"

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-object p0, p1

    .line 105
    :cond_3
    iget-object p1, p2, Ljlr;->h:Lapex;

    .line 106
    .line 107
    check-cast p3, Lbqlf;

    .line 108
    .line 109
    invoke-interface {p1, p3, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    sget-object p1, Ljmi;->a:Lbkob;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lbkny;

    .line 120
    .line 121
    const/16 p2, 0x29f

    .line 122
    .line 123
    const-string p3, "BrowseFragment.java"

    .line 124
    .line 125
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 126
    .line 127
    const-string v1, "requestBrowseRefresh"

    .line 128
    .line 129
    invoke-interface {p1, v0, v1, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbkny;

    .line 134
    .line 135
    iget-object p0, p0, Ljmi;->K:Ljth;

    .line 136
    .line 137
    const-string p2, "Attempted to load a malformed reload continuation: %s"

    .line 138
    .line 139
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lawwx;->b:Lawwx;

    .line 143
    .line 144
    sget-object p1, Lawww;->n:Lawww;

    .line 145
    .line 146
    const-string p2, "Attempted to load a malformed reload continuation request."

    .line 147
    .line 148
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected c()I
    .locals 0

    .line 1
    const/16 p0, 0x1aab

    .line 2
    .line 3
    return p0
.end method

.method public d()Lbfka;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Layv;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Layv;

    .line 21
    .line 22
    iget-object p0, p0, Layv;->a:Lays;

    .line 23
    .line 24
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final fQ()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lktx;

    .line 20
    .line 21
    iget-object p0, p0, Lktz;->f:Lbqlf;

    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public fR(Lbctd;Lbctb;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbctb;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lndd;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    check-cast p1, Lndd;

    .line 20
    .line 21
    iget-object p2, p0, Ljmi;->t:Lclil;

    .line 22
    .line 23
    const-wide/32 v2, 0x2b9ab4f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lndd;->a:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p2, p1, Lcbwk;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Lapyw;

    .line 39
    .line 40
    check-cast p1, Lcbwk;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p2, p1}, Ljmi;->T(Lapyw;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Lapyw;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    check-cast p1, Lapyw;

    .line 59
    .line 60
    invoke-direct {p0, p1, v1}, Ljmi;->T(Lapyw;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmi;->g:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    iget-object p0, p0, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lapyl;

    .line 9
    .line 10
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lbtsv;->d:Lbtsj;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lbtsj;->a:Lbtsj;

    .line 21
    .line 22
    :cond_1
    iget v2, v1, Lbtsj;->b:I

    .line 23
    .line 24
    const v3, 0x5f55914

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lbtsj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbxxi;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v1, Lbxxi;->a:Lbxxi;

    .line 35
    .line 36
    :goto_1
    iget v1, v1, Lbxxi;->b:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object p0, p0, Lbtsv;->d:Lbtsj;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lbtsj;->a:Lbtsj;

    .line 47
    .line 48
    :cond_3
    iget v1, p0, Lbtsj;->b:I

    .line 49
    .line 50
    if-ne v1, v3, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lbtsj;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lbxxi;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sget-object p0, Lbxxi;->a:Lbxxi;

    .line 58
    .line 59
    :goto_2
    iget-object p0, p0, Lbxxi;->c:Lbsuz;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 64
    .line 65
    :cond_5
    const/4 v1, 0x0

    .line 66
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_6
    return-object v0
.end method

.method protected i()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljmi;->s:Lcljb;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9068d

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljlx;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljlx;-><init>(Ljmi;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljly;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljly;-><init>(Ljmi;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljmi;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljmi;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(Lktx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljmi;->n:Lqfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqfn;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ljmi;->s:Lcljb;

    .line 9
    .line 10
    const-wide/32 v0, 0x2b9068d

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Lktx;->c:Ljmx;

    .line 21
    .line 22
    check-cast p0, Ljky;

    .line 23
    .line 24
    iget-object p0, p0, Ljky;->a:Lj$/util/Optional;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lajkw;->br:Lajkw;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljmi;->gB()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljmi;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lasey;->a:Lasey;

    .line 14
    .line 15
    iget-object v3, p0, Ljmi;->B:Lktx;

    .line 16
    .line 17
    iget-object v3, v3, Lktz;->f:Lbqlf;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljmi;->l:Llnp;

    .line 23
    .line 24
    invoke-interface {v0}, Llnp;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ljmi;->l:Llnp;

    .line 31
    .line 32
    iget-object p0, p0, Ljmi;->g:Lasee;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Llnp;->d(Lasee;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public o(Lktx;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljmi;->v(Lktx;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Ljmi;->q(Lktx;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ljmi;->s(Lktx;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, p1}, Ljmi;->t(Lktx;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p0, p1}, Ljmi;->r(Lktx;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Ljmi;->O()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lec;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lktx;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Ljmi;->B:Lktx;

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lec;->setHasOptionsMenu(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDestroyOptionsMenu()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqgn;->e(Landroid/support/v7/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljmi;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljma;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljma;-><init>(Ljmi;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Ljma;->a:Ljmi;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Ljmi;->J:I

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljmi;->n:Lqfn;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqfn;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 37
    .line 38
    iget-object v1, v0, Lktz;->g:Lkty;

    .line 39
    .line 40
    sget-object v2, Lkty;->c:Lkty;

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    sget-object v1, Lkty;->e:Lkty;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lktz;->k(Lkty;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Ljmi;->H:Litg;

    .line 51
    .line 52
    iget-object v1, p0, Ljmi;->G:Lrea;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lrea;->d()Lrdz;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ljmi;->E:Lrdz;

    .line 61
    .line 62
    iget-object v1, p0, Ljmi;->G:Lrea;

    .line 63
    .line 64
    invoke-virtual {v1}, Lrea;->i()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljmi;->G:Lrea;

    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Ljmi;->I:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Ljmi;->I:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lbfka;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbfka;->i()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ljmi;->I:Lj$/util/Optional;

    .line 93
    .line 94
    :cond_3
    iput-object v0, p0, Ljmi;->D:Lqku;

    .line 95
    .line 96
    iget-object v1, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Ljmi;->P:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ljmi;->P:Landroid/view/View;

    .line 108
    .line 109
    :cond_4
    iget-object v1, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput-object v0, p0, Ljmi;->N:Landroid/support/v7/widget/Toolbar;

    .line 127
    .line 128
    :cond_6
    iput-object v0, p0, Ljmi;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 129
    .line 130
    iput-object v0, p0, Ljmi;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 131
    .line 132
    iget-object v0, p0, Ljmi;->q:Lckup;

    .line 133
    .line 134
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Laofq;

    .line 139
    .line 140
    invoke-interface {v0}, Laofq;->x()V

    .line 141
    .line 142
    .line 143
    invoke-super {p0}, Lec;->onDestroyView()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljmi;->d:Laizt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Laizt;->d(Laizs;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Laizt;->c(Laizs;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljmi;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lzv;->d()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljmi;->d:Laizt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Laizt;->d(Laizs;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ljmi;->C:Lcmeq;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lec;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljmi;->Q:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljmi;->d:Laizt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ljmi;->d:Laizt;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Laizt;->c(Laizs;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ljmi;->j:Lcmdi;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Ljmi;->v:Lcmec;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljmb;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ljmb;-><init>(Ljmi;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljlu;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ljmi;->C:Lcmeq;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljmi;->H()V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Ljmi;->R:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-boolean v0, p0, Ljmi;->R:Z

    .line 58
    .line 59
    iget-object v0, p0, Ljmi;->v:Lcmec;

    .line 60
    .line 61
    new-instance v1, Ljlv;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljlv;-><init>(Ljmi;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x2ee

    .line 67
    .line 68
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3, p0}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lktx;->a()Lktx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lktz;->h(I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "model"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Lec;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljmi;->Q:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljmi;->s:Lcljb;

    .line 8
    .line 9
    const-wide/32 v2, 0x2b9068d

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 20
    .line 21
    iget-object p0, p0, Lktx;->c:Ljmx;

    .line 22
    .line 23
    check-cast p0, Ljky;

    .line 24
    .line 25
    iget-object p0, p0, Ljky;->a:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lajkw;->b:Lajkw;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lasil;->a(Lajkw;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljmi;->n:Lqfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqfn;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lakek;Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(Lktx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r(Lktx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected s(Lktx;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast v0, Lapyl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lapyl;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lapyl;

    .line 16
    .line 17
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 18
    .line 19
    iget-object v0, v0, Lbtsv;->g:Lbtsz;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbtsz;->a:Lbtsz;

    .line 24
    .line 25
    :cond_0
    iget v1, v0, Lbtsz;->b:I

    .line 26
    .line 27
    const v2, 0x508e53c

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lbtsz;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcdhf;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcdhf;->a:Lcdhf;

    .line 38
    .line 39
    :goto_0
    iget v0, v0, Lcdhf;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x10

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Ljmi;->n:Lqfn;

    .line 46
    .line 47
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lapyl;

    .line 50
    .line 51
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 52
    .line 53
    iget-object v1, v1, Lbtsv;->g:Lbtsz;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lbtsz;->a:Lbtsz;

    .line 58
    .line 59
    :cond_2
    iget v3, v1, Lbtsz;->b:I

    .line 60
    .line 61
    if-ne v3, v2, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lbtsz;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcdhf;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v1, Lcdhf;->a:Lcdhf;

    .line 69
    .line 70
    :goto_1
    iget-object v1, v1, Lcdhf;->c:Lcdhd;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lcdhd;->a:Lcdhd;

    .line 75
    .line 76
    :cond_4
    iput-object v1, v0, Lqfn;->a:Lcdhd;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v0, p0, Ljmi;->n:Lqfn;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqfn;->c()V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lapyl;

    .line 87
    .line 88
    invoke-static {p1}, Ljmi;->L(Lapyl;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Ljmi;->x(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ljmi;->L:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljmi;->x(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected t(Lktx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljmi;->y(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected v(Lktx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lbuwz;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, Ljmi;->e:Ljmn;

    .line 4
    .line 5
    iget-object v1, p1, Lbuwz;->d:Lbuwn;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lbuwn;->a:Lbuwn;

    .line 10
    .line 11
    :cond_0
    iget v1, v1, Lbuwn;->b:I

    .line 12
    .line 13
    const v2, 0x522526a

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v1, p1, Lbuwz;->d:Lbuwn;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbuwn;->a:Lbuwn;

    .line 24
    .line 25
    :cond_1
    iget v4, v1, Lbuwn;->b:I

    .line 26
    .line 27
    if-ne v4, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lbuwn;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbvfu;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v1, Lbvfu;->a:Lbvfu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v3

    .line 38
    :goto_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object p0, v0, Ljmn;->c:Lajaw;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lajaw;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    invoke-static {p1}, Laixk;->b(Lbuwz;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    iget-object v2, v0, Ljmn;->a:Lakmo;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v1, p1, Lbuwz;->d:Lbuwn;

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    sget-object v2, Lbuwn;->a:Lbuwn;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    move-object v2, v1

    .line 73
    :goto_1
    iget v2, v2, Lbuwn;->b:I

    .line 74
    .line 75
    const v4, 0x797c91b

    .line 76
    .line 77
    .line 78
    if-ne v2, v4, :cond_9

    .line 79
    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    sget-object v1, Lbuwn;->a:Lbuwn;

    .line 83
    .line 84
    :cond_7
    iget v2, v1, Lbuwn;->b:I

    .line 85
    .line 86
    if-ne v2, v4, :cond_8

    .line 87
    .line 88
    iget-object v1, v1, Lbuwn;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lceew;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    sget-object v1, Lceew;->a:Lceew;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_9
    move-object v1, v3

    .line 97
    :goto_2
    if-eqz v1, :cond_b

    .line 98
    .line 99
    iget v2, p1, Lbuwz;->b:I

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0x8

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    iget-object v2, v0, Ljmn;->b:Lased;

    .line 106
    .line 107
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lasdz;

    .line 112
    .line 113
    iget-object p1, p1, Lbuwz;->g:Lbnha;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v4, p1}, Lasdz;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 123
    .line 124
    .line 125
    :cond_a
    iget-object p1, v0, Ljmn;->d:Lajaj;

    .line 126
    .line 127
    invoke-static {v1}, Lajaj;->a(Lceew;)Lck;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0, v3}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_b
    invoke-static {p1}, Laixk;->a(Lbuwz;)Lbqlf;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    iget-object p1, p1, Lbuwz;->f:Lbnjc;

    .line 146
    .line 147
    invoke-interface {p1}, Lbnjc;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-lez p1, :cond_d

    .line 152
    .line 153
    return-void

    .line 154
    :cond_c
    iget-object p0, p0, Ljmi;->c:Lapex;

    .line 155
    .line 156
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    const/4 p1, 0x1

    .line 161
    invoke-virtual {p0, p1}, Ljmi;->y(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method protected final x(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljmi;->q:Lckup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcblo;

    .line 27
    .line 28
    sget-object v1, Lbsgt;->a:Lbnij;

    .line 29
    .line 30
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Ljmi;->q:Lckup;

    .line 48
    .line 49
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Laofq;

    .line 54
    .line 55
    sget-object v2, Lbsgt;->a:Lbnij;

    .line 56
    .line 57
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 65
    .line 66
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    check-cast v0, Lbsgq;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Laofq;->t(Lbsgq;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    return-void
.end method

.method protected y(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljmi;->R(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljmi;->fQ()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljlt;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljlt;-><init>(Ljmi;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v3, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v1, Ljlt;->a:Ljmi;

    .line 24
    .line 25
    check-cast p0, Lbqlf;

    .line 26
    .line 27
    iget-object v1, v0, Ljmi;->t:Lclil;

    .line 28
    .line 29
    const-wide/32 v4, 0x2b9ab4f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Ljmi;->u:Lcljd;

    .line 39
    .line 40
    const-wide/32 v4, 0x2baa336

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Lkti;->a(Lbqlf;)Lbppw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lbppw;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "FEmusic_home"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljmi;->A()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    xor-int/2addr p0, v3

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method
