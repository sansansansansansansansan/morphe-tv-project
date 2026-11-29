.class public final Lknf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laopw;


# instance fields
.field public final a:Lowz;

.field b:Lrdb;

.field c:Landroid/support/v7/widget/RecyclerView;

.field d:Lbfns;

.field private final e:Landroid/app/Activity;

.field private final f:Lqpl;

.field private final g:Lbfzv;

.field private final h:Lajpd;

.field private final i:Lbfmg;

.field private final j:Lqxs;

.field private final k:Lrkb;

.field private final l:Lium;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqpl;Lbfzv;Lajpd;Lbfmg;Lium;Lqxs;Lowz;Lrkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lknf;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lknf;->f:Lqpl;

    .line 7
    .line 8
    iput-object p3, p0, Lknf;->g:Lbfzv;

    .line 9
    .line 10
    iput-object p4, p0, Lknf;->h:Lajpd;

    .line 11
    .line 12
    iput-object p5, p0, Lknf;->i:Lbfmg;

    .line 13
    .line 14
    iput-object p6, p0, Lknf;->l:Lium;

    .line 15
    .line 16
    iput-object p7, p0, Lknf;->j:Lqxs;

    .line 17
    .line 18
    iput-object p8, p0, Lknf;->a:Lowz;

    .line 19
    .line 20
    iput-object p9, p0, Lknf;->k:Lrkb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/RecyclerView;
    .locals 3

    .line 1
    iget-object v0, p0, Lknf;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lknf;->e:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0111

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lknf;->c:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0e0112

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 1

    .line 1
    new-instance v0, Lkne;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkne;-><init>(Lknf;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lknf;->b:Lrdb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lknf;->b:Lrdb;

    .line 7
    .line 8
    iput-object v0, p0, Lknf;->d:Lbfns;

    .line 9
    .line 10
    iput-object v0, p0, Lknf;->c:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lknf;->b:Lrdb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrdb;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Laqls;Laoib;Lasee;Lbfoo;Lbfoz;)Lbfns;
    .locals 3

    .line 1
    iget-object v0, p0, Lknf;->d:Lbfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lknf;->k:Lrkb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrkb;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lknf;->e:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f060914

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lknf;->l:Lium;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lknf;->f:Lqpl;

    .line 37
    .line 38
    new-instance v1, Lqof;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lknf;->e:Landroid/app/Activity;

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lqpj;->f(Lvb;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lknf;->g:Lbfzv;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lqpj;->j(Lbfzv;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lknf;->h:Lajpd;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lqpj;->i(Lajpd;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lknf;->i:Lbfmg;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lqpj;->g(Lbfmg;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p3}, Lqpj;->l(Laqls;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, p4}, Lqpj;->n(Lbflt;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lknf;->j:Lqxs;

    .line 78
    .line 79
    iget-object p1, p1, Lqxs;->a:Lqpo;

    .line 80
    .line 81
    invoke-interface {v1, p1}, Lqpj;->o(Lbfcd;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, p5}, Lqpj;->e(Lasee;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, p6}, Lqpj;->k(Lbfoo;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, p2}, Lqpj;->h(Lbfnv;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, p7}, Lqpj;->p(Lbfoz;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lqpj;->a()Lqpk;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lqpl;->a(Lqpk;)Lqpi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p2, Lrdb;->a:Lbfia;

    .line 105
    .line 106
    iput-object p2, p0, Lknf;->b:Lrdb;

    .line 107
    .line 108
    iput-object p1, p0, Lknf;->d:Lbfns;

    .line 109
    .line 110
    return-object p1
.end method
