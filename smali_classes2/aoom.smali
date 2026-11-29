.class public final Laoom;
.super Laonr;
.source "PG"

# interfaces
.implements Lbfoo;


# instance fields
.field private final A:Z

.field private B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private C:Landroid/widget/FrameLayout;

.field private final D:Lbeag;

.field private final E:Lbecp;

.field private F:Landroid/view/View;

.field private G:Z

.field private final H:Laoia;

.field private I:Lvg;

.field public final d:Laopw;

.field public final e:Lasee;

.field public final f:Lcnfl;

.field public final g:Lckup;

.field public final h:Lapex;

.field public final i:Lbeqr;

.field public j:Lbfns;

.field public k:Landroid/support/v7/widget/RecyclerView;

.field l:Lbgch;

.field private final m:Landroid/content/Context;

.field private final n:Lbfee;

.field private final o:Laqls;

.field private final p:Laoib;

.field private final q:Laons;

.field private final r:Laoja;

.field private final s:Lcllc;

.field private final t:Lbfzx;

.field private final u:Lbesd;

.field private v:Lbese;

.field private final w:Lcljx;

.field private final x:Lcliw;

.field private y:Lbfoz;

.field private z:Lbsbr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laopw;Lbfzx;Lbfee;Lcllc;Lckup;Lapex;Lbesd;Lbeqr;Lcljx;Lcliw;Lbeag;Lbecp;Lasee;Laqls;Laoib;Laons;Laoja;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laonr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laoom;->G:Z

    .line 6
    .line 7
    iput-object p1, p0, Laoom;->m:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Laoom;->d:Laopw;

    .line 10
    .line 11
    move-object p1, p14

    .line 12
    iput-object p1, p0, Laoom;->e:Lasee;

    .line 13
    .line 14
    move-object/from16 p1, p15

    .line 15
    .line 16
    iput-object p1, p0, Laoom;->o:Laqls;

    .line 17
    .line 18
    move-object/from16 p1, p16

    .line 19
    .line 20
    iput-object p1, p0, Laoom;->p:Laoib;

    .line 21
    .line 22
    move-object/from16 p1, p17

    .line 23
    .line 24
    iput-object p1, p0, Laoom;->q:Laons;

    .line 25
    .line 26
    move-object/from16 p2, p18

    .line 27
    .line 28
    iput-object p2, p0, Laoom;->r:Laoja;

    .line 29
    .line 30
    iput-object p4, p0, Laoom;->n:Lbfee;

    .line 31
    .line 32
    iput-object p5, p0, Laoom;->s:Lcllc;

    .line 33
    .line 34
    iput-object p6, p0, Laoom;->g:Lckup;

    .line 35
    .line 36
    iput-object p3, p0, Laoom;->t:Lbfzx;

    .line 37
    .line 38
    iput-object p7, p0, Laoom;->h:Lapex;

    .line 39
    .line 40
    iput-object p8, p0, Laoom;->u:Lbesd;

    .line 41
    .line 42
    iput-object p9, p0, Laoom;->i:Lbeqr;

    .line 43
    .line 44
    iput-object p10, p0, Laoom;->w:Lcljx;

    .line 45
    .line 46
    iput-object p11, p0, Laoom;->x:Lcliw;

    .line 47
    .line 48
    iput-object p12, p0, Laoom;->D:Lbeag;

    .line 49
    .line 50
    iput-object p13, p0, Laoom;->E:Lbecp;

    .line 51
    .line 52
    new-instance p2, Lcnfl;

    .line 53
    .line 54
    invoke-direct {p2}, Lcnfl;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Laoom;->f:Lcnfl;

    .line 58
    .line 59
    new-instance p2, Laoia;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Laoom;->H:Laoia;

    .line 65
    .line 66
    const-wide/32 p2, 0x2ba92f5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p11, p2, p3, v0}, Lapgl;->j(JZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x1

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    invoke-static {p1}, Laois;->d(Laofd;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    :cond_0
    move v0, p3

    .line 83
    :cond_1
    iput-boolean v0, p0, Laoom;->A:Z

    .line 84
    .line 85
    return-void
.end method

.method private final v(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laoom;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Laoom;->F:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Laoom;->I:Lvg;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Laoom;->G:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final w()V
    .locals 10

    .line 1
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laoom;->j:Lbfns;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Laoom;->A:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Laoom;->j:Lbfns;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v8, p0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_3
    :goto_0
    iget-object v2, p0, Laoom;->d:Laopw;

    .line 38
    .line 39
    invoke-interface {v2}, Laopw;->a()Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v3, Laoog;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Laoog;-><init>(Laoom;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    iget-object v3, p0, Laoom;->m:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v4, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Laoom;->s:Lcllc;

    .line 66
    .line 67
    const-wide/32 v4, 0x2b45008

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Laoom;->n:Lbfee;

    .line 77
    .line 78
    invoke-virtual {v0}, Lwd;->v()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v0, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    check-cast v0, Lwd;

    .line 94
    .line 95
    invoke-virtual {v0}, Lwd;->v()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-interface {v2, v3}, Laopw;->b(Landroid/content/Context;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 103
    .line 104
    iget-object v0, p0, Laoom;->t:Lbfzx;

    .line 105
    .line 106
    invoke-interface {v0}, Lbfzx;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_6
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 119
    .line 120
    const v4, 0x7f040931

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/high16 v5, -0x1000000

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    filled-new-array {v4}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 141
    .line 142
    const v4, 0x7f040932

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v6, -0x1

    .line 150
    invoke-virtual {v4, v6}, Lj$/util/OptionalInt;->orElse(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 158
    .line 159
    const v4, 0x7f040923

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 174
    .line 175
    iget-object v3, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 181
    .line 182
    iget-object v4, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 183
    .line 184
    iget-object v5, p0, Laoom;->o:Laqls;

    .line 185
    .line 186
    iget-object v6, p0, Laoom;->p:Laoib;

    .line 187
    .line 188
    iget-object v7, p0, Laoom;->e:Lasee;

    .line 189
    .line 190
    iget-object v9, p0, Laoom;->y:Lbfoz;

    .line 191
    .line 192
    move-object v8, p0

    .line 193
    invoke-interface/range {v2 .. v9}, Laopw;->f(Landroid/support/v7/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Laqls;Laoib;Lasee;Lbfoo;Lbfoz;)Lbfns;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v8, Laoom;->j:Lbfns;

    .line 198
    .line 199
    invoke-static {}, Laaws;->n()Laawq;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Laooh;

    .line 204
    .line 205
    invoke-direct {v0, v8}, Laooh;-><init>(Laoom;)V

    .line 206
    .line 207
    .line 208
    move-object v2, p0

    .line 209
    check-cast v2, Laavp;

    .line 210
    .line 211
    iput-object v0, v2, Laavp;->c:Lbjzl;

    .line 212
    .line 213
    iget-object v0, v8, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 214
    .line 215
    invoke-static {v0}, Lbesg;->a(Landroid/support/v7/widget/RecyclerView;)Laawr;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v2, Laavp;->a:Laawr;

    .line 220
    .line 221
    invoke-virtual {p0}, Laawq;->a()Laaws;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget-object v0, v8, Laoom;->u:Lbesd;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lbesd;->a(Laaws;)Lbese;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v8, Laoom;->v:Lbese;

    .line 232
    .line 233
    iget-object v0, v8, Laoom;->j:Lbfns;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Lbfia;->I(Lbfbp;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, v8, Laoom;->a:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lbfbp;

    .line 255
    .line 256
    iget-object v3, v8, Laoom;->j:Lbfns;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lbfia;->I(Lbfbp;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 263
    .line 264
    .line 265
    iget-object p0, v8, Laoom;->j:Lbfns;

    .line 266
    .line 267
    new-instance v0, Laook;

    .line 268
    .line 269
    invoke-direct {v0, v8}, Laook;-><init>(Laoom;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lbfka;->ag:Lbfjs;

    .line 273
    .line 274
    new-instance v0, Laool;

    .line 275
    .line 276
    invoke-direct {v0, v8}, Laool;-><init>(Laoom;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lbfia;->r:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object p0, v8, Laoom;->x:Lcliw;

    .line 285
    .line 286
    const-wide/32 v2, 0x2bab724

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    iget-object v0, v8, Laoom;->b:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    iget-object v2, v8, Laoom;->y:Lbfoz;

    .line 300
    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    iget-object p0, v8, Laoom;->j:Lbfns;

    .line 304
    .line 305
    new-instance v2, Lapyw;

    .line 306
    .line 307
    check-cast v0, Lcbwk;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Lapyw;-><init>(Lcbwk;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v2}, Lbfia;->ap(Lapyw;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    const-wide/32 v2, 0x2bb0ca3

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_9

    .line 324
    .line 325
    iget-object p0, v8, Laoom;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lcbwk;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, p0}, Laoom;->t(Lcbwk;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_3
    iget-object p0, v8, Laoom;->j:Lbfns;

    .line 336
    .line 337
    iget-boolean v0, v8, Laoom;->c:Z

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lbfia;->af(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    iget-object p0, v8, Laoom;->b:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz p0, :cond_b

    .line 346
    .line 347
    iget-object v0, v8, Laoom;->j:Lbfns;

    .line 348
    .line 349
    new-instance v2, Lapyw;

    .line 350
    .line 351
    check-cast p0, Lcbwk;

    .line 352
    .line 353
    invoke-direct {v2, p0}, Lapyw;-><init>(Lcbwk;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lbfia;->ap(Lapyw;)V

    .line 357
    .line 358
    .line 359
    iget-object p0, v8, Laoom;->j:Lbfns;

    .line 360
    .line 361
    iget-boolean v0, v8, Laoom;->c:Z

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lbfia;->af(Z)V

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_4
    iget-boolean p0, v8, Laoom;->A:Z

    .line 367
    .line 368
    if-eqz p0, :cond_c

    .line 369
    .line 370
    iget-object p0, v8, Laoom;->C:Landroid/widget/FrameLayout;

    .line 371
    .line 372
    if-nez p0, :cond_c

    .line 373
    .line 374
    iget-object p0, v8, Laoom;->m:Landroid/content/Context;

    .line 375
    .line 376
    new-instance v0, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v8, Laoom;->C:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    iget-object p0, v8, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 384
    .line 385
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    iget-object p0, v8, Laoom;->x:Lcliw;

    .line 389
    .line 390
    const-wide/32 v2, 0x2ba92f5

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    iget-object v0, v8, Laoom;->b:Ljava/lang/Object;

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    check-cast v0, Lcbwk;

    .line 404
    .line 405
    iget-object v0, v0, Lcbwk;->h:Lcbwg;

    .line 406
    .line 407
    if-nez v0, :cond_d

    .line 408
    .line 409
    sget-object v0, Lcbwg;->a:Lcbwg;

    .line 410
    .line 411
    :cond_d
    iget v0, v0, Lcbwg;->b:I

    .line 412
    .line 413
    const v2, 0x9267492

    .line 414
    .line 415
    .line 416
    if-ne v0, v2, :cond_e

    .line 417
    .line 418
    invoke-direct {v8}, Laoom;->x()V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_e
    iget-object v0, v8, Laoom;->l:Lbgch;

    .line 423
    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    invoke-virtual {v0}, Lbgch;->d()V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    iput-object v0, v8, Laoom;->l:Lbgch;

    .line 431
    .line 432
    :cond_f
    :goto_5
    const-wide/32 v2, 0x2b91a75

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-nez p0, :cond_10

    .line 440
    .line 441
    invoke-direct {v8}, Laoom;->z()V

    .line 442
    .line 443
    .line 444
    :cond_10
    invoke-direct {v8}, Laoom;->y()V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method private final x()V
    .locals 6

    .line 1
    iget-object v2, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Laoom;->l:Lbgch;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbgch;

    .line 23
    .line 24
    new-instance v4, Laoov;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Laoom;->w:Lcljx;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lbgch;-><init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lun;Lbgbq;Lcljx;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Laoom;->l:Lbgch;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final y()V
    .locals 10

    .line 1
    iget-object v0, p0, Laoom;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcbwk;

    .line 4
    .line 5
    iget-object v1, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    if-eqz v2, :cond_12

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, v1, v2}, Laoom;->v(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    iget v3, v0, Lcbwk;->c:I

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x20

    .line 23
    .line 24
    if-eqz v3, :cond_12

    .line 25
    .line 26
    iget-object v3, v0, Lcbwk;->i:Lcbwe;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcbwe;->a:Lcbwe;

    .line 31
    .line 32
    :cond_1
    iget v4, v3, Lcbwe;->b:I

    .line 33
    .line 34
    const v5, 0x18bd3ff1

    .line 35
    .line 36
    .line 37
    if-ne v4, v5, :cond_12

    .line 38
    .line 39
    if-ne v4, v5, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lcbwe;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lbsrb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v3, Lbsrb;->a:Lbsrb;

    .line 47
    .line 48
    :goto_0
    iget-object v4, v3, Lbsrb;->c:Lcdyn;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    sget-object v4, Lcdyn;->a:Lcdyn;

    .line 53
    .line 54
    :cond_3
    iget v4, v4, Lcdyn;->b:I

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-ne v4, v6, :cond_12

    .line 58
    .line 59
    iget-object v4, v3, Lbsrb;->c:Lcdyn;

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    sget-object v4, Lcdyn;->a:Lcdyn;

    .line 64
    .line 65
    :cond_4
    iget v7, v4, Lcdyn;->b:I

    .line 66
    .line 67
    if-ne v7, v6, :cond_5

    .line 68
    .line 69
    iget-object v4, v4, Lcdyn;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcdym;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    sget-object v4, Lcdym;->a:Lcdym;

    .line 75
    .line 76
    :goto_1
    iget v7, v4, Lcdym;->b:I

    .line 77
    .line 78
    if-nez v7, :cond_12

    .line 79
    .line 80
    iget v4, v4, Lcdym;->c:I

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    if-eq v4, v6, :cond_6

    .line 87
    .line 88
    move v4, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v4, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/4 v4, 0x2

    .line 93
    :goto_2
    if-eqz v4, :cond_12

    .line 94
    .line 95
    if-ne v4, v7, :cond_12

    .line 96
    .line 97
    iget-object v4, v3, Lbsrb;->b:Lcblo;

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    sget-object v4, Lcblo;->a:Lcblo;

    .line 102
    .line 103
    :cond_8
    sget-object v7, Lbsah;->b:Lbnij;

    .line 104
    .line 105
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v4, v9}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v4, v9}, Lbnhx;->n(Lbnii;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_12

    .line 121
    .line 122
    iget-object v3, v3, Lbsrb;->b:Lcblo;

    .line 123
    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    sget-object v3, Lcblo;->a:Lcblo;

    .line 127
    .line 128
    :cond_9
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 136
    .line 137
    iget-object v9, v4, Lbnij;->d:Lbnii;

    .line 138
    .line 139
    invoke-virtual {v3, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_3
    check-cast v3, Lbsah;

    .line 153
    .line 154
    iget v3, v3, Lbsah;->c:I

    .line 155
    .line 156
    and-int/2addr v3, v6

    .line 157
    if-eqz v3, :cond_12

    .line 158
    .line 159
    iget-object v0, v0, Lcbwk;->i:Lcbwe;

    .line 160
    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, Lcbwe;->a:Lcbwe;

    .line 164
    .line 165
    :cond_b
    iget v3, v0, Lcbwe;->b:I

    .line 166
    .line 167
    if-ne v3, v5, :cond_c

    .line 168
    .line 169
    iget-object v0, v0, Lcbwe;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lbsrb;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    sget-object v0, Lbsrb;->a:Lbsrb;

    .line 175
    .line 176
    :goto_4
    iget-object v0, v0, Lbsrb;->b:Lcblo;

    .line 177
    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    sget-object v0, Lcblo;->a:Lcblo;

    .line 181
    .line 182
    :cond_d
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 190
    .line 191
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_e

    .line 198
    .line 199
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_5
    check-cast v0, Lbsah;

    .line 207
    .line 208
    sget-object v3, Lbrzu;->a:Lbrzu;

    .line 209
    .line 210
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lbrzt;

    .line 215
    .line 216
    iget-object v0, v0, Lbsah;->d:Lchjj;

    .line 217
    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    sget-object v0, Lchjj;->a:Lchjj;

    .line 221
    .line 222
    :cond_f
    invoke-static {v3, v0}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lbrzu;

    .line 230
    .line 231
    iget-object v3, p0, Laoom;->E:Lbecp;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v3, Lbfbo;

    .line 238
    .line 239
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v4, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lbfbo;->g(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Laoom;->e:Lasee;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lasfn;->a(Lasee;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Laoom;->D:Lbeag;

    .line 256
    .line 257
    invoke-virtual {v4, v3, v0, v8, v8}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lbeag;->a()Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    iput-object v0, p0, Laoom;->F:Landroid/view/View;

    .line 267
    .line 268
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    const/4 v4, -0x2

    .line 271
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    const v4, 0x800035

    .line 275
    .line 276
    .line 277
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 278
    .line 279
    iget-object v4, p0, Laoom;->m:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const v7, 0x7f0703d9

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const v7, 0x7f0703da

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0x8

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Laoom;->x:Lcliw;

    .line 321
    .line 322
    const-wide/32 v4, 0x2b91a75

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4, v5, v8}, Lapgl;->j(JZ)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_10

    .line 330
    .line 331
    const/high16 v3, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 334
    .line 335
    .line 336
    :cond_10
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Laoom;->I:Lvg;

    .line 340
    .line 341
    if-nez v0, :cond_11

    .line 342
    .line 343
    new-instance v0, Laooi;

    .line 344
    .line 345
    invoke-direct {v0, p0}, Laooi;-><init>(Laoom;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, p0, Laoom;->I:Lvg;

    .line 349
    .line 350
    :cond_11
    iget-object v0, p0, Laoom;->I:Lvg;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v2}, Laoom;->u(Landroid/support/v7/widget/RecyclerView;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    :goto_6
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Laoom;->q:Laons;

    .line 7
    .line 8
    invoke-static {v1}, Laois;->d(Laofd;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Laoom;->t:Lbfzx;

    .line 15
    .line 16
    invoke-interface {v1}, Lbfzx;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Laoom;->m:Landroid/content/Context;

    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, Laoom;->H:Laoia;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Laoia;->c(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Laoom;->F:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :cond_3
    iget-object p0, p0, Laoom;->H:Laoia;

    .line 47
    .line 48
    invoke-virtual {p0}, Laoia;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Laoom;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laoom;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "contentContainer is null but useContentContainer is true"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    iget-object p0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lbfkk;->aj:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lbctc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfka;->gO(Lbctc;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfia;->V()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laoom;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final gQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfia;->gQ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbfka;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laoom;->l:Lbgch;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lbgch;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Laoom;->l:Lbgch;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Laoom;->C:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Laoom;->v(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Laoom;->d:Laopw;

    .line 30
    .line 31
    invoke-interface {p0}, Laopw;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final iI()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfia;->Q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfia;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->d:Laopw;

    .line 2
    .line 3
    invoke-interface {p0}, Laopw;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laoom;->r:Laoja;

    .line 2
    .line 3
    invoke-virtual {v0}, Laoja;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoom;->B:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-object p3, p0, Laoom;->k:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Laoom;->f:Lcnfl;

    .line 11
    .line 12
    new-instance v1, Laood;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcmma;

    .line 26
    .line 27
    invoke-direct {v1, p3, v0}, Lcmma;-><init>(Lcmdi;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p3, Lcnfe;->o:Lcmfq;

    .line 31
    .line 32
    new-instance p3, Laooe;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Lcmed;->h(Lcmfr;)Lcmdn;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcmdn;->e()Lcmdc;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance v0, Laoof;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Laoof;-><init>(Laoom;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final o()Lbfoz;
    .locals 4

    .line 1
    iget-object v0, p0, Laoom;->x:Lcliw;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bab724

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
    iget-object v0, p0, Laoom;->j:Lbfns;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lbfka;->gq()Lbfoz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Laoom;->y:Lbfoz;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final p()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbfia;->E()Lbfoh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final q(Lbfbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbfia;->I(Lbfbp;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Laonr;->q(Lbfbp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic r(Ljava/lang/Object;ZLbfoz;)V
    .locals 7

    .line 1
    check-cast p1, Lcbwk;

    .line 2
    .line 3
    iget-object v0, p0, Laoom;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcbwk;

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Laonr;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laoom;->x:Lcliw;

    .line 11
    .line 12
    const-wide/32 v2, 0x2bab724

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iput-object p3, p0, Laoom;->y:Lbfoz;

    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    iput-object v5, p0, Laoom;->z:Lbsbr;

    .line 26
    .line 27
    iget-object v6, p0, Laoom;->j:Lbfns;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :cond_3
    :goto_0
    if-eqz p3, :cond_5

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-wide/32 v2, 0x2bb0ca3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Laoom;->t(Lcbwk;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    iget-object p3, p0, Laoom;->j:Lbfns;

    .line 70
    .line 71
    new-instance v0, Lapyw;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lbfia;->ap(Lapyw;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    iget-object p3, p0, Laoom;->j:Lbfns;

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lbfia;->af(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    iget-object p1, p0, Laoom;->j:Lbfns;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lbfia;->J(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    iget-object p3, p0, Laoom;->j:Lbfns;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    new-instance v0, Lapyw;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lbfia;->ap(Lapyw;)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Laoom;->j:Lbfns;

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Lbfia;->af(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p3, v4}, Lbfia;->J(Z)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object p1, v5

    .line 113
    :goto_4
    const-wide/32 p2, 0x2ba92f5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2, p3, v4}, Lapgl;->j(JZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_b

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    iget-object p1, p1, Lcbwk;->h:Lcbwg;

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    sget-object p1, Lcbwg;->a:Lcbwg;

    .line 129
    .line 130
    :cond_a
    iget p1, p1, Lcbwg;->b:I

    .line 131
    .line 132
    const p2, 0x9267492

    .line 133
    .line 134
    .line 135
    if-ne p1, p2, :cond_b

    .line 136
    .line 137
    invoke-direct {p0}, Laoom;->x()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_b
    iget-object p1, p0, Laoom;->l:Lbgch;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    invoke-virtual {p1}, Lbgch;->d()V

    .line 146
    .line 147
    .line 148
    iput-object v5, p0, Laoom;->l:Lbgch;

    .line 149
    .line 150
    :cond_c
    :goto_5
    const-wide/32 p1, 0x2b91a75

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1, p2, v4}, Lapgl;->j(JZ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_d

    .line 158
    .line 159
    invoke-direct {p0}, Laoom;->z()V

    .line 160
    .line 161
    .line 162
    :cond_d
    invoke-direct {p0}, Laoom;->y()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final s()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Laoom;->j:Lbfns;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lbfka;->ad:Lbctc;

    .line 9
    .line 10
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final t(Lcbwk;)V
    .locals 4

    .line 1
    iget v0, p1, Lcbwk;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p1, Lcbwk;->j:Lcblo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcblo;->a:Lcblo;

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 15
    .line 16
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lcbwk;->j:Lcblo;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcblo;->a:Lcblo;

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lbsbs;->a:Lbnij;

    .line 40
    .line 41
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    move-object v1, p1

    .line 66
    check-cast v1, Lbsbr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p1, Lcbwk;->j:Lcblo;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lcblo;->a:Lcblo;

    .line 74
    .line 75
    :cond_4
    sget-object v2, Lbsad;->a:Lbnij;

    .line 76
    .line 77
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 85
    .line 86
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    sget-object v0, Lbsbr;->a:Lbsbr;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbsbq;

    .line 101
    .line 102
    iget-object p1, p1, Lcbwk;->j:Lcblo;

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Lcblo;->a:Lcblo;

    .line 107
    .line 108
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lbsbq;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v1, Lbsbr;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, v1, Lbsbr;->c:Lcblo;

    .line 119
    .line 120
    iget p1, v1, Lbsbr;->b:I

    .line 121
    .line 122
    or-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    iput p1, v1, Lbsbr;->b:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Lbsbr;

    .line 132
    .line 133
    :cond_6
    :goto_1
    iget-object p1, p0, Laoom;->x:Lcliw;

    .line 134
    .line 135
    const-wide/32 v2, 0x2bb0ca3

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    iget-object p1, p0, Laoom;->z:Lbsbr;

    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    return-void

    .line 153
    :cond_8
    :goto_2
    iput-object v1, p0, Laoom;->z:Lbsbr;

    .line 154
    .line 155
    iget-object p0, p0, Laoom;->q:Laons;

    .line 156
    .line 157
    invoke-interface {p0, v1}, Laons;->W(Lbsbr;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    iput-object v1, p0, Laoom;->z:Lbsbr;

    .line 162
    .line 163
    iget-object p0, p0, Laoom;->q:Laons;

    .line 164
    .line 165
    invoke-interface {p0, v1}, Laons;->W(Lbsbr;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final u(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laoom;->F:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 7
    .line 8
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gt v1, p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    :goto_0
    iget-boolean p1, p0, Laoom;->G:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Laoom;->G:Z

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean p1, p0, Laoom;->G:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iput-boolean v2, p0, Laoom;->G:Z

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method
