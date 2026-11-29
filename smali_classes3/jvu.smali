.class public final Ljvu;
.super Ljvj;
.source "PG"


# instance fields
.field private final n:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

.field private final o:Lqgm;

.field private final p:Lvg;

.field private q:Ljvv;


# direct methods
.method public constructor <init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;)V
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Ljvj;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljvs;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Ljvu;->n:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 20
    .line 21
    new-instance p0, Lqgm;

    .line 22
    .line 23
    new-instance p1, Ljvr;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljvr;-><init>(Ljvu;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lqgm;-><init>(Ljava/util/function/BiConsumer;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Ljvu;->o:Lqgm;

    .line 32
    .line 33
    new-instance p0, Ljvt;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljvt;-><init>(Ljvu;)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Ljvu;->p:Lvg;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljvk;Lqhb;Lcmdi;Lcmec;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Ljvj;-><init>(Ljvk;Lqhb;Lcmdi;Lcmec;)V

    new-instance p1, Ljvs;

    .line 42
    invoke-direct {p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    iput-object p1, p0, Ljvu;->n:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    new-instance p1, Lqgm;

    new-instance p2, Ljvr;

    .line 43
    invoke-direct {p2, p0}, Ljvr;-><init>(Ljvu;)V

    invoke-direct {p1, p2}, Lqgm;-><init>(Ljava/util/function/BiConsumer;)V

    iput-object p1, p0, Ljvu;->o:Lqgm;

    new-instance p1, Ljvt;

    invoke-direct {p1, p0}, Ljvt;-><init>(Ljvu;)V

    iput-object p1, p0, Ljvu;->p:Lvg;

    return-void
.end method

.method public static q(Lktx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lktz;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lapyl;

    .line 6
    .line 7
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lbtsv;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbtsv;->d:Lbtsj;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lbtsj;->a:Lbtsj;

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lbtsj;->b:I

    .line 24
    .line 25
    const v0, 0x158e5a5c

    .line 26
    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljvu;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljvu;->p:Lvg;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ljvu;->o:Lqgm;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ljvu;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Layv;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Layv;->b(Lays;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljvu;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-super {p0}, Ljvj;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljvu;->q:Ljvv;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljvv;->b()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 20
    .line 21
    iget-object v2, p0, Ljvu;->a:Lqhb;

    .line 22
    .line 23
    iget-object p0, p0, Ljvu;->q:Ljvv;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljvv;->b()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v3, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-lez v5, :cond_2

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    sub-int/2addr p0, v3

    .line 57
    int-to-float p0, p0

    .line 58
    int-to-float v3, v5

    .line 59
    div-float/2addr p0, v3

    .line 60
    sub-float p0, v1, p0

    .line 61
    .line 62
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v0, v2, p0}, Lqgn;->d(Lcom/google/android/material/appbar/AppBarLayout;Lqhb;F)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {v0, v2, v1}, Lqgn;->d(Lcom/google/android/material/appbar/AppBarLayout;Lqhb;F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 80
    .line 81
    iget-object p0, p0, Ljvu;->a:Lqhb;

    .line 82
    .line 83
    invoke-static {v0, p0, v1}, Lqgn;->d(Lcom/google/android/material/appbar/AppBarLayout;Lqhb;F)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final n(Ljvn;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljvj;->n(Ljvn;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljvj;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljvu;->f:Lec;

    .line 13
    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    check-cast p1, Ljvp;

    .line 17
    .line 18
    iget-object v0, p1, Ljvp;->d:Ljvv;

    .line 19
    .line 20
    iput-object v0, p0, Ljvu;->q:Ljvv;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljvu;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljvu;->a:Lqhb;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lqhb;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljvu;->f:Lec;

    .line 37
    .line 38
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkp;

    .line 43
    .line 44
    iget-object v3, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljvu;->f:Lec;

    .line 50
    .line 51
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkp;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lkb;->h(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lkb;->j(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Ljvu;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lqgn;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ljvj;->l()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 89
    .line 90
    iget-object v3, p0, Ljvu;->o:Lqgm;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Ljvu;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Layv;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v3, p0, Ljvu;->n:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Layv;->b(Lays;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Ljvu;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-boolean v3, p0, Ljvu;->l:Z

    .line 127
    .line 128
    xor-int/2addr v2, v3

    .line 129
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0}, Ljvj;->j()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ljvu;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 136
    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const v3, 0x7f0b0252

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 167
    .line 168
    const v3, 0x7f0b0d4e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Ljvu;->d:Landroid/support/v7/widget/Toolbar;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v0, p0, Ljvu;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v0, p0, Ljvu;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object v0, p0, Ljvu;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lbhlm;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    iput v1, v0, Lbhlm;->a:I

    .line 213
    .line 214
    iget-object v1, p0, Ljvu;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object p1, p1, Ljvp;->c:Landroid/support/v7/widget/RecyclerView;

    .line 220
    .line 221
    iget-object v0, p0, Ljvu;->p:Lvg;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Ljvj;->k(Landroid/support/v7/widget/RecyclerView;Lvg;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_0
    return-void
.end method
