.class public final Ljvz;
.super Ljvj;
.source "PG"

# interfaces
.implements Lbhlp;


# instance fields
.field private final n:Lbfpg;

.field private o:Lbhlp;


# direct methods
.method public constructor <init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lbfpg;)V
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
    iput-object p6, v0, Ljvz;->n:Lbfpg;

    .line 15
    .line 16
    return-void
.end method

.method public static q(Lktx;)Z
    .locals 2

    .line 1
    const-string v0, "FEmusic_new_releases"

    .line 2
    .line 3
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FEmusic_moods_and_genres"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FEmusic_charts"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "FEmusic_non_music_audio"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "FEmusic_hashtag"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljvj;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljvj;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0b004d

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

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
    iget-object p0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvz;->o:Lbhlp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ljvz;->o:Lbhlp;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lbhlp;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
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
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljvz;->f:Lec;

    .line 13
    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    iget-object v1, p0, Ljvz;->a:Lqhb;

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
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljvz;->f:Lec;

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
    iget-object v4, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljvz;->f:Lec;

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
    invoke-virtual {v0, v1}, Lkb;->h(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lkb;->j(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Ljvz;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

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
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljvj;->l()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 91
    .line 92
    iget-boolean v4, p0, Ljvz;->l:Z

    .line 93
    .line 94
    xor-int/2addr v1, v4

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
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const v1, 0x7f140606

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Ljvz;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v1, p0, Ljvz;->f:Lec;

    .line 122
    .line 123
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, Ljvz;->f:Lec;

    .line 139
    .line 140
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v1, p0, Ljvz;->f:Lec;

    .line 156
    .line 157
    invoke-virtual {v1}, Lec;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Ljvz;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const v1, 0x7f0b0252

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    move-object v1, p1

    .line 182
    check-cast v1, Ljvp;

    .line 183
    .line 184
    iget-object v1, v1, Ljvp;->a:Lktx;

    .line 185
    .line 186
    invoke-static {v1}, Ljvz;->q(Lktx;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    const/16 v1, 0x8

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_0
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v1, p0, Ljvz;->n:Lbfpg;

    .line 206
    .line 207
    sget-object v2, Lcgai;->dG:Lcgai;

    .line 208
    .line 209
    invoke-interface {v1, v2}, Lbfpg;->b(Lcgai;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lqgn;->c(Landroid/support/v7/widget/Toolbar;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->C()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Ljvz;->f:Lec;

    .line 222
    .line 223
    iget-object v1, p0, Ljvz;->d:Landroid/support/v7/widget/Toolbar;

    .line 224
    .line 225
    new-instance v2, Ljvy;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Ljvy;-><init>(Lec;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Ljvz;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object v0, p0, Ljvz;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lbhlm;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    iput v1, v0, Lbhlm;->a:I

    .line 259
    .line 260
    iget-object v1, p0, Ljvz;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    check-cast p1, Ljvp;

    .line 266
    .line 267
    iget-object p1, p1, Ljvp;->b:Lbfbq;

    .line 268
    .line 269
    check-cast p1, Lbhlp;

    .line 270
    .line 271
    iput-object p1, p0, Ljvz;->o:Lbhlp;

    .line 272
    .line 273
    :cond_d
    :goto_1
    return-void
.end method
