.class public final Ljpa;
.super Ljol;
.source "PG"

# interfaces
.implements Lbfjo;


# instance fields
.field public a:Lajmf;

.field public b:Laqoi;

.field public c:Lqmt;

.field public d:Lqpn;

.field public e:Lbfcm;

.field public f:Lasee;

.field public g:Lqxs;

.field public h:Lqpl;

.field public i:Lbfzv;

.field public j:Lajpd;

.field public k:Llnp;

.field public l:Landroid/os/Handler;

.field public m:Ljlr;

.field public n:Lktx;

.field public o:Lium;

.field private p:Landroid/view/View;

.field private q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field private r:Lrea;

.field private s:Lbflt;

.field private t:Lrdz;

.field private final u:Ljoz;

.field private final v:Lqph;

.field private final w:Lcmep;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljol;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljoz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljoz;-><init>(Ljpa;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljpa;->u:Ljoz;

    .line 10
    .line 11
    new-instance v0, Ljov;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljpa;->v:Lqph;

    .line 17
    .line 18
    new-instance v0, Lcmep;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljpa;->w:Lcmep;

    .line 24
    .line 25
    return-void
.end method

.method private final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Ljpa;->r:Lrea;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Ljpa;->n:Lktx;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lrea;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljpa;->n:Lktx;

    .line 15
    .line 16
    iget-object v0, v0, Lktz;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lapyl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_b

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lapyx;

    .line 36
    .line 37
    invoke-virtual {v3}, Lapyx;->a()Lapyw;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v3, Lapyx;->a:Lcdlx;

    .line 42
    .line 43
    iget-object v5, v5, Lcdlx;->i:Lcdlr;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Lcdlr;->a:Lcdlr;

    .line 48
    .line 49
    :cond_1
    iget v6, v5, Lcdlr;->b:I

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0x400

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v5, v5, Lcdlr;->d:Lbxiw;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    sget-object v5, Lbxiw;->a:Lbxiw;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v5, v7

    .line 64
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_4
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 71
    .line 72
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v6, v8}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Ljpa;->o:Lium;

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v4, p0, Ljpa;->g:Lqxs;

    .line 88
    .line 89
    iget-object v4, v4, Lqxs;->a:Lqpo;

    .line 90
    .line 91
    invoke-static {v4, v5, v7}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    new-instance v6, Lbfbo;

    .line 98
    .line 99
    invoke-direct {v6}, Lbfbo;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Ljpa;->f:Lasee;

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Lasfn;->a(Lasee;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v9, "messageRendererHideDivider"

    .line 113
    .line 114
    invoke-virtual {v6, v9, v8}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v6, v5}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Ljpa;->r:Lrea;

    .line 121
    .line 122
    invoke-interface {v4}, Lbfbq;->a()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v5, v3, v7, v4, v7}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    iget-object v5, p0, Ljpa;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    iget-object v5, p0, Ljpa;->s:Lbflt;

    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const v9, 0x7f0e03ae

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v9, v7}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const v9, 0x7f0b0af9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 158
    .line 159
    iget-object v10, p0, Ljpa;->t:Lrdz;

    .line 160
    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    iget-object v10, v10, Lrdz;->c:Lbkfn;

    .line 164
    .line 165
    invoke-virtual {v10, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lbfoz;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object v10, v7

    .line 173
    :goto_2
    iget-object v11, p0, Ljpa;->h:Lqpl;

    .line 174
    .line 175
    new-instance v12, Lqof;

    .line 176
    .line 177
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v10}, Lqpj;->p(Lbfoz;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v9}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 184
    .line 185
    .line 186
    new-instance v13, Lbfmg;

    .line 187
    .line 188
    invoke-direct {v13}, Lbfcr;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v13}, Lqpj;->g(Lbfmg;)V

    .line 192
    .line 193
    .line 194
    iget-object v13, p0, Ljpa;->i:Lbfzv;

    .line 195
    .line 196
    invoke-interface {v12, v13}, Lqpj;->j(Lbfzv;)V

    .line 197
    .line 198
    .line 199
    iget-object v13, p0, Ljpa;->j:Lajpd;

    .line 200
    .line 201
    invoke-interface {v12, v13}, Lqpj;->i(Lajpd;)V

    .line 202
    .line 203
    .line 204
    iget-object v13, p0, Ljpa;->b:Laqoi;

    .line 205
    .line 206
    invoke-interface {v12, v13}, Lqpj;->l(Laqls;)V

    .line 207
    .line 208
    .line 209
    iget-object v13, p0, Ljpa;->s:Lbflt;

    .line 210
    .line 211
    invoke-interface {v12, v13}, Lqpj;->n(Lbflt;)V

    .line 212
    .line 213
    .line 214
    iget-object v13, p0, Ljpa;->g:Lqxs;

    .line 215
    .line 216
    iget-object v13, v13, Lqxs;->a:Lqpo;

    .line 217
    .line 218
    invoke-interface {v12, v13}, Lqpj;->o(Lbfcd;)V

    .line 219
    .line 220
    .line 221
    iget-object v13, p0, Ljpa;->f:Lasee;

    .line 222
    .line 223
    invoke-interface {v12, v13}, Lqpj;->e(Lasee;)V

    .line 224
    .line 225
    .line 226
    iget-object v13, p0, Ljpa;->u:Ljoz;

    .line 227
    .line 228
    invoke-interface {v12, v13}, Lqpj;->k(Lbfoo;)V

    .line 229
    .line 230
    .line 231
    iget-object v13, p0, Ljpa;->v:Lqph;

    .line 232
    .line 233
    invoke-interface {v12, v13}, Lqpj;->m(Lqph;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12, v8}, Lqpj;->h(Lbfnv;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Lqpj;->a()Lqpk;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v11, v12}, Lqpl;->a(Lqpk;)Lqpi;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    new-instance v12, Ljow;

    .line 248
    .line 249
    invoke-direct {v12, p0}, Ljow;-><init>(Ljpa;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v12}, Lbfia;->I(Lbfbp;)V

    .line 253
    .line 254
    .line 255
    iput-object p0, v11, Lbfka;->af:Lbfjo;

    .line 256
    .line 257
    invoke-virtual {v6, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iput-object v11, v8, Lrdb;->a:Lbfia;

    .line 261
    .line 262
    if-nez v10, :cond_7

    .line 263
    .line 264
    invoke-virtual {v11, v4}, Lbfia;->aq(Lapyw;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    iget-object v4, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 269
    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    iget-object v4, p0, Ljpa;->t:Lrdz;

    .line 273
    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    iget-object v4, v4, Lrdz;->d:Lbkfn;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Landroid/os/Parcelable;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move-object v4, v7

    .line 286
    :goto_3
    if-eqz v4, :cond_9

    .line 287
    .line 288
    iget-object v5, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_4
    iget-object v4, p0, Ljpa;->r:Lrea;

    .line 294
    .line 295
    invoke-virtual {v4, v3, v7, v6, v11}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, p0, Ljpa;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/lit8 v5, v5, -0x1

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_a

    .line 317
    .line 318
    iget-object v5, p0, Ljpa;->e:Lbfcm;

    .line 319
    .line 320
    iget-object v3, v3, Lapyx;->a:Lcdlx;

    .line 321
    .line 322
    invoke-virtual {v5, v3, v4}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_b
    iget-object v0, p0, Ljpa;->t:Lrdz;

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    iget-object p0, p0, Ljpa;->r:Lrea;

    .line 334
    .line 335
    iget v0, v0, Lrdz;->b:I

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lrea;->p(I)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljol;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljpa;->r:Lrea;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljol;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "model"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lktx;

    .line 19
    .line 20
    iput-object p1, p0, Ljpa;->n:Lktx;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e041a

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
    iput-object p1, p0, Ljpa;->p:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b0c88

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    iput-object p1, p0, Ljpa;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 21
    .line 22
    iget-object p2, p0, Ljpa;->c:Lqmt;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lrea;

    .line 28
    .line 29
    iget-object p2, p0, Ljpa;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iget-object v0, p0, Ljpa;->f:Lasee;

    .line 33
    .line 34
    invoke-direct {p1, p2, p3, p3, v0}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljpa;->r:Lrea;

    .line 38
    .line 39
    iget-object p1, p0, Ljpa;->d:Lqpn;

    .line 40
    .line 41
    iget-object p2, p0, Ljpa;->b:Laqoi;

    .line 42
    .line 43
    iget-object p3, p0, Ljpa;->f:Lasee;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ljpa;->s:Lbflt;

    .line 50
    .line 51
    iget-object p0, p0, Ljpa;->p:Landroid/view/View;

    .line 52
    .line 53
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljpa;->w:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljol;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpa;->r:Lrea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrea;->d()Lrdz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljpa;->t:Lrdz;

    .line 11
    .line 12
    iget-object v0, p0, Ljpa;->r:Lrea;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrea;->i()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljpa;->r:Lrea;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Ljpa;->p:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Ljpa;->q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 22
    .line 23
    invoke-super {p0}, Ljol;->onDestroyView()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljpa;->n:Lktx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "model"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljol;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljpa;->n:Lktx;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Ljpa;->t:Lrdz;

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Ljpa;->f:Lasee;

    .line 17
    .line 18
    const/16 v1, 0x1aab

    .line 19
    .line 20
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lasey;->a:Lasey;

    .line 25
    .line 26
    iget-object v3, p0, Ljpa;->n:Lktx;

    .line 27
    .line 28
    iget-object v3, v3, Lktz;->f:Lbqlf;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljpa;->k:Llnp;

    .line 34
    .line 35
    invoke-interface {v0}, Llnp;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ljpa;->k:Llnp;

    .line 42
    .line 43
    iget-object v1, p0, Ljpa;->f:Lasee;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Llnp;->d(Lasee;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Ljpa;->f:Lasee;

    .line 49
    .line 50
    new-instance v1, Lasdz;

    .line 51
    .line 52
    iget-object v2, p0, Ljpa;->n:Lktx;

    .line 53
    .line 54
    iget-object v2, v2, Lktz;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lapyl;

    .line 57
    .line 58
    invoke-virtual {v2}, Lapyl;->d()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljpa;->c()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ljpa;->l:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Ljox;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Ljox;-><init>(Ljpa;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-direct {p0}, Ljpa;->c()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Ljpa;->t:Lrdz;

    .line 87
    .line 88
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method
