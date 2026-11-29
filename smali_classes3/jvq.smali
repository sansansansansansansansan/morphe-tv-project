.class public final Ljvq;
.super Ljvj;
.source "PG"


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
    return-void
.end method


# virtual methods
.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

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
    iget-object p0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n(Ljvn;)V
    .locals 5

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
    iget-object v0, p0, Ljvq;->f:Lec;

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    iget-object v1, p0, Ljvq;->a:Lqhb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f06005a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Lqhb;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljvq;->f:Lec;

    .line 39
    .line 40
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkp;

    .line 45
    .line 46
    iget-object v4, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljvq;->f:Lec;

    .line 52
    .line 53
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkp;

    .line 58
    .line 59
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lkb;->h(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lkb;->j(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Ljvq;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lqgn;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljvj;->l()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 91
    .line 92
    iget-boolean v1, p0, Ljvq;->l:Z

    .line 93
    .line 94
    xor-int/2addr v1, v3

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Ljvj;->j()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ljvq;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const v3, 0x7f0b0252

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 133
    .line 134
    const v3, 0x7f0b0d4e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Ljvq;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v1, p0, Ljvq;->f:Lec;

    .line 151
    .line 152
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Ljvq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v1, p0, Ljvq;->f:Lec;

    .line 168
    .line 169
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Ljvq;->d:Landroid/support/v7/widget/Toolbar;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v1, p0, Ljvq;->f:Lec;

    .line 185
    .line 186
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v0, p0, Ljvq;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lbhlm;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    iput v1, v0, Lbhlm;->a:I

    .line 211
    .line 212
    iget-object v1, p0, Ljvq;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast p1, Ljvp;

    .line 218
    .line 219
    iget-object p1, p1, Ljvp;->c:Landroid/support/v7/widget/RecyclerView;

    .line 220
    .line 221
    iget-object v0, p0, Ljvj;->m:Lvg;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Ljvj;->k(Landroid/support/v7/widget/RecyclerView;Lvg;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_0
    return-void
.end method
