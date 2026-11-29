.class public final Lqyr;
.super Lbfcn;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lapex;

.field private final c:Lqnl;

.field private final d:Lbfbz;

.field private final e:Lbfbt;

.field private final f:Lqzn;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/RelativeLayout;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final l:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final m:Landroid/widget/LinearLayout;

.field private n:Lqpt;

.field private o:Lqmq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqnl;Lbfbz;Lqzn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqvu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqyr;->e:Lbfbt;

    .line 10
    .line 11
    iput-object p1, p0, Lqyr;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lqyr;->b:Lapex;

    .line 14
    .line 15
    iput-object p3, p0, Lqyr;->c:Lqnl;

    .line 16
    .line 17
    iput-object p4, p0, Lqyr;->d:Lbfbz;

    .line 18
    .line 19
    iput-object p5, p0, Lqyr;->f:Lqzn;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f0e02ca

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lqyr;->h:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const p2, 0x7f0b0bf5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lqyr;->g:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f0b0bf6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 54
    .line 55
    iput-object p2, p0, Lqyr;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 56
    .line 57
    const p2, 0x7f0b0bfb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 65
    .line 66
    iput-object p2, p0, Lqyr;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 67
    .line 68
    const p2, 0x7f0b0bf7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 76
    .line 77
    iput-object p2, p0, Lqyr;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 78
    .line 79
    const p2, 0x7f0b0bf8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object p2, p0, Lqyr;->m:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const p2, 0x7f0b0bfa

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/view/ViewGroup;

    .line 98
    .line 99
    iput-object p2, p0, Lqyr;->i:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyr;->e:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqyr;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lqyr;->f:Lqzn;

    .line 4
    .line 5
    iget-object v2, v1, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lqzn;->b(Lbfbz;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqyr;->o:Lqmq;

    .line 14
    .line 15
    invoke-virtual {v1}, Lqmq;->c()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lqyr;->o:Lqmq;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqyr;->m:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqyr;->n:Lqpt;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lqpt;->a()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqyr;->n:Lqpt;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbymx;

    .line 2
    .line 3
    iget-object p0, p1, Lbymx;->h:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lbymx;

    .line 2
    .line 3
    iget-object v0, p2, Lbymx;->h:Lbnha;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lqyr;->g:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqyr;->o:Lqmq;

    .line 18
    .line 19
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 20
    .line 21
    iget-object v3, p2, Lbymx;->f:Lbqlf;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_0
    iget-object v4, p0, Lqyr;->b:Lapex;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v2, v3, v5}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lqmq;->b(Lqmp;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lqyr;->o:Lqmq;

    .line 41
    .line 42
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 43
    .line 44
    iget-object v3, p2, Lbymx;->g:Lbqlf;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v2, v3, v5}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lqmq;->a(Lqmp;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lqyr;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iget-object v2, p2, Lbymx;->i:Lbnxo;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lqyr;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 73
    .line 74
    iget-object v2, p2, Lbymx;->c:Lbsuz;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 79
    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lqyr;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 90
    .line 91
    iget-object v2, p2, Lbymx;->d:Lbsuz;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 96
    .line 97
    :cond_4
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lqyr;->l:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 105
    .line 106
    iget-object v2, p2, Lbymx;->e:Lbsuz;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 111
    .line 112
    :cond_5
    const/4 v5, 0x1

    .line 113
    invoke-static {v3, v2, v3, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lbymx;->b:Lcblo;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    sget-object v0, Lcblo;->a:Lcblo;

    .line 125
    .line 126
    :cond_6
    sget-object v2, Lbyoo;->a:Lbnij;

    .line 127
    .line 128
    invoke-static {v0, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    new-instance v2, Lbfoy;

    .line 139
    .line 140
    const v5, 0x7f070cb6

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v5}, Lbfoy;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const/4 v5, -0x1

    .line 147
    invoke-virtual {v2, p1, v3, v5}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lqyr;->f:Lqzn;

    .line 151
    .line 152
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbyoj;

    .line 157
    .line 158
    invoke-virtual {v2, p1, v0}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lqyr;->i:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v2, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    iget-object v0, p0, Lqyr;->i:Landroid/view/ViewGroup;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object v0, p2, Lbymx;->l:Lbnjc;

    .line 183
    .line 184
    invoke-interface {v0}, Lbnjc;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lqyr;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v5, 0x7f070caa

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    new-instance v5, Lqpz;

    .line 206
    .line 207
    invoke-direct {v5, v2, v2}, Lqpz;-><init>(II)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lbfbo;

    .line 211
    .line 212
    invoke-direct {v2, p1}, Lbfbo;-><init>(Lbfbo;)V

    .line 213
    .line 214
    .line 215
    const-string v6, "presenterSizeConstraint"

    .line 216
    .line 217
    invoke-virtual {v2, v6, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const v6, 0x7f070ca8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v7, "animatedEqualizerSize"

    .line 236
    .line 237
    invoke-virtual {v2, v7, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const v7, 0x7f070c70

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v7, "nowPlayingIndicatorSize"

    .line 256
    .line 257
    invoke-virtual {v2, v7, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v7, 0x7f070663

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v7, "nowPlayingIndicatorMargin"

    .line 276
    .line 277
    invoke-virtual {v2, v7, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const v7, 0x7f070ca9

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v7, "playButtonSize"

    .line 296
    .line 297
    invoke-virtual {v2, v7, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v5, "thumbnailOverlaySize"

    .line 313
    .line 314
    invoke-virtual {v2, v5, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v5, p2, Lbymx;->l:Lbnjc;

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_a

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lcblo;

    .line 339
    .line 340
    sget-object v7, Lbxzd;->a:Lbnij;

    .line 341
    .line 342
    invoke-static {v6, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_9

    .line 351
    .line 352
    iget-object v7, p0, Lqyr;->d:Lbfbz;

    .line 353
    .line 354
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lbxzc;

    .line 359
    .line 360
    iget-object v9, p0, Lqyr;->i:Landroid/view/ViewGroup;

    .line 361
    .line 362
    invoke-static {v7, v8, v9}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lqvz;

    .line 367
    .line 368
    if-eqz v8, :cond_9

    .line 369
    .line 370
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lbxzc;

    .line 375
    .line 376
    invoke-virtual {v8, v2, v10}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v7, v6}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    iget-object v7, v8, Lqvz;->b:Landroid/view/ViewGroup;

    .line 388
    .line 389
    invoke-static {v7, v8, v6}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_a
    new-instance v2, Lqpt;

    .line 400
    .line 401
    new-array v4, v4, [Lqpq;

    .line 402
    .line 403
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, [Lqpq;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Lqpt;-><init>([Lqpq;)V

    .line 410
    .line 411
    .line 412
    iput-object v2, p0, Lqyr;->n:Lqpt;

    .line 413
    .line 414
    :goto_2
    iget-object v0, p2, Lbymx;->k:Lbnjc;

    .line 415
    .line 416
    iget-object v2, p0, Lqyr;->m:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    iget-object v4, p0, Lqyr;->d:Lbfbz;

    .line 419
    .line 420
    invoke-static {v0, v2, v4, p1}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 421
    .line 422
    .line 423
    iget-object p0, p0, Lqyr;->c:Lqnl;

    .line 424
    .line 425
    iget-object v0, p2, Lbymx;->j:Lcblo;

    .line 426
    .line 427
    if-nez v0, :cond_b

    .line 428
    .line 429
    sget-object v0, Lcblo;->a:Lcblo;

    .line 430
    .line 431
    :cond_b
    sget-object v2, Lbxim;->a:Lbnij;

    .line 432
    .line 433
    invoke-static {v0, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lbxhr;

    .line 442
    .line 443
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 444
    .line 445
    invoke-interface {p0, v1, v0, p2, p1}, Lqnl;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method
