.class public abstract Ljkw;
.super Lec;
.source "PG"

# interfaces
.implements Lbhlp;
.implements Lased;
.implements Llnn;
.implements Ljtd;


# static fields
.field private static final ad:Lbkob;


# instance fields
.field public A:Lckup;

.field public B:Lclij;

.field public C:Lcnfh;

.field public D:Lbfpg;

.field public E:Lcnhe;

.field public F:Lbdxy;

.field public G:Lcnhe;

.field protected H:Landroid/view/View;

.field protected I:Lqku;

.field public J:Lcom/google/android/material/appbar/AppBarLayout;

.field public K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public M:Landroid/view/ViewGroup;

.field protected N:Landroid/support/v7/widget/Toolbar;

.field protected O:Landroid/view/View;

.field protected P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field protected Q:Lrea;

.field protected R:Lbfbq;

.field public S:Ljava/lang/Object;

.field protected T:Lcblo;

.field protected U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

.field protected V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public W:Lktz;

.field X:Lrdz;

.field public Y:I

.field protected Z:Z

.field public a:Landroid/os/Handler;

.field protected aa:Lj$/util/Optional;

.field final ab:Lbfjs;

.field public ac:Lium;

.field private ae:Lqpm;

.field private af:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ag:Landroid/view/ViewGroup;

.field private final ah:Lcmep;

.field private ai:Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

.field private aj:Lqsc;

.field private ak:Z

.field private al:Z

.field private am:Z

.field public b:Lcmec;

.field public c:Lakmo;

.field public d:Lajmf;

.field public e:Ljsf;

.field public f:Lqxs;

.field public g:Lasee;

.field public h:Laqoi;

.field public i:Lqkv;

.field public j:Lqhb;

.field public k:Lrjs;

.field public l:Lapex;

.field public m:Lqqp;

.field public n:Lawyz;

.field public o:Lqpn;

.field public p:Lqsd;

.field public q:Lqpl;

.field public r:Lbfzv;

.field public s:Lajpd;

.field public t:Lcmdi;

.field public u:Llnp;

.field public v:Lqha;

.field public w:Lnjp;

.field public x:Lclja;

.field public y:Lrkb;

.field public z:Lcljb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljkw;->ad:Lbkob;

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
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljkw;->ah:Lcmep;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljkw;->aa:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v0, Ljks;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljks;-><init>(Ljkw;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljkw;->ab:Lbfjs;

    .line 23
    .line 24
    return-void
.end method

.method protected static final E(Lapyl;)Ljava/util/List;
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

.method private final H()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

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
    iget-object p0, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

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

.method private final I()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lei;->getCurrentFocus()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    new-instance v4, Ljkb;

    .line 80
    .line 81
    invoke-direct {v4, p0, v0}, Ljkb;-><init>(Ljkw;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eq v3, p0, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v0, v4, Ljkb;->a:Ljkw;

    .line 96
    .line 97
    iget-object v1, v4, Ljkb;->b:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljkw;->D()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget-object v2, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    check-cast p0, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, v3}, Ljkw;->w(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {p0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v0}, Ljkw;->t()V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljkk;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljkk;-><init>(Ljkw;)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 133
    .line 134
    iget-object p0, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object v0, v0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljkw;->t()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    check-cast p0, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    iget-object v3, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 165
    .line 166
    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v0, v2}, Ljkw;->w(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 173
    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    invoke-static {p0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_2
    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkw;->af:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Layv;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Layv;->b(Lays;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljkw;->af:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbhlm;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iput v1, v0, Lbhlm;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v1, 0x7f06005a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private final K(Landroid/view/View;Lnjo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbnnp;->a:Lbnnp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbnno;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lnjo;

    .line 15
    .line 16
    sget-object v2, Lnjo;->a:Lnjo;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lnjo;->b([Lnjo;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p2, 0x7f070b36

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    const p2, 0x7f07065f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v3, p0

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lbnno;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lbnnp;

    .line 49
    .line 50
    iget p2, p0, Lbnnp;->b:I

    .line 51
    .line 52
    or-int/lit8 p2, p2, 0x4

    .line 53
    .line 54
    iput p2, p0, Lbnnp;->b:I

    .line 55
    .line 56
    iput v3, p0, Lbnnp;->e:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbnnp;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static L(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lbxvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbxvm;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbxvm;->d:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lbxvf;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    check-cast p0, Lbxvf;

    .line 15
    .line 16
    iget-object v0, p0, Lbxvf;->c:Lcblo;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcblo;->a:Lcblo;

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lbxvn;->a:Lbnij;

    .line 23
    .line 24
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lbxvf;->c:Lcblo;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lcblo;->a:Lcblo;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lbxvn;->a:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    check-cast p0, Lbxvm;

    .line 74
    .line 75
    iget-boolean p0, p0, Lbxvm;->d:Z

    .line 76
    .line 77
    return p0

    .line 78
    :cond_4
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljkw;->fQ()Lj$/util/Optional;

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

.method protected B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljkw;->z:Lcljb;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8f5ff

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
    invoke-static {}, Lfjk;->a()Lfjn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lfjn;->a(Landroid/app/Activity;)Lfjj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    invoke-virtual {v0}, Lfjj;->a()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    div-float/2addr v1, p0

    .line 49
    invoke-virtual {v0}, Lfjj;->a()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr v0, p0

    .line 59
    float-to-int p0, v1

    .line 60
    const/16 v1, 0x348

    .line 61
    .line 62
    if-lt p0, v1, :cond_0

    .line 63
    .line 64
    float-to-int p0, v0

    .line 65
    const/16 v0, 0x258

    .line 66
    .line 67
    if-lt p0, v0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_0
    return v3

    .line 72
    :cond_1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lrkg;->e(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method protected final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljkw;->X:Lrdz;

    .line 3
    .line 4
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljkw;->aa:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract a()I
.end method

.method protected final d()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Ljkw;->Q:Lrea;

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
    check-cast p0, Lrea;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrea;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lrea;->e(I)Lbfia;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lqpi;

    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Ljkv;)V
    .locals 5

    .line 1
    invoke-static {}, Lbdyn;->b()Lbdxf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1402c3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lbdxf;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f1402c2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lbdxf;->b:Lbsuz;

    .line 34
    .line 35
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbpsa;

    .line 42
    .line 43
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f1402c1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lbpsb;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v3, v4, Lbpsb;->m:Lbsuz;

    .line 69
    .line 70
    iget v3, v4, Lbpsb;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x40

    .line 73
    .line 74
    iput v3, v4, Lbpsb;->b:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lbpsa;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v3, Lbpsb;

    .line 82
    .line 83
    const/16 v4, 0x2a

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lbpsb;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    iput v4, v3, Lbpsb;->c:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbpsb;

    .line 99
    .line 100
    iput-object v2, v0, Lbdxf;->c:Lbpsb;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lbpsa;

    .line 107
    .line 108
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/high16 v3, 0x1040000

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v3, Lbpsb;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Lbpsb;->m:Lbsuz;

    .line 133
    .line 134
    iget v2, v3, Lbpsb;->b:I

    .line 135
    .line 136
    or-int/lit8 v2, v2, 0x40

    .line 137
    .line 138
    iput v2, v3, Lbpsb;->b:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v2, Lbpsb;

    .line 146
    .line 147
    const/16 v3, 0x27

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lbpsb;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v2, Lbpsb;->c:I

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lbpsb;

    .line 162
    .line 163
    iput-object v1, v0, Lbdxf;->d:Lbpsb;

    .line 164
    .line 165
    new-instance v1, Ljku;

    .line 166
    .line 167
    invoke-direct {v1, p1}, Ljku;-><init>(Ljkv;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lbdxf;->f:Lbdxp;

    .line 171
    .line 172
    iget-object p0, p0, Ljkw;->F:Lbdxy;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbdxf;->a()Lbdyn;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p0, p1}, Lbdxy;->d(Lbdyn;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final fQ()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Ljkw;->W:Lktz;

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
    check-cast p0, Lktz;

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

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Ljkw;->g:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract gE()Lj$/util/Optional;
.end method

.method protected abstract gF(Lktz;)V
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljkw;->g:Lasee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljkw;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lasey;->a:Lasey;

    .line 12
    .line 13
    iget-object v3, p0, Ljkw;->W:Lktz;

    .line 14
    .line 15
    iget-object v3, v3, Lktz;->f:Lbqlf;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljkw;->u:Llnp;

    .line 21
    .line 22
    invoke-interface {v0}, Llnp;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljkw;->u:Llnp;

    .line 29
    .line 30
    iget-object p0, p0, Ljkw;->g:Lasee;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Llnp;->d(Lasee;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final i(Lktz;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 2
    .line 3
    sget-object v1, Lkty;->e:Lkty;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkty;->c:Lkty;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lktz;->k(Lkty;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lktz;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lktz;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ljkw;->gE()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ljkw;->d:Lajmf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v0, p2, Lapyl;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p2, Lapyl;

    .line 41
    .line 42
    invoke-static {p2}, Ljkw;->E(Lapyl;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Ljkw;->s(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected final j(Lktz;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 2
    .line 3
    sget-object v1, Lkty;->e:Lkty;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljkw;->ad:Lbkob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    const-string v2, "AbstractDetailPageFrag"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    sget-object v1, Lbkpf;->b:Lbkpf;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v6, 0x4d7

    .line 30
    .line 31
    const-string v7, "AbstractDetailPageFragment.java"

    .line 32
    .line 33
    const-string v3, "AbstractDetailPageFragment onEntityError."

    .line 34
    .line 35
    const-string v4, "com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment"

    .line 36
    .line 37
    const-string v5, "onEntityError"

    .line 38
    .line 39
    move-object v8, p2

    .line 40
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lkty;->d:Lkty;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lktz;->k(Lkty;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ljkw;->c:Lakmo;

    .line 49
    .line 50
    invoke-interface {p2, v8}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lktz;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v8, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lakuz;->f(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    instance-of p1, v8, Lakbx;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    instance-of p1, v8, Lakdg;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    :cond_0
    iget-object p1, p0, Ljkw;->n:Lawyz;

    .line 100
    .line 101
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-interface {p1, p0, p2}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final k(Lktz;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ljkw;->W:Lktz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_8

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ljkw;->z:Lcljb;

    .line 37
    .line 38
    const-wide/32 v2, 0x2b9068d

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v0, p1, Lktx;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lktx;

    .line 54
    .line 55
    iget-object v0, v0, Lktx;->c:Ljmx;

    .line 56
    .line 57
    check-cast v0, Ljky;

    .line 58
    .line 59
    iget-object v0, v0, Ljky;->a:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lajkw;->br:Lajkw;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lasil;->a(Lajkw;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Ljkw;->I:Lqku;

    .line 77
    .line 78
    if-eqz p0, :cond_c

    .line 79
    .line 80
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 81
    .line 82
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Ljkw;->X:Lrdz;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljkw;->l(Lktz;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p1, p0, Ljkw;->S:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljkw;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ljkw;->I:Lqku;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lqku;->b()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Ljkw;->T:Lcblo;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljkw;->o(Lcblo;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Ljkw;->H()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljkd;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Ljkd;-><init>(Ljkw;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v1, v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, v0, Ljkd;->a:Ljkw;

    .line 133
    .line 134
    iget v0, v0, Ljkw;->Y:I

    .line 135
    .line 136
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object p1, p0, Ljkw;->X:Lrdz;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Lrdz;->a:Lbkff;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljkw;->n(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_0
    invoke-virtual {p0}, Ljkw;->G()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Ljkw;->J()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p0}, Ljkw;->C()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget-object p1, p0, Ljkw;->ai:Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-boolean p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 168
    .line 169
    if-nez p1, :cond_c

    .line 170
    .line 171
    :cond_9
    iget-object p0, p0, Ljkw;->I:Lqku;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0}, Lqku;->e()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_a
    iget-object p1, p0, Ljkw;->Q:Lrea;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1}, Lrea;->j()V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget-object p0, p0, Ljkw;->I:Lqku;

    .line 187
    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    invoke-virtual {p0}, Lqku;->e()V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_1
    return-void
.end method

.method protected abstract l(Lktz;)V
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljkw;->R:Lbfbq;

    .line 8
    .line 9
    instance-of v2, v1, Lbhlp;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lbhlp;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lbhlp;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, v0

    .line 33
    iget-boolean p2, p0, Ljkw;->al:Z

    .line 34
    .line 35
    const/high16 v0, 0x10e0000

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Ljkw;->al:Z

    .line 45
    .line 46
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iget-object p2, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p1, v2

    .line 66
    :goto_0
    add-int/2addr p2, p1

    .line 67
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/high16 p2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long v0, p0

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iput-boolean v2, p0, Ljkw;->al:Z

    .line 122
    .line 123
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iget-object p2, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 140
    .line 141
    :cond_3
    add-int/2addr p2, v2

    .line 142
    iget-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    int-to-float p2, p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    int-to-long v0, p2

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Ljkc;

    .line 171
    .line 172
    invoke-direct {p2, p0}, Ljkc;-><init>(Ljkw;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method protected n(Ljava/util/List;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ljkw;->Q:Lrea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lrea;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 10
    .line 11
    const-wide/32 v1, 0x2baf8da

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Lcljb;

    .line 19
    .line 20
    invoke-virtual {v5, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iput-boolean v3, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 29
    .line 30
    iget-object v5, p0, Ljkw;->x:Lclja;

    .line 31
    .line 32
    const-wide/32 v6, 0x2b9f3cb

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-le v5, v3, :cond_2

    .line 46
    .line 47
    move v5, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v4

    .line 50
    :goto_0
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v0, :cond_b

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lapyx;

    .line 69
    .line 70
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 71
    .line 72
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v6, v7}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljkw;->C()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ljkr;

    .line 89
    .line 90
    invoke-direct {v7, p0}, Ljkr;-><init>(Ljkw;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, p0, Ljkw;->ac:Lium;

    .line 94
    .line 95
    invoke-virtual {v8, v6}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v6, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljkw;->B()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    new-instance v7, Ljkr;

    .line 110
    .line 111
    invoke-direct {v7, p0}, Ljkr;-><init>(Ljkw;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v7, Lbfoo;->yA:Lbfoo;

    .line 116
    .line 117
    :goto_2
    sget-object v8, Lrdb;->c:Lbfnv;

    .line 118
    .line 119
    :goto_3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const v10, 0x7f0e03ae

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v10, v5}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v10, Ljkt;

    .line 133
    .line 134
    invoke-direct {v10, p0}, Ljkt;-><init>(Ljkw;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, p0, Ljkw;->X:Lrdz;

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    iget-object v10, v10, Lrdz;->c:Lbkfn;

    .line 145
    .line 146
    invoke-virtual {v10, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lbfoz;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v10, v5

    .line 154
    :goto_4
    iget-object v11, p0, Ljkw;->q:Lqpl;

    .line 155
    .line 156
    new-instance v12, Lqof;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12, v10}, Lqpj;->p(Lbfoz;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v9}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 165
    .line 166
    .line 167
    iget-object v13, p0, Ljkw;->r:Lbfzv;

    .line 168
    .line 169
    invoke-interface {v12, v13}, Lqpj;->j(Lbfzv;)V

    .line 170
    .line 171
    .line 172
    iget-object v13, p0, Ljkw;->s:Lajpd;

    .line 173
    .line 174
    invoke-interface {v12, v13}, Lqpj;->i(Lajpd;)V

    .line 175
    .line 176
    .line 177
    new-instance v13, Lbfmg;

    .line 178
    .line 179
    invoke-direct {v13}, Lbfcr;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v13}, Lqpj;->g(Lbfmg;)V

    .line 183
    .line 184
    .line 185
    iget-object v13, p0, Ljkw;->h:Laqoi;

    .line 186
    .line 187
    invoke-interface {v12, v13}, Lqpj;->l(Laqls;)V

    .line 188
    .line 189
    .line 190
    iget-object v13, p0, Ljkw;->ae:Lqpm;

    .line 191
    .line 192
    invoke-interface {v12, v13}, Lqpj;->n(Lbflt;)V

    .line 193
    .line 194
    .line 195
    iget-object v13, p0, Ljkw;->f:Lqxs;

    .line 196
    .line 197
    iget-object v13, v13, Lqxs;->a:Lqpo;

    .line 198
    .line 199
    invoke-interface {v12, v13}, Lqpj;->o(Lbfcd;)V

    .line 200
    .line 201
    .line 202
    iget-object v13, p0, Ljkw;->g:Lasee;

    .line 203
    .line 204
    invoke-interface {v12, v13}, Lqpj;->e(Lasee;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v12, v7}, Lqpj;->k(Lbfoo;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, p0, Ljkw;->ag:Landroid/view/ViewGroup;

    .line 211
    .line 212
    invoke-interface {v12, v7}, Lqpj;->d(Landroid/view/ViewGroup;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v8}, Lqpj;->h(Lbfnv;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 219
    .line 220
    invoke-interface {v12, v7}, Lqpj;->c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12}, Lqpj;->a()Lqpk;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v11, v7}, Lqpl;->a(Lqpk;)Lqpi;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v11, Lakri;

    .line 232
    .line 233
    invoke-direct {v11}, Lakri;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v9}, Lakri;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 237
    .line 238
    .line 239
    new-instance v12, Lbfbn;

    .line 240
    .line 241
    invoke-direct {v12, v11}, Lbfbn;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v12}, Lbfia;->I(Lbfbp;)V

    .line 245
    .line 246
    .line 247
    new-instance v11, Ljke;

    .line 248
    .line 249
    invoke-direct {v11, p0}, Ljke;-><init>(Ljkw;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, Lbfia;->I(Lbfbp;)V

    .line 253
    .line 254
    .line 255
    iget-object v11, p0, Ljkw;->ab:Lbfjs;

    .line 256
    .line 257
    iput-object v11, v7, Lbfka;->ag:Lbfjs;

    .line 258
    .line 259
    invoke-virtual {v6, v9}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljkw;->C()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_7

    .line 267
    .line 268
    check-cast v8, Lrdb;

    .line 269
    .line 270
    iput-object v7, v8, Lrdb;->a:Lbfia;

    .line 271
    .line 272
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const v11, 0x7f0609a4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    filled-new-array {v8}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v6, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 288
    .line 289
    .line 290
    :cond_7
    if-nez v10, :cond_8

    .line 291
    .line 292
    invoke-virtual {v0}, Lapyx;->a()Lapyw;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0}, Lapyx;->a()Lapyw;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v7, v8}, Lbfia;->aq(Lapyw;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    iget-object v8, p0, Ljkw;->X:Lrdz;

    .line 307
    .line 308
    if-eqz v8, :cond_9

    .line 309
    .line 310
    iget-object v8, v8, Lrdz;->d:Lbkfn;

    .line 311
    .line 312
    invoke-virtual {v8, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Landroid/os/Parcelable;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    move-object v8, v5

    .line 320
    :goto_5
    if-eqz v8, :cond_a

    .line 321
    .line 322
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 323
    .line 324
    if-eqz v9, :cond_a

    .line 325
    .line 326
    invoke-virtual {v9, v8}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    :goto_6
    iget-object v8, p0, Ljkw;->Q:Lrea;

    .line 330
    .line 331
    invoke-virtual {v8, v0, v5, v6, v7}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_b
    iget-object p1, p0, Ljkw;->z:Lcljb;

    .line 337
    .line 338
    invoke-virtual {p1, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_d

    .line 343
    .line 344
    iget-object p1, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 345
    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    iget-object p1, p0, Ljkw;->X:Lrdz;

    .line 349
    .line 350
    if-eqz p1, :cond_c

    .line 351
    .line 352
    iget p1, p1, Lrdz;->b:I

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_c
    const/4 p1, -0x1

    .line 356
    :goto_7
    iget-object v0, p0, Ljkw;->b:Lcmec;

    .line 357
    .line 358
    new-instance v1, Ljkf;

    .line 359
    .line 360
    invoke-direct {v1, p0, p1}, Ljkf;-><init>(Ljkw;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_d
    iget-object p1, p0, Ljkw;->X:Lrdz;

    .line 368
    .line 369
    if-eqz p1, :cond_e

    .line 370
    .line 371
    iget-object v0, p0, Ljkw;->Q:Lrea;

    .line 372
    .line 373
    iget p1, p1, Lrdz;->b:I

    .line 374
    .line 375
    invoke-virtual {v0, p1}, Lrea;->p(I)V

    .line 376
    .line 377
    .line 378
    :cond_e
    :goto_8
    iput-object v5, p0, Ljkw;->X:Lrdz;

    .line 379
    .line 380
    return-void
.end method

.method protected final o(Lcblo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljkw;->T:Lcblo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 6
    .line 7
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Ljkw;->am:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ljkw;->U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ljkw;->m:Lqqp;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lbfbo;

    .line 43
    .line 44
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ljkw;->T:Lcblo;

    .line 48
    .line 49
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 50
    .line 51
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    check-cast p0, Lbpsb;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p0, p0, Ljkw;->U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lec;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljkw;->am:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ljkw;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Ljkw;->am:Z

    .line 11
    .line 12
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Ljkw;->Q:Lrea;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Layv;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    :goto_0
    move v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v5, v5, Layv;->a:Lays;

    .line 47
    .line 48
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_1
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, v3, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Ljkw;->R:Lbfbq;

    .line 67
    .line 68
    instance-of v4, v1, Liov;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    check-cast v1, Liov;

    .line 73
    .line 74
    invoke-interface {v1, p1}, Liov;->d(Landroid/content/res/Configuration;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p1, p0, Ljkw;->S:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1}, Ljkw;->L(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-boolean v1, p0, Ljkw;->am:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-direct {p0}, Ljkw;->I()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ljkw;->T:Lcblo;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljkw;->o(Lcblo;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Ljkw;->am:Z

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Ljkw;->Q:Lrea;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Lrea;->b()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Lrea;->e(I)Lbfia;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lqpi;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 122
    .line 123
    iget-object p1, p1, Lbfia;->h:Landroid/view/View;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    if-eqz v1, :cond_7

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljkw;->w(Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    iget-object p1, p0, Ljkw;->w:Lnjp;

    .line 148
    .line 149
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ljkw;->x(Lnjo;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lec;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkw;->o:Lqpn;

    .line 5
    .line 6
    iget-object v1, p0, Ljkw;->h:Laqoi;

    .line 7
    .line 8
    iget-object v2, p0, Ljkw;->g:Lasee;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljkw;->ae:Lqpm;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "entity_model"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lktz;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Ljkw;->W:Lktz;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v0

    .line 36
    :goto_0
    iput-boolean p1, p0, Ljkw;->Z:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string v1, "defer_entity_loading"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_2
    iget-object p1, p0, Ljkw;->W:Lktz;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 55
    .line 56
    sget-object v2, Lkty;->c:Lkty;

    .line 57
    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljkw;->gF(Lktz;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljkw;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iput-boolean p3, p0, Ljkw;->am:Z

    .line 6
    .line 7
    const p3, 0x7f0e00f3

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0b0571

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Ljkw;->ag:Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0b02cb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    iput-object p1, p0, Ljkw;->af:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 42
    .line 43
    const p2, 0x7f0b0a97

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 51
    .line 52
    new-instance p2, Ljkg;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Ljkg;-><init>(Ljkw;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ljkw;->i:Lqkv;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ljkw;->I:Lqku;

    .line 67
    .line 68
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 69
    .line 70
    const p2, 0x7f0b0371

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 78
    .line 79
    iput-object p1, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 87
    .line 88
    const p2, 0x7f0b0372

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 96
    .line 97
    iput-object p1, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 98
    .line 99
    invoke-static {p1}, Lqgn;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 103
    .line 104
    const p2, 0x7f0b063e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/view/ViewGroup;

    .line 112
    .line 113
    iput-object p1, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const p3, 0x7f070b36

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 141
    .line 142
    const p2, 0x7f0b0373

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 150
    .line 151
    iput-object p1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    const p2, 0x7f140606

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->C()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 167
    .line 168
    new-instance p2, Ljkh;

    .line 169
    .line 170
    invoke-direct {p2, p0}, Ljkh;-><init>(Ljkw;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 177
    .line 178
    new-instance p2, Ljki;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Ljki;-><init>(Ljkw;)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p1, Landroid/support/v7/widget/Toolbar;->w:Lxe;

    .line 184
    .line 185
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p3, p0, Ljkw;->D:Lbfpg;

    .line 190
    .line 191
    sget-object v1, Lcgai;->dG:Lcgai;

    .line 192
    .line 193
    invoke-interface {p3, v1}, Lbfpg;->b(Lcgai;)I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    new-instance v1, Lbfkw;

    .line 198
    .line 199
    invoke-direct {v1, p2, p3}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const p3, 0x7f060f48

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {v1, p2}, Lbfkw;->b(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object p1, p0, Ljkw;->j:Lqhb;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lqhb;->a(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 229
    .line 230
    const p2, 0x7f0b0d4a

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Ljkw;->O:Landroid/view/View;

    .line 238
    .line 239
    new-instance p1, Litg;

    .line 240
    .line 241
    iget-object p2, p0, Ljkw;->O:Landroid/view/View;

    .line 242
    .line 243
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 247
    .line 248
    const p2, 0x7f0b0c75

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 256
    .line 257
    iput-object p1, p0, Ljkw;->ai:Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 258
    .line 259
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 260
    .line 261
    const p2, 0x7f0b04f1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 269
    .line 270
    iput-object p1, p0, Ljkw;->U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 271
    .line 272
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 273
    .line 274
    const p2, 0x7f0b04b3

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 282
    .line 283
    iput-object p1, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 284
    .line 285
    const/4 p1, 0x1

    .line 286
    iput-boolean p1, p0, Ljkw;->al:Z

    .line 287
    .line 288
    iget-object p1, p0, Ljkw;->H:Landroid/view/View;

    .line 289
    .line 290
    const p2, 0x7f0b0c88

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 298
    .line 299
    iput-object p1, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 300
    .line 301
    iget-object p1, p0, Ljkw;->y:Lrkb;

    .line 302
    .line 303
    invoke-virtual {p1}, Lrkb;->e()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_3

    .line 308
    .line 309
    iget-object p1, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 310
    .line 311
    if-eqz p1, :cond_3

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->x()V

    .line 314
    .line 315
    .line 316
    :cond_3
    iget-object p1, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 317
    .line 318
    const p2, 0x7f06005a

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_4

    .line 322
    .line 323
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 332
    .line 333
    .line 334
    :cond_4
    iget-object p1, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 335
    .line 336
    if-eqz p1, :cond_5

    .line 337
    .line 338
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    const v0, 0x7f060914

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 350
    .line 351
    .line 352
    :cond_5
    iget-object p1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 353
    .line 354
    if-eqz p1, :cond_6

    .line 355
    .line 356
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 365
    .line 366
    .line 367
    :cond_6
    new-instance p1, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;

    .line 368
    .line 369
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-direct {p1, p2}, Lcom/google/android/libraries/youtube/rendering/ui/ScrollToTopLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Ljkw;->p:Lqsd;

    .line 377
    .line 378
    iget-object p2, p0, Ljkw;->H:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Lqsd;->a(Landroid/view/View;)Lqsc;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Ljkw;->aj:Lqsc;

    .line 385
    .line 386
    iget-object p0, p0, Ljkw;->H:Landroid/view/View;

    .line 387
    .line 388
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljkw;->W:Lktz;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lkty;->e:Lkty;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lktz;->k(Lkty;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljkw;->W:Lktz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lktz;->g:Lkty;

    .line 7
    .line 8
    sget-object v2, Lkty;->c:Lkty;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljkw;->Q:Lrea;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lrea;->d()Lrdz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljkw;->X:Lrdz;

    .line 21
    .line 22
    :cond_0
    iput v1, p0, Ljkw;->Y:I

    .line 23
    .line 24
    invoke-direct {p0}, Ljkw;->H()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljkj;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljkj;-><init>(Ljkw;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v4, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v2, Ljkj;->a:Ljkw;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v2, Ljkw;->Y:I

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Ljkw;->ah:Lcmep;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcmep;->b()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Ljkw;->ak:Z

    .line 60
    .line 61
    invoke-direct {p0}, Ljkw;->J()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ljkw;->aa:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object v0, p0, Ljkw;->R:Lbfbq;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Ljkw;->aj:Lqsc;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, v3, Lqsc;->a:Lbfbz;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Lbfbq;->b(Lbfbz;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-object v2, p0, Ljkw;->R:Lbfbq;

    .line 85
    .line 86
    :cond_3
    iput-object v2, p0, Ljkw;->aj:Lqsc;

    .line 87
    .line 88
    iget-object v0, p0, Ljkw;->Q:Lrea;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Ljkw;->Q:Lrea;

    .line 93
    .line 94
    invoke-virtual {v0}, Lrea;->f()Lbkff;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbklz;

    .line 99
    .line 100
    iget v0, v0, Lbklz;->c:I

    .line 101
    .line 102
    iget-object v3, p0, Ljkw;->Q:Lrea;

    .line 103
    .line 104
    if-ge v1, v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lrea;->e(I)Lbfia;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lqpi;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v0, Lbfia;->h:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->B()V

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {v3}, Lrea;->i()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Ljkw;->Q:Lrea;

    .line 130
    .line 131
    :cond_6
    iput-object v2, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 132
    .line 133
    iget-object v0, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-static {v0}, Lqgn;->e(Landroid/support/v7/widget/Toolbar;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iput-object v2, p0, Ljkw;->O:Landroid/view/View;

    .line 141
    .line 142
    iput-object v2, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljkw;->t()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 148
    .line 149
    iput-object v2, p0, Ljkw;->J:Lcom/google/android/material/appbar/AppBarLayout;

    .line 150
    .line 151
    iput-object v2, p0, Ljkw;->I:Lqku;

    .line 152
    .line 153
    iput-object v2, p0, Ljkw;->H:Landroid/view/View;

    .line 154
    .line 155
    iput-object v2, p0, Ljkw;->ag:Landroid/view/ViewGroup;

    .line 156
    .line 157
    iput-object v2, p0, Ljkw;->af:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    iput-object v2, p0, Ljkw;->U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 160
    .line 161
    iput-object v2, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 162
    .line 163
    iput-object v2, p0, Ljkw;->ai:Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 164
    .line 165
    iput-object v2, p0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-super {p0}, Lec;->onDestroyView()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lec;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkw;->t:Lcmdi;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcmdi;->ah(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Ljkw;->v(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljkw;->y()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljkw;->j:Lqhb;

    .line 28
    .line 29
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v1, 0x7f060914

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Lqhb;->a(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "entity_model"

    .line 2
    .line 3
    iget-object p0, p0, Ljkw;->W:Lktz;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Lec;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkw;->z:Lcljb;

    .line 5
    .line 6
    const-wide/32 v1, 0x2b9068d

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ljkw;->W:Lktz;

    .line 17
    .line 18
    instance-of v0, p0, Lktx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lktx;

    .line 23
    .line 24
    iget-object p0, p0, Lktx;->c:Ljmx;

    .line 25
    .line 26
    check-cast p0, Ljky;

    .line 27
    .line 28
    iget-object p0, p0, Ljky;->a:Lj$/util/Optional;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lajkw;->b:Lajkw;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lasil;->a(Lajkw;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Lrea;

    .line 6
    .line 7
    iget-object v0, p0, Ljkw;->g:Lasee;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, v1, v1, v0}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljkw;->Q:Lrea;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ljkw;->W:Lktz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljkw;->ah:Lcmep;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    new-array p2, p2, [Lcmeq;

    .line 24
    .line 25
    iget-object v0, p0, Ljkw;->v:Lqha;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqha;->d()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbbpt;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljkn;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljkn;-><init>(Ljkw;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljko;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object v0, p2, v1

    .line 57
    .line 58
    iget-object v0, p0, Ljkw;->t:Lcmdi;

    .line 59
    .line 60
    new-instance v1, Lbbpt;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljkp;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Ljkp;-><init>(Ljkw;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljko;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p2, v2

    .line 84
    .line 85
    iget-object v0, p0, Ljkw;->w:Lnjp;

    .line 86
    .line 87
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Ljkw;->b:Lcmec;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljkq;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Ljkq;-><init>(Ljkw;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljko;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 v0, 0x2

    .line 116
    aput-object p0, p2, v0

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcmep;->e([Lcmeq;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljkw;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ljkw;->S:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Ljkw;->R:Lbfbq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljkw;->aj:Lqsc;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lqsc;->a:Lbfbz;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lbfbq;->b(Lbfbz;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ljkw;->aj:Lqsc;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lqsc;->a:Lbfbz;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p1, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljkw;->R:Lbfbq;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Ljkw;->R:Lbfbq;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-static {p1}, Ljkw;->L(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Ljkw;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Ljkw;->I()V

    .line 53
    .line 54
    .line 55
    :cond_4
    new-instance v0, Lbfbo;

    .line 56
    .line 57
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ljkw;->g:Lasee;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lasfn;->a(Lasee;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p2

    .line 66
    check-cast v1, Lbkfn;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbkfn;->w()Lbkgg;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbkmc;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbkmc;->k()Lbknl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v2, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object p2, p0, Ljkw;->B:Lclij;

    .line 99
    .line 100
    const-wide/32 v1, 0x2b8abc6

    .line 101
    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    invoke-virtual {p2, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    cmp-long p2, v1, v3

    .line 110
    .line 111
    if-lez p2, :cond_6

    .line 112
    .line 113
    new-instance p2, Ljkl;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Ljkl;-><init>(Ljkw;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 119
    .line 120
    invoke-virtual {v0, v1, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Laaws;->n()Laawq;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v1, Ljkm;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Ljkm;-><init>(Ljkw;)V

    .line 130
    .line 131
    .line 132
    move-object v2, p2

    .line 133
    check-cast v2, Laavp;

    .line 134
    .line 135
    iput-object v1, v2, Laavp;->c:Lbjzl;

    .line 136
    .line 137
    invoke-virtual {p2}, Laawq;->a()Laaws;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v1, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Lrkb;->t(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string v1, "pagePadding"

    .line 159
    .line 160
    invoke-virtual {v0, v1, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Ljkw;->R:Lbfbq;

    .line 164
    .line 165
    invoke-interface {p2, v0, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Ljkw;->t:Lcmdi;

    .line 169
    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Lcmdi;->ah(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Ljkw;->v(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljkw;->y()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljkw;->W:Lktz;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljkw;->gF(Lktz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final s(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljkw;->A:Lckup;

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
    iget-object v1, p0, Ljkw;->A:Lckup;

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

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Lktz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljkw;->W:Lktz;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljkw;->Z:Z

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ljkw;->W:Lktz;

    .line 9
    .line 10
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljkw;->ak:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Ljkw;->ak:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljkw;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljkw;->I:Lqku;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v2, Landroid/util/TypedValue;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const v4, 0x7f07034f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {}, Lfjk;->a()Lfjn;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, p1}, Lfjn;->a(Landroid/app/Activity;)Lfjj;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lfjj;->a()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v2, p0

    .line 62
    mul-float/2addr v2, p1

    .line 63
    float-to-int p0, v2

    .line 64
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, -0x1

    .line 68
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public final x(Lnjo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljkw;->U:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljkw;->K(Landroid/view/View;Lnjo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljkw;->V:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Ljkw;->K(Landroid/view/View;Lnjo;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljkw;->ak:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ljkw;->v:Lqha;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqha;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-object v1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Ljkw;->R:Lbfbq;

    .line 33
    .line 34
    instance-of v1, p0, Lrgi;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p0, Lrgi;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lrgi;->j(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljkw;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
