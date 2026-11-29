.class public final Lkmo;
.super Laoqp;
.source "PG"


# static fields
.field private static final B:Lbkob;


# instance fields
.field private final C:Landroid/content/Context;

.field private final D:Lajmf;

.field private final E:Lbfci;

.field private final F:Lbflr;

.field private final G:Lbfmg;

.field private final H:Lcmdi;

.field private final I:Lcliw;

.field private final J:Lclij;

.field private K:Landroid/view/View;

.field private L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private final M:Lium;

.field private N:I

.field a:Lrdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkmo;->B:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqoi;Lakmo;Lajmf;Lbfci;Lbflr;Laipm;Ljava/util/concurrent/Executor;Lasee;Lapex;Lakna;Laipq;Lcnhe;Laiuq;Laius;Laphb;Lcmdi;Laoex;Lbfmg;Lium;Lcliw;Lclij;Lclil;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p23

    .line 1
    invoke-direct/range {v0 .. v14}, Laoqp;-><init>(Laqoi;Lakmo;Laipm;Ljava/util/concurrent/Executor;Lasee;Lapex;Lakna;Laipq;Lcnhe;Laiuq;Laius;Laphb;Laoex;Lclil;)V

    move-object/from16 v1, p1

    iput-object v1, p0, Lkmo;->C:Landroid/content/Context;

    move-object/from16 v1, p4

    iput-object v1, p0, Lkmo;->D:Lajmf;

    move-object/from16 v1, p5

    iput-object v1, p0, Lkmo;->E:Lbfci;

    move-object/from16 v1, p6

    iput-object v1, p0, Lkmo;->F:Lbflr;

    move-object/from16 v1, p20

    iput-object v1, p0, Lkmo;->M:Lium;

    move-object/from16 v1, p19

    iput-object v1, p0, Lkmo;->G:Lbfmg;

    move-object/from16 v1, p17

    iput-object v1, p0, Lkmo;->H:Lcmdi;

    move-object/from16 v1, p21

    iput-object v1, p0, Lkmo;->I:Lcliw;

    move-object/from16 v1, p22

    iput-object v1, p0, Lkmo;->J:Lclij;

    return-void
.end method

.method private final ah()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lkmo;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkmo;->C:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f0e00a5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lkmo;->K:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private final ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmo;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkmo;->ah()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b06e9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lkmo;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    new-instance v1, Lkmn;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lkmn;-><init>(Lkmo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lkmo;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lbqlf;)V
    .locals 13

    .line 1
    iput-object p1, p0, Laoqp;->x:Lbqlf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Laoqp;->y:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Laoqp;->z:Z

    .line 8
    .line 9
    invoke-static {p1}, Laoqp;->ae(Lbqlf;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Laoqp;->k()Laoio;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lccnv;

    .line 34
    .line 35
    iget-object v3, v3, Lccnv;->e:Lbsuz;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbqoe;

    .line 57
    .line 58
    iget-object v3, v3, Lbqoe;->d:Lbsuz;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 68
    invoke-static {v4, v3, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Laoio;->C(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Laoqp;->k()Laoio;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lccnv;

    .line 94
    .line 95
    iget-object v3, v3, Lccnv;->h:Lbsuz;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {p1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lbqoe;

    .line 117
    .line 118
    iget-object v3, v3, Lbqoe;->g:Lbsuz;

    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    :cond_4
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 123
    .line 124
    :cond_5
    :goto_1
    invoke-static {v4, v3, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Laoio;->y(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Laoqp;->k()Laoio;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Laoio;->b()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Laoqp;->v:Landroid/view/View;

    .line 140
    .line 141
    :cond_6
    iget-object v2, p0, Lkmo;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 142
    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    invoke-direct {p0}, Lkmo;->ah()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f0b0afb

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 157
    .line 158
    iput-object v2, p0, Lkmo;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 159
    .line 160
    iget-object v2, p0, Lkmo;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 161
    .line 162
    iget-object v3, p0, Lkmo;->C:Landroid/content/Context;

    .line 163
    .line 164
    const v4, 0x7f040931

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/high16 v5, -0x1000000

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    filled-new-array {v4}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lkmo;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 185
    .line 186
    const v4, 0x7f040932

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, -0x1

    .line 194
    invoke-virtual {v4, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lkmo;->ah()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v4, 0x7f0b0af8

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 213
    .line 214
    new-instance v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 215
    .line 216
    invoke-direct {v5, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, v2, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 223
    .line 224
    iget-object v2, p0, Lkmo;->M:Lium;

    .line 225
    .line 226
    iget-object v3, p0, Lkmo;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Lkmo;->a:Lrdb;

    .line 236
    .line 237
    iput-object v2, p0, Lkmo;->s:Lbfnv;

    .line 238
    .line 239
    iget-object v11, p0, Laocf;->e:Lasee;

    .line 240
    .line 241
    if-nez v11, :cond_7

    .line 242
    .line 243
    sget-object v2, Lkmo;->B:Lbkob;

    .line 244
    .line 245
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lbkny;

    .line 250
    .line 251
    const/16 v3, 0x122

    .line 252
    .line 253
    const-string v4, "MusicCommentRepliesEngagementPanel.java"

    .line 254
    .line 255
    const-string v5, "com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel"

    .line 256
    .line 257
    const-string v6, "initializeViewControllers"

    .line 258
    .line 259
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lbkny;

    .line 264
    .line 265
    const-string v3, "Cannot initialize with a null InteractionLogger."

    .line 266
    .line 267
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_7
    iget-object v7, p0, Lkmo;->b:Laqoi;

    .line 273
    .line 274
    iget-object v8, p0, Lkmo;->D:Lajmf;

    .line 275
    .line 276
    iget-object v9, p0, Lkmo;->F:Lbflr;

    .line 277
    .line 278
    iget-object v10, p0, Lkmo;->c:Lakmo;

    .line 279
    .line 280
    iget-object v12, p0, Lkmo;->I:Lcliw;

    .line 281
    .line 282
    new-instance v5, Laoqn;

    .line 283
    .line 284
    move-object v6, p0

    .line 285
    invoke-direct/range {v5 .. v12}, Laoqn;-><init>(Laoqp;Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Lbfns;

    .line 289
    .line 290
    new-instance v2, Lbfic;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9}, Lbflr;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lbfbz;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Lbfic;->c(Lbfbz;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lbfid;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-direct {v6}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v12, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 318
    .line 319
    invoke-interface {v3, v4}, Lbfoj;->n(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v6, Lkmo;->E:Lbfci;

    .line 323
    .line 324
    invoke-interface {v9}, Lbflr;->hC()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lbfbz;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v9}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v3, v4}, Lbfoj;->h(Lbfbs;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v6, Lkmo;->G:Lbfmg;

    .line 341
    .line 342
    invoke-interface {v3, v4}, Lbfoj;->g(Lbfmk;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v7}, Lbfoj;->l(Laqls;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v8}, Lbfoj;->d(Lajmf;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3, v5}, Lbfoj;->m(Lbflt;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v3, v10}, Lbfoj;->c(Lakmo;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v11}, Lbfoj;->f(Lasee;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v6}, Lbfoj;->k(Lbfoo;)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v6, Lkmo;->s:Lbfnv;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v4}, Lbfoj;->i(Lbfnv;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v6, Lkmo;->o:Laphb;

    .line 372
    .line 373
    invoke-interface {v3, v4}, Lbfoj;->e(Laphb;)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v6, Lkmo;->H:Lcmdi;

    .line 377
    .line 378
    invoke-interface {v3, v4}, Lbfoj;->j(Lcmdi;)V

    .line 379
    .line 380
    .line 381
    iget-object v4, v6, Lkmo;->J:Lclij;

    .line 382
    .line 383
    invoke-interface {v3, v4}, Lbfoj;->b(Lclij;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Lbfoj;->a()Lbfok;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, Lbfic;->b(Lbfok;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lbfic;->a()Lbfnt;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {p0, v2}, Lbfns;-><init>(Lbfnt;)V

    .line 398
    .line 399
    .line 400
    iput-object p0, v6, Lkmo;->t:Lbfns;

    .line 401
    .line 402
    iget-object p0, v6, Lkmo;->u:Ljava/util/Set;

    .line 403
    .line 404
    if-eqz p0, :cond_9

    .line 405
    .line 406
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_8

    .line 415
    .line 416
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lbfbp;

    .line 421
    .line 422
    iget-object v3, v6, Lkmo;->t:Lbfns;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v2}, Lbfia;->I(Lbfbp;)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    iget-object p0, v6, Lkmo;->u:Ljava/util/Set;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 437
    .line 438
    .line 439
    :cond_9
    iget-object p0, v6, Lkmo;->t:Lbfns;

    .line 440
    .line 441
    if-eqz p0, :cond_b

    .line 442
    .line 443
    iget-object v2, v6, Lkmo;->a:Lrdb;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput-object p0, v2, Lrdb;->a:Lbfia;

    .line 449
    .line 450
    new-instance v2, Laoqo;

    .line 451
    .line 452
    invoke-direct {v2, v6}, Laoqo;-><init>(Laoqp;)V

    .line 453
    .line 454
    .line 455
    iput-object v2, p0, Lbfka;->af:Lbfjo;

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_a
    :goto_3
    move-object v6, p0

    .line 459
    :cond_b
    :goto_4
    invoke-static {p1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_c

    .line 468
    .line 469
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lbqoe;

    .line 474
    .line 475
    iget v2, v2, Lbqoe;->b:I

    .line 476
    .line 477
    and-int/lit16 v2, v2, 0x80

    .line 478
    .line 479
    if-eqz v2, :cond_c

    .line 480
    .line 481
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lbqoe;

    .line 486
    .line 487
    iget-boolean p0, p0, Lbqoe;->j:Z

    .line 488
    .line 489
    if-nez p0, :cond_d

    .line 490
    .line 491
    :cond_c
    move v0, v1

    .line 492
    :cond_d
    iput-boolean v0, v6, Lkmo;->A:Z

    .line 493
    .line 494
    iget-object p0, v6, Lkmo;->t:Lbfns;

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v0}, Lbfia;->af(Z)V

    .line 500
    .line 501
    .line 502
    invoke-static {p1}, Lkmo;->U(Lbqlf;)Lbjyh;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_f

    .line 511
    .line 512
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lbqoe;

    .line 517
    .line 518
    iget p1, p1, Lbqoe;->b:I

    .line 519
    .line 520
    and-int/lit16 p1, p1, 0x100

    .line 521
    .line 522
    if-eqz p1, :cond_f

    .line 523
    .line 524
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Lbqoe;

    .line 529
    .line 530
    iget p0, p0, Lbqoe;->k:I

    .line 531
    .line 532
    invoke-static {p0}, Lbsfk;->a(I)I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_e

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_e
    move v1, p0

    .line 540
    :cond_f
    :goto_5
    iput v1, v6, Lkmo;->N:I

    .line 541
    .line 542
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laoqp;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laoqp;->w:Laoey;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Laoey;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lkmo;->t:Lbfns;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbfka;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laoqp;->y:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final g(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0}, Laoqp;->ac()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laoqp;->c:Lakmo;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Laktd;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Laocf;->e:Lasee;

    .line 13
    .line 14
    invoke-static {v1, v0}, Laoqp;->Z(Lasee;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lkmo;->c:Lakmo;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Laktd;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final gQ()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoqp;->t:Lbfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lbfia;->J(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laoqp;->s:Lbfnv;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lbfnv;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lkmo;->L:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lkmo;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Lkmm;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lkmm;-><init>(Lkmo;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method protected final h(Lapyl;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lapyl;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lkmo;->C:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f14062a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c:Lqkr;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lqkr;->h(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lapyl;->f()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lapyx;

    .line 53
    .line 54
    invoke-virtual {p1}, Lapyx;->a()Lapyw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkmo;->t:Lbfns;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lbfia;->ap(Lapyw;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 70
    .line 71
    iget-object v1, p1, Lcbwk;->j:Lcblo;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lcblo;->a:Lcblo;

    .line 76
    .line 77
    :cond_1
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 78
    .line 79
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lkmo;->p:Laoex;

    .line 97
    .line 98
    iget-object v2, p0, Laocf;->e:Lasee;

    .line 99
    .line 100
    new-instance v3, Lkml;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lkml;-><init>(Lkmo;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v1, v2, v4, v3}, Laoex;->a(Lasee;Lbvbi;Laoev;)Laoew;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lkmo;->w:Laoey;

    .line 111
    .line 112
    iget-object v1, p0, Lkmo;->w:Laoey;

    .line 113
    .line 114
    iget-object p1, p1, Lcbwk;->j:Lcblo;

    .line 115
    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    sget-object p1, Lcblo;->a:Lcblo;

    .line 119
    .line 120
    :cond_2
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 121
    .line 122
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 130
    .line 131
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_0
    check-cast p1, Lbsbr;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbfia;->E()Lbfoh;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v1, p1, v0}, Laoey;->c(Ljava/lang/Object;Lbfoh;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lkmo;->w:Laoey;

    .line 156
    .line 157
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, p1

    .line 162
    check-cast v1, Laoew;

    .line 163
    .line 164
    iget-object v1, v1, Laoew;->a:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Laoey;->j()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-direct {p0}, Lkmo;->ai()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/4 p1, 0x3

    .line 177
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkmo;->a:Lrdb;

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

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lkmo;->N:I

    .line 2
    .line 3
    return p0
.end method
