.class public final Ljmu;
.super Ljog;
.source "PG"

# interfaces
.implements Lbfoo;


# instance fields
.field public S:Laqoi;

.field public T:Lqmt;

.field public U:Lajmf;

.field public V:Lbfci;

.field public W:Lqpn;

.field public X:Lqpl;

.field public Y:Lium;

.field private aa:Landroid/view/View;

.field private ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private ac:Lbflt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lqia;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lqia;

    .line 26
    .line 27
    invoke-virtual {v2}, Lqia;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private final W(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljmu;->G:Lrea;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lrea;->j()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lapyx;

    .line 31
    .line 32
    invoke-virtual {v1}, Lapyx;->a()Lapyw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Ljmu;->Y:Lium;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v5, 0x7f0e03ae

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v0, v5, v6}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v9, v5

    .line 58
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    const v5, 0x1a51ff75

    .line 61
    .line 62
    .line 63
    const-string v7, "disable-recycler-binder"

    .line 64
    .line 65
    invoke-virtual {v9, v5, v7}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Ljmu;->E:Lrdz;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v5, Lrdz;->c:Lbkfn;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lbfoz;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v5, v6

    .line 82
    :goto_1
    iget-object v7, p0, Ljmu;->X:Lqpl;

    .line 83
    .line 84
    new-instance v8, Lqof;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v5}, Lqpj;->p(Lbfoz;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v9}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, p0, Ljmu;->A:Lbfzv;

    .line 96
    .line 97
    invoke-interface {v8, v10}, Lqpj;->j(Lbfzv;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, p0, Ljmu;->z:Lajpd;

    .line 101
    .line 102
    invoke-interface {v8, v10}, Lqpj;->i(Lajpd;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lbfmg;

    .line 106
    .line 107
    invoke-direct {v10}, Lbfcr;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v10}, Lqpj;->g(Lbfmg;)V

    .line 111
    .line 112
    .line 113
    iget-object v10, p0, Ljmu;->S:Laqoi;

    .line 114
    .line 115
    invoke-interface {v8, v10}, Lqpj;->l(Laqls;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, p0, Ljmu;->ac:Lbflt;

    .line 119
    .line 120
    invoke-interface {v8, v10}, Lqpj;->n(Lbflt;)V

    .line 121
    .line 122
    .line 123
    iget-object v10, p0, Ljmu;->o:Lqxs;

    .line 124
    .line 125
    iget-object v10, v10, Lqxs;->a:Lqpo;

    .line 126
    .line 127
    invoke-interface {v8, v10}, Lqpj;->o(Lbfcd;)V

    .line 128
    .line 129
    .line 130
    iget-object v10, p0, Ljmu;->g:Lasee;

    .line 131
    .line 132
    invoke-interface {v8, v10}, Lqpj;->e(Lasee;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, p0}, Lqpj;->k(Lbfoo;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8, v4}, Lqpj;->h(Lbfnv;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Lqpj;->a()Lqpk;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Lqpl;->a(Lqpk;)Lqpi;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iput-object v8, p0, Ljmu;->I:Lj$/util/Optional;

    .line 154
    .line 155
    new-instance v8, Ljmq;

    .line 156
    .line 157
    invoke-direct {v8, p0}, Ljmq;-><init>(Ljmu;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lbfia;->I(Lbfbp;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v4, Lrdb;->a:Lbfia;

    .line 167
    .line 168
    if-nez v5, :cond_3

    .line 169
    .line 170
    invoke-virtual {v7, v2}, Lbfia;->aq(Lapyw;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    iget-object v2, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v2, p0, Ljmu;->E:Lrdz;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, v2, Lrdz;->d:Lbkfn;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/os/Parcelable;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v2, v6

    .line 192
    :goto_2
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v4, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_3
    iget-object v2, p0, Ljmu;->G:Lrea;

    .line 200
    .line 201
    invoke-virtual {v2, v1, v6, v3, v7}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lbfia;->Q()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 208
    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_1

    .line 216
    .line 217
    invoke-direct {p0}, Ljmu;->V()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_1

    .line 225
    .line 226
    new-instance v7, Lqia;

    .line 227
    .line 228
    iget-object v10, p0, Ljmu;->V:Lbfci;

    .line 229
    .line 230
    iget-object v2, p0, Ljmu;->o:Lqxs;

    .line 231
    .line 232
    iget-object v11, v2, Lqxs;->a:Lqpo;

    .line 233
    .line 234
    iget-object v12, p0, Ljmu;->g:Lasee;

    .line 235
    .line 236
    new-instance v13, Ljms;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v7 .. v13}, Lqia;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lbfci;Lbfbz;Lasee;Lbjyl;)V

    .line 242
    .line 243
    .line 244
    const v2, 0x7f060be0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v7, v2}, Lqia;->setBackgroundColor(I)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    const/4 v3, -0x1

    .line 257
    const/4 v4, -0x2

    .line 258
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_6
    iget-object p1, p0, Ljmu;->E:Lrdz;

    .line 267
    .line 268
    if-eqz p1, :cond_7

    .line 269
    .line 270
    iget-object p0, p0, Ljmu;->G:Lrea;

    .line 271
    .line 272
    iget p1, p1, Lrdz;->b:I

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lrea;->p(I)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_history"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gQ()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljmu;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljmt;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljmt;-><init>(Ljmu;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final iI()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Lktx;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Ljog;->o(Lktx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ljmu;->N:Landroid/support/v7/widget/Toolbar;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Ljmu;->aa:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljmu;->Q(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x2

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq v0, v3, :cond_4

    .line 57
    .line 58
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Ljmu;->D:Lqku;

    .line 63
    .line 64
    if-eqz p0, :cond_a

    .line 65
    .line 66
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 67
    .line 68
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v0, p0, Ljmu;->E:Lrdz;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lapyl;

    .line 81
    .line 82
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 83
    .line 84
    check-cast p1, Ljky;

    .line 85
    .line 86
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    iget-object v1, p0, Ljmu;->D:Lqku;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0}, Ljmi;->n()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Ljmu;->g:Lasee;

    .line 102
    .line 103
    new-instance v3, Lasdz;

    .line 104
    .line 105
    invoke-virtual {v0}, Lapyl;->d()[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v4}, Lasdz;-><init>([B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Ljmu;->W(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ljmu;->D:Lqku;

    .line 123
    .line 124
    invoke-virtual {v0}, Lqku;->b()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ljmu;->s:Lcljb;

    .line 128
    .line 129
    const-wide/32 v3, 0x2b9068d

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne v2, v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Ljmu;->s:Lcljb;

    .line 155
    .line 156
    const-wide/32 v2, 0x2b9094b

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    iget-object p1, p0, Ljmu;->h:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v0, Ljmr;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Ljmr;-><init>(Ljmu;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    iget-object p0, p0, Ljmu;->x:Lcnfh;

    .line 177
    .line 178
    sget-object p1, Ljmv;->a:Ljmv;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object p1, v0, Lrdz;->a:Lbkff;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljmu;->W(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Ljmu;->E:Lrdz;

    .line 190
    .line 191
    iget-object p0, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 192
    .line 193
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    iget-object p1, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Ljmu;->G:Lrea;

    .line 208
    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p1}, Lrea;->j()V

    .line 212
    .line 213
    .line 214
    :cond_9
    iput-object v1, p0, Ljmu;->E:Lrdz;

    .line 215
    .line 216
    :cond_a
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljog;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljmu;->G:Lrea;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e007a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ljmu;->aa:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b01af

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    iput-object p1, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 21
    .line 22
    iget-object p2, p0, Ljmu;->i:Lqkv;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ljmu;->D:Lqku;

    .line 29
    .line 30
    const p2, 0x7f0b0c88

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 38
    .line 39
    iput-object p2, p0, Ljmu;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 40
    .line 41
    iget-object p2, p0, Ljmu;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Ljmu;->T:Lqmt;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p2, Lrea;

    .line 51
    .line 52
    iget-object p3, p0, Ljmu;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 53
    .line 54
    iget-object v0, p0, Ljmu;->g:Lasee;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, p3, v1, v1, v0}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ljmu;->G:Lrea;

    .line 61
    .line 62
    iget-object p2, p0, Ljmu;->aa:Landroid/view/View;

    .line 63
    .line 64
    const p3, 0x7f0b0d46

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 72
    .line 73
    iput-object p2, p0, Ljmu;->N:Landroid/support/v7/widget/Toolbar;

    .line 74
    .line 75
    iget-object p2, p0, Ljmu;->aa:Landroid/view/View;

    .line 76
    .line 77
    const p3, 0x7f0b00fd

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 85
    .line 86
    iput-object p2, p0, Ljmu;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljmu;->W:Lqpn;

    .line 92
    .line 93
    iget-object p2, p0, Ljmu;->S:Laqoi;

    .line 94
    .line 95
    iget-object p3, p0, Ljmi;->g:Lasee;

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ljmu;->ac:Lbflt;

    .line 102
    .line 103
    iget-object p0, p0, Ljmu;->aa:Landroid/view/View;

    .line 104
    .line 105
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljmu;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljmu;->ab:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    iput-object v0, p0, Ljmu;->aa:Landroid/view/View;

    .line 8
    .line 9
    invoke-super {p0}, Ljog;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljmi;->G()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljmu;->B:Lktx;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ljmu;->B:Lktx;

    .line 17
    .line 18
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 19
    .line 20
    sget-object v0, Lkty;->e:Lkty;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Ljmu;->B:Lktx;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
