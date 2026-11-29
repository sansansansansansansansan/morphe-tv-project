.class public final Ljnl;
.super Ljoi;
.source "PG"


# static fields
.field private static final ae:Lbkob;


# instance fields
.field public S:Laqoi;

.field public T:Lqmt;

.field public U:Lajmf;

.field public V:Lqpn;

.field public W:Lakmo;

.field public X:Lbfcm;

.field public Y:Lnff;

.field public Z:Lqpl;

.field final aa:Lzo;

.field final ab:Lbfjs;

.field final ac:Lqph;

.field public ad:Lium;

.field private af:Landroid/view/View;

.field private ag:Landroid/view/ViewGroup;

.field private ah:Lbflt;

.field private final ai:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/DefaultBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljnl;->ae:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljoi;-><init>()V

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
    iput-object v0, p0, Ljnl;->ai:Lcmep;

    .line 10
    .line 11
    new-instance v0, Ljnj;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljnj;-><init>(Ljnl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljnl;->aa:Lzo;

    .line 17
    .line 18
    new-instance v0, Ljnk;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljnk;-><init>(Ljnl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljnl;->ab:Lbfjs;

    .line 24
    .line 25
    new-instance v0, Ljng;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljnl;->ac:Lqph;

    .line 31
    .line 32
    return-void
.end method

.method private final W(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljnl;->G:Lrea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrea;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lapyx;

    .line 23
    .line 24
    invoke-virtual {v0}, Lapyx;->a()Lapyw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lapyx;->a:Lcdlx;

    .line 29
    .line 30
    iget-object v2, v2, Lcdlx;->i:Lcdlr;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lcdlr;->a:Lcdlr;

    .line 35
    .line 36
    :cond_2
    iget v3, v2, Lcdlr;->b:I

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0x400

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lcdlr;->d:Lbxiw;

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    sget-object v2, Lbxiw;->a:Lbxiw;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v2, v4

    .line 51
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_5
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_6
    new-instance v5, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 64
    .line 65
    invoke-direct {v5, v3}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Ljnl;->ad:Lium;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    iget-object v1, p0, Ljnl;->o:Lqxs;

    .line 77
    .line 78
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 79
    .line 80
    invoke-static {v1, v2, v4}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_e

    .line 85
    .line 86
    new-instance v3, Lbfbo;

    .line 87
    .line 88
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Ljmi;->g:Lasee;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lasfn;->a(Lasee;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "messageRendererHideDivider"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Ljnl;->G:Lrea;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v1}, Lbfbq;->a()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v0, v4, v1, v4}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const v2, 0x7f0e03ae

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v4}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v3, 0x7f0b0af9

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 136
    .line 137
    iget-object v7, p0, Ljnl;->E:Lrdz;

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    iget-object v7, v7, Lrdz;->c:Lbkfn;

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lbfoz;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-object v7, v4

    .line 151
    :goto_2
    iget-object v8, p0, Ljnl;->Z:Lqpl;

    .line 152
    .line 153
    new-instance v9, Lqof;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v7}, Lqpj;->p(Lbfoz;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v3}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, p0, Ljnl;->A:Lbfzv;

    .line 165
    .line 166
    invoke-interface {v9, v10}, Lqpj;->j(Lbfzv;)V

    .line 167
    .line 168
    .line 169
    iget-object v10, p0, Ljnl;->z:Lajpd;

    .line 170
    .line 171
    invoke-interface {v9, v10}, Lqpj;->i(Lajpd;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lbfmg;

    .line 175
    .line 176
    invoke-direct {v10}, Lbfcr;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v10}, Lqpj;->g(Lbfmg;)V

    .line 180
    .line 181
    .line 182
    new-instance v10, Lbfmg;

    .line 183
    .line 184
    invoke-direct {v10}, Lbfcr;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v10, v9, Lqof;->a:Lbfmg;

    .line 188
    .line 189
    iget v10, v9, Lqof;->b:I

    .line 190
    .line 191
    or-int/lit8 v10, v10, 0x10

    .line 192
    .line 193
    iput v10, v9, Lqof;->b:I

    .line 194
    .line 195
    iget-object v10, p0, Ljnl;->S:Laqoi;

    .line 196
    .line 197
    invoke-interface {v9, v10}, Lqpj;->l(Laqls;)V

    .line 198
    .line 199
    .line 200
    iget-object v10, p0, Ljnl;->ah:Lbflt;

    .line 201
    .line 202
    invoke-interface {v9, v10}, Lqpj;->n(Lbflt;)V

    .line 203
    .line 204
    .line 205
    iget-object v10, p0, Ljnl;->o:Lqxs;

    .line 206
    .line 207
    iget-object v10, v10, Lqxs;->a:Lqpo;

    .line 208
    .line 209
    invoke-interface {v9, v10}, Lqpj;->o(Lbfcd;)V

    .line 210
    .line 211
    .line 212
    iget-object v10, p0, Ljnl;->g:Lasee;

    .line 213
    .line 214
    invoke-interface {v9, v10}, Lqpj;->e(Lasee;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Ljmf;

    .line 218
    .line 219
    invoke-direct {v10, p0}, Ljmf;-><init>(Ljmi;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v10}, Lqpj;->k(Lbfoo;)V

    .line 223
    .line 224
    .line 225
    iget-object v10, p0, Ljnl;->ag:Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-interface {v9, v10}, Lqpj;->d(Landroid/view/ViewGroup;)V

    .line 228
    .line 229
    .line 230
    iget-object v10, p0, Ljnl;->ac:Lqph;

    .line 231
    .line 232
    invoke-interface {v9, v10}, Lqpj;->m(Lqph;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v6}, Lqpj;->h(Lbfnv;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Lqpj;->a()Lqpk;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8, v9}, Lqpl;->a(Lqpk;)Lqpi;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-instance v9, Ljnf;

    .line 247
    .line 248
    invoke-direct {v9, p0, v1, v3}, Ljnf;-><init>(Ljnl;Lapyw;Landroid/support/v7/widget/RecyclerView;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Lbfia;->I(Lbfbp;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iput-object v9, p0, Ljnl;->I:Lj$/util/Optional;

    .line 259
    .line 260
    iget-object v9, p0, Ljnl;->ab:Lbfjs;

    .line 261
    .line 262
    iput-object v9, v8, Lbfka;->ag:Lbfjs;

    .line 263
    .line 264
    iput-object p0, v8, Lbfka;->af:Lbfjo;

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iput-object v8, v6, Lrdb;->a:Lbfia;

    .line 270
    .line 271
    if-nez v7, :cond_9

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Lbfia;->aq(Lapyw;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    iget-object v1, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    iget-object v1, p0, Ljnl;->E:Lrdz;

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    iget-object v1, v1, Lrdz;->d:Lbkfn;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/os/Parcelable;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move-object v1, v4

    .line 295
    :goto_3
    if-eqz v1, :cond_b

    .line 296
    .line 297
    iget-object v2, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_4
    iget-object v1, p0, Ljnl;->G:Lrea;

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    invoke-virtual {v1, v0, v4, v5, v8}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object v1, p0, Ljnl;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 310
    .line 311
    if-eqz v1, :cond_1

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    add-int/lit8 v2, v2, -0x1

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_1

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_1

    .line 330
    .line 331
    iget-object v2, p0, Ljnl;->X:Lbfcm;

    .line 332
    .line 333
    iget-object v0, v0, Lapyx;->a:Lcdlx;

    .line 334
    .line 335
    invoke-virtual {v2, v0, v1}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_d
    iget-object p1, p0, Ljnl;->G:Lrea;

    .line 341
    .line 342
    if-eqz p1, :cond_e

    .line 343
    .line 344
    iget-object p0, p0, Ljnl;->E:Lrdz;

    .line 345
    .line 346
    if-eqz p0, :cond_e

    .line 347
    .line 348
    iget p0, p0, Lrdz;->b:I

    .line 349
    .line 350
    invoke-virtual {p1, p0}, Lrea;->p(I)V

    .line 351
    .line 352
    .line 353
    :cond_e
    :goto_5
    return-void
.end method

.method private final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnl;->aa:Lzo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnl;->T()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lzo;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final O()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljnl;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljnl;->B:Lktx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lksu;->a:Lbkff;

    .line 10
    .line 11
    const-string v0, "FEypc_offers"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_default"

    .line 2
    .line 3
    return-object p0
.end method

.method public handleNavigateBackAndHideEntryEvent(Lkpa;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Ljnl;->B:Lktx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lktz;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lkpa;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ljnl;->B:Lktx;

    .line 16
    .line 17
    iget-object p1, p1, Lktz;->m:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Ljnl;->U:Lajmf;

    .line 30
    .line 31
    iget-object v1, p0, Ljnl;->B:Lktx;

    .line 32
    .line 33
    iget-object v1, v1, Lktz;->m:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lapbh;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Ljnl;->f:Lrjs;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljoi;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljnl;->G:Lrea;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljoi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljnl;->U:Lajmf;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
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
    iput-object p1, p0, Ljnl;->af:Landroid/view/View;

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
    iget-object p2, p0, Ljnl;->af:Landroid/view/View;

    .line 21
    .line 22
    const p3, 0x7f0b0571

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p2, p0, Ljnl;->ag:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object p2, p0, Ljnl;->af:Landroid/view/View;

    .line 34
    .line 35
    const p3, 0x7f0b0d46

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    iput-object p2, p0, Ljnl;->N:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    new-instance p2, Litg;

    .line 47
    .line 48
    iget-object p3, p0, Ljnl;->af:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0b0d4a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {p2, p3}, Litg;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ljnl;->H:Litg;

    .line 61
    .line 62
    iget-object p2, p0, Ljnl;->af:Landroid/view/View;

    .line 63
    .line 64
    const p3, 0x7f0b00fd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 72
    .line 73
    iput-object p2, p0, Ljnl;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 74
    .line 75
    iget-object p2, p0, Ljnl;->i:Lqkv;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Ljnl;->D:Lqku;

    .line 82
    .line 83
    const p2, 0x7f0b0c88

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 91
    .line 92
    iput-object p2, p0, Ljnl;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 93
    .line 94
    iget-object p2, p0, Ljnl;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 95
    .line 96
    iget-object p3, p0, Ljnl;->T:Lqmt;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lrea;

    .line 102
    .line 103
    iget-object p3, p0, Ljnl;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iget-object v1, p0, Ljnl;->g:Lasee;

    .line 107
    .line 108
    invoke-direct {p2, p3, v0, v0, v1}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Ljnl;->G:Lrea;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ljnl;->V:Lqpn;

    .line 117
    .line 118
    iget-object p2, p0, Ljnl;->S:Laqoi;

    .line 119
    .line 120
    iget-object p3, p0, Ljmi;->g:Lasee;

    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Ljnl;->ah:Lbflt;

    .line 127
    .line 128
    iget-object p0, p0, Ljnl;->af:Landroid/view/View;

    .line 129
    .line 130
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnl;->U:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljnl;->ai:Lcmep;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljoi;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljnl;->af:Landroid/view/View;

    .line 3
    .line 4
    invoke-super {p0}, Ljoi;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljnl;->B:Lktx;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lksu;->a:Lbkff;

    .line 12
    .line 13
    const-string v0, "FEconnections_inbox"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "FEconnections_conversation"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "FEgenerated_image_themes"

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const p0, 0x7f0b004d

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljoi;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljnl;->B:Lktx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lksu;->a:Lbkff;

    .line 13
    .line 14
    const-string v1, "FEmemberships_and_purchases"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "FEmembership_detail"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Ljmi;->y(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Ljnl;->aa:Lzo;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lzv;->c(Lbxr;Lzo;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljnl;->X()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljoi;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljmi;->G()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljnl;->B:Lktx;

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
    iget-object p1, p0, Ljnl;->B:Lktx;

    .line 17
    .line 18
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 19
    .line 20
    sget-object p2, Lkty;->e:Lkty;

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Ljmi;->y(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Ljnl;->B:Lktx;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 8

    .line 1
    sget-object p2, Ljnl;->ae:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljnl;->W:Lakmo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x1f0

    .line 14
    .line 15
    const-string v6, "DefaultBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/DefaultBrowseFragment"

    .line 20
    .line 21
    const-string v4, "onContinuationError"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljnl;->D:Lqku;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 9
    .line 10
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljnl;->D:Lqku;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqku;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljnl;->D:Lqku;

    .line 12
    .line 13
    invoke-virtual {p1}, Lqku;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ljnl;->G:Lrea;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lrea;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ljnl;->E:Lrdz;

    .line 25
    .line 26
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljoi;->s(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljnl;->E:Lrdz;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, v0, Lrdz;->a:Lbkff;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljnl;->W(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ljnl;->E:Lrdz;

    .line 15
    .line 16
    iget-object p0, p0, Ljnl;->D:Lqku;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lqku;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljmi;->n()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljnl;->g:Lasee;

    .line 28
    .line 29
    new-instance v1, Lasdz;

    .line 30
    .line 31
    iget-object v2, p1, Lktz;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lapyl;

    .line 34
    .line 35
    invoke-virtual {v2}, Lapyl;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lapyl;

    .line 48
    .line 49
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Ljnl;->W(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ljnl;->D:Lqku;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lqku;->b()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Ljnl;->s:Lcljb;

    .line 64
    .line 65
    const-wide/32 v1, 0x2b9068d

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 76
    .line 77
    check-cast p1, Ljky;

    .line 78
    .line 79
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Ljnl;->s:Lcljb;

    .line 98
    .line 99
    const-wide/32 v0, 0x2b9094b

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Ljnl;->h:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v0, Ljnh;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Ljnh;-><init>(Ljnl;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object p0, p0, Ljnl;->x:Lcnfh;

    .line 120
    .line 121
    sget-object p1, Ljmv;->a:Ljmv;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljnl;->D:Lqku;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqku;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljnl;->N:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljnl;->af:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljnl;->Q(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected final y(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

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
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Ljmi;->R(ZI)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
