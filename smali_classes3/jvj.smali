.class public abstract Ljvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvk;


# instance fields
.field protected final a:Lqhb;

.field protected b:Lcom/google/android/material/appbar/AppBarLayout;

.field protected c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field protected d:Landroid/support/v7/widget/Toolbar;

.field protected e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field protected f:Lec;

.field protected g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field protected final h:Lcmec;

.field i:Z

.field protected j:Landroid/support/v7/widget/RecyclerView;

.field protected k:Litg;

.field protected l:Z

.field public final m:Lvg;

.field private final n:Lcmdi;

.field private o:Lcmeq;


# direct methods
.method protected constructor <init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljvj;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljvj;->l:Z

    .line 8
    .line 9
    new-instance v0, Ljvi;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljvi;-><init>(Ljvj;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljvj;->m:Lvg;

    .line 15
    .line 16
    iput-object p3, p0, Ljvj;->a:Lqhb;

    .line 17
    .line 18
    iput-object p4, p0, Ljvj;->n:Lcmdi;

    .line 19
    .line 20
    iput-object p5, p0, Ljvj;->h:Lcmec;

    .line 21
    .line 22
    invoke-direct {p0}, Ljvj;->m()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljvj;->f:Lec;

    .line 26
    .line 27
    iput-object p2, p0, Ljvj;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p3, 0x7f0e043c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0b01af

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 51
    .line 52
    iput-object p1, p0, Ljvj;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 53
    .line 54
    invoke-virtual {p6}, Lj$/util/Optional;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const p1, 0x7f0e043b

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6}, Lj$/util/Optional;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const p1, 0x7f0b00fe

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 99
    .line 100
    iput-object p1, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const p2, 0x7f0b0251

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 112
    .line 113
    iput-object p1, p0, Ljvj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 114
    .line 115
    iget-object p1, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 116
    .line 117
    const p2, 0x7f0b0d46

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 125
    .line 126
    iput-object p1, p0, Ljvj;->d:Landroid/support/v7/widget/Toolbar;

    .line 127
    .line 128
    iget-object p1, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 129
    .line 130
    const p2, 0x7f0b0d4a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    new-instance p2, Litg;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Litg;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Ljvj;->k:Litg;

    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method protected constructor <init>(Ljvk;Lqhb;Lcmdi;Lcmec;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljvj;->i:Z

    iput-boolean v0, p0, Ljvj;->l:Z

    new-instance v0, Ljvi;

    invoke-direct {v0, p0}, Ljvi;-><init>(Ljvj;)V

    iput-object v0, p0, Ljvj;->m:Lvg;

    iput-object p2, p0, Ljvj;->a:Lqhb;

    iput-object p3, p0, Ljvj;->n:Lcmdi;

    iput-object p4, p0, Ljvj;->h:Lcmec;

    invoke-direct {p0}, Ljvj;->m()V

    invoke-interface {p1}, Ljvk;->p()Z

    move-result p2

    if-nez p2, :cond_1

    .line 148
    invoke-interface {p1}, Ljvk;->a()Lec;

    move-result-object p2

    iput-object p2, p0, Ljvj;->f:Lec;

    invoke-interface {p1}, Ljvk;->d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    move-result-object p2

    iput-object p2, p0, Ljvj;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    invoke-interface {p1}, Ljvk;->e()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p2

    iput-object p2, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-interface {p1}, Ljvk;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p2

    iput-object p2, p0, Ljvj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-interface {p1}, Ljvk;->b()Landroid/support/v7/widget/Toolbar;

    move-result-object p2

    iput-object p2, p0, Ljvj;->d:Landroid/support/v7/widget/Toolbar;

    .line 149
    invoke-interface {p1}, Ljvk;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    iput-object p1, p0, Ljvj;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_0

    const p2, 0x7f0b0d4a

    .line 150
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Litg;

    .line 151
    invoke-direct {p2, p1}, Litg;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljvj;->k:Litg;

    :cond_0
    return-void

    .line 152
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot initialize with a disposed fragment."

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvj;->n:Lcmdi;

    .line 2
    .line 3
    iget-object v1, p0, Ljvj;->h:Lcmec;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljvg;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljvg;-><init>(Ljvj;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljvh;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ljvj;->o:Lcmeq;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lec;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->f:Lec;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Landroid/support/v7/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->d:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljvj;->o:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljvj;->j:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ljvj;->m:Lvg;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    iput-object v0, p0, Ljvj;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 23
    .line 24
    iput-object v0, p0, Ljvj;->d:Landroid/support/v7/widget/Toolbar;

    .line 25
    .line 26
    iput-object v0, p0, Ljvj;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Ljvj;->f:Lec;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Ljvj;->i:Z

    .line 32
    .line 33
    iput-object v0, p0, Ljvj;->j:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    return-void
.end method

.method public h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljvj;->i:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Cannot call onCreateOptionsMenu on a disposed AppBarTreatment."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method protected abstract i(Z)V
.end method

.method protected final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljvj;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestApplyInsets()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final k(Landroid/support/v7/widget/RecyclerView;Lvg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvj;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljvj;->j:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljvj;->j:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method protected final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljvj;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setTouchscreenBlocksFocus(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public n(Ljvn;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljvj;->i:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Cannot change model statue for a disposed AppBarTreatment."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method protected final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljvj;->f:Lec;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljvj;->i:Z

    .line 2
    .line 3
    return p0
.end method
