.class public final Lqsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbfbq;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public c:Lbxhl;

.field private final d:Lei;

.field private final e:Lksx;

.field private final f:Lbflk;

.field private final g:Llpb;

.field private final h:Lbecp;

.field private final i:Lqxs;

.field private final j:Lrjs;

.field private final k:Lased;

.field private final l:Lclja;

.field private final m:Lknz;

.field private final n:Lcmec;

.field private final o:Landroid/widget/FrameLayout;

.field private p:Landroid/view/View;

.field private q:Lbfbo;

.field private r:Lqno;

.field private final s:Lcmep;

.field private final t:Lqss;

.field private final u:Lqsr;

.field private final v:Lbgbc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqsz;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lksx;Lcnhe;Lbflk;Llpb;Lbecp;Lqxs;Lrjs;Lased;Lbgbc;Lclja;Lknz;Lcmec;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqsz;->s:Lcmep;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p1, p0, Lqsz;->d:Lei;

    .line 16
    .line 17
    iput-object p2, p0, Lqsz;->e:Lksx;

    .line 18
    .line 19
    iput-object p3, p0, Lqsz;->b:Lcnhe;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    iput-object p4, p0, Lqsz;->f:Lbflk;

    .line 25
    .line 26
    iput-object p5, p0, Lqsz;->g:Llpb;

    .line 27
    .line 28
    iput-object p6, p0, Lqsz;->h:Lbecp;

    .line 29
    .line 30
    iput-object p7, p0, Lqsz;->i:Lqxs;

    .line 31
    .line 32
    iput-object p8, p0, Lqsz;->j:Lrjs;

    .line 33
    .line 34
    iput-object p9, p0, Lqsz;->k:Lased;

    .line 35
    .line 36
    iput-object p10, p0, Lqsz;->v:Lbgbc;

    .line 37
    .line 38
    iput-object p11, p0, Lqsz;->l:Lclja;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iput-object p12, p0, Lqsz;->m:Lknz;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iput-object p13, p0, Lqsz;->n:Lcmec;

    .line 49
    .line 50
    new-instance p2, Lqsr;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p0}, Lqsr;-><init>(Lqsz;)V

    .line 54
    .line 55
    iput-object p2, p0, Lqsz;->u:Lqsr;

    .line 56
    .line 57
    new-instance p2, Lqss;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0}, Lqss;-><init>(Lqsz;)V

    .line 61
    .line 62
    iput-object p2, p0, Lqsz;->t:Lqss;

    .line 63
    .line 64
    new-instance p2, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    iput-object p2, p0, Lqsz;->o:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    const/4 p1, -0x1

    .line 73
    const/4 p3, -0x2

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    return-void
.end method

.method private final h()Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqsz;->p:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqsz;->d:Lei;

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0e02af

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lqsz;->p:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lqsz;->p:Landroid/view/View;

    .line 22
    return-object p0
.end method

.method private final i()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b05ac

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/ImageView;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqsz;->o:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqsz;->s:Lcmep;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lqsz;->p:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lqsz;->e(Z)V

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqsz;->f(Z)V

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lqsz;->o:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqsz;->q:Lbfbo;

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Largw;->a(Lbxhl;)Lbnha;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lqsz;->k:Lased;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lasdz;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0b0cb7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lqsz;->i()Landroid/widget/ImageView;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 57
    .line 58
    iget v3, v3, Lbxhl;->b:I

    .line 59
    .line 60
    .line 61
    const v4, 0x4b3542d    # 4.216E-36f

    .line 62
    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lqsz;->q:Lbfbo;

    .line 66
    .line 67
    const-string v5, "sharedToggleMenuItemMutations"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    iget-object v6, p0, Lqsz;->q:Lbfbo;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Lqno;

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    const-string v3, "toggleMenuItemMutations"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    check-cast v3, Lqno;

    .line 91
    .line 92
    :goto_0
    iput-object v3, p0, Lqsz;->r:Lqno;

    .line 93
    .line 94
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 95
    .line 96
    iget v5, v3, Lbxhl;->b:I

    .line 97
    .line 98
    if-ne v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v3, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lbxil;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_3
    sget-object v3, Lbxil;->a:Lbxil;

    .line 106
    .line 107
    :goto_1
    iget-object v5, p0, Lqsz;->r:Lqno;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lqno;->b(Lbxil;)Z

    .line 113
    move-result v5

    .line 114
    .line 115
    iget-boolean v6, v3, Lbxil;->m:Z

    .line 116
    .line 117
    if-eq v5, v6, :cond_4

    .line 118
    .line 119
    iget-object v5, p0, Lqsz;->c:Lbxhl;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    check-cast v5, Lbxhk;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    check-cast v6, Lbxik;

    .line 132
    .line 133
    iget-object v7, p0, Lqsz;->r:Lqno;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Lqno;->b(Lbxil;)Z

    .line 137
    move-result v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    iget-object v7, v6, Lbxik;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v7, Lbxil;

    .line 145
    .line 146
    iget v8, v7, Lbxil;->b:I

    .line 147
    .line 148
    or-int/lit16 v8, v8, 0x400

    .line 149
    .line 150
    iput v8, v7, Lbxil;->b:I

    .line 151
    .line 152
    iput-boolean v3, v7, Lbxil;->m:Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    iget-object v3, v5, Lbxhk;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v3, Lbxhl;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 163
    move-result-object v6

    .line 164
    .line 165
    check-cast v6, Lbxil;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    iput-object v6, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput v4, v3, Lbxhl;->b:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    check-cast v3, Lbxhl;

    .line 179
    .line 180
    iput-object v3, p0, Lqsz;->c:Lbxhl;

    .line 181
    .line 182
    :cond_4
    iget-object v3, p0, Lqsz;->v:Lbgbc;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 186
    move-result-object v4

    .line 187
    move-object v5, v4

    .line 188
    .line 189
    check-cast v5, Lbgba;

    .line 190
    const/4 v6, 0x3

    .line 191
    .line 192
    iput v6, v5, Lbgba;->b:I

    .line 193
    const/4 v6, 0x4

    .line 194
    .line 195
    iput v6, v5, Lbgba;->c:I

    .line 196
    const/4 v6, 0x1

    .line 197
    .line 198
    iput v6, v5, Lbgba;->d:I

    .line 199
    .line 200
    iput v6, v5, Lbgba;->e:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lbgbj;->a()Lbgbl;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 208
    move-result-object v5

    .line 209
    move-object v6, v0

    .line 210
    .line 211
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4, v5, v6}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 215
    .line 216
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Largw;->e(Lbxhl;)Ljava/lang/CharSequence;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Largw;->d(Lbxhl;)Lbtlu;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    iget-object v3, p0, Lqsz;->f:Lbflk;

    .line 234
    .line 235
    iget-object v4, p0, Lqsz;->c:Lbxhl;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Largw;->d(Lbxhl;)Lbtlu;

    .line 239
    move-result-object v4

    .line 240
    .line 241
    iget v4, v4, Lbtlu;->c:I

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-interface {v3, v4}, Lbflk;->a(Lbtlt;)I

    .line 253
    move-result v4

    .line 254
    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    iget-object v1, p0, Lqsz;->c:Lbxhl;

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Largw;->d(Lbxhl;)Lbtlu;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    iget v1, v1, Lbtlu;->c:I

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    if-nez v1, :cond_6

    .line 270
    .line 271
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-interface {v3, v1}, Lbflk;->a(Lbtlt;)I

    .line 275
    move-result v1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 279
    goto :goto_2

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Largw;->h(Lbxhl;)I

    .line 292
    move-result v3

    .line 293
    const/4 v4, 0x2

    .line 294
    .line 295
    if-ne v3, v4, :cond_8

    .line 296
    .line 297
    .line 298
    const v3, 0x7f060f4a

    .line 299
    goto :goto_3

    .line 300
    .line 301
    .line 302
    :cond_8
    const v3, 0x7f060f48

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 306
    move-result v1

    .line 307
    .line 308
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    const v2, 0x7f060f4f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 322
    move-result v1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    .line 329
    const v3, 0x7f040984

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 333
    move-result v2

    .line 334
    .line 335
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Largw;->h(Lbxhl;)I

    .line 339
    move-result v3

    .line 340
    .line 341
    if-eq v3, v4, :cond_9

    .line 342
    move v1, v2

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lqsz;->c:Lbxhl;

    invoke-static {v0}, Largw;->d(Lbxhl;)Lbtlu;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lbtlu;->c:I

    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch;->hideComponents(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    nop

    .line 346
    .line 347
    iget-object v0, p0, Lqsz;->o:Landroid/widget/FrameLayout;

    .line 348
    .line 349
    iget-object v1, p0, Lqsz;->i:Lqxs;

    .line 350
    .line 351
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 358
    move-result-object p0

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 362
    :cond_b
    :goto_4
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    xor-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0b06ec

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lqsz;->i()Landroid/widget/ImageView;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 31
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, -0x2

    .line 17
    .line 18
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lqsz;->h()Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 33
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v1, v0, Lbxhl;->b:I

    .line 7
    .line 8
    .line 9
    const v2, 0x4b3542d    # 4.216E-36f

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbxil;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lbxil;->a:Lbxil;

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lqsz;->r:Lqno;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lqno;->b(Lbxil;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eq v1, p1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lqsz;->r:Lqno;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, Lqno;->a(Lbxil;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lqsz;->d()V

    .line 39
    :cond_1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    check-cast p2, Lbxhl;

    .line 3
    .line 4
    iput-object p1, p0, Lqsz;->q:Lbfbo;

    .line 5
    .line 6
    iput-object p2, p0, Lqsz;->c:Lbxhl;

    .line 7
    const/4 p1, 0x2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget v2, p2, Lbxhl;->b:I

    .line 16
    .line 17
    .line 18
    const v3, 0x3f5cfc3

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lbxhl;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lbxhv;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object p2, Lbxhv;->a:Lbxhv;

    .line 28
    .line 29
    :goto_0
    iget-object p2, p2, Lbxhv;->e:Lbqlf;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 34
    .line 35
    :cond_2
    sget-object v2, Lbzgx;->b:Lbnij;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Lbnhx;->n(Lbnii;)Z

    .line 50
    move-result p2

    .line 51
    .line 52
    if-eqz p2, :cond_7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lqsz;->e(Z)V

    .line 56
    .line 57
    iget-object p2, p0, Lqsz;->d:Lei;

    .line 58
    .line 59
    iget-object v2, p0, Lqsz;->g:Llpb;

    .line 60
    .line 61
    iget-object v4, p0, Lqsz;->c:Lbxhl;

    .line 62
    .line 63
    iget v5, v4, Lbxhl;->b:I

    .line 64
    .line 65
    if-ne v5, v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v4, Lbxhl;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lbxhv;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    sget-object v3, Lbxhv;->a:Lbxhv;

    .line 73
    .line 74
    :goto_1
    iget-object v3, v3, Lbxhv;->e:Lbqlf;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 79
    .line 80
    :cond_4
    sget-object v5, Lbzgx;->b:Lbnij;

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 90
    .line 91
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    iget-object v3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {v5, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    :goto_2
    check-cast v3, Lbzgx;

    .line 107
    .line 108
    iget v5, v3, Lbzgx;->d:I

    .line 109
    .line 110
    if-ne v5, v1, :cond_6

    .line 111
    .line 112
    iget-object v3, v3, Lbzgx;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    goto :goto_3

    .line 116
    .line 117
    :cond_6
    const-string v3, ""

    .line 118
    .line 119
    :goto_3
    iget-object v5, v2, Llpb;->d:Lmle;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v6}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    new-instance v6, Llox;

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, v2, v3, v4}, Llox;-><init>(Llpb;Ljava/lang/String;Lbxhl;)V

    .line 137
    .line 138
    iget-object v2, v2, Llpb;->b:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    new-instance v3, Lqst;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    new-instance v4, Lqsu;

    .line 150
    .line 151
    .line 152
    invoke-direct {v4, p0}, Lqsu;-><init>(Lqsz;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v2, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_7
    iget-object p2, p0, Lqsz;->c:Lbxhl;

    .line 160
    .line 161
    iget v2, p2, Lbxhl;->b:I

    .line 162
    .line 163
    if-ne v2, v3, :cond_8

    .line 164
    .line 165
    iget-object p2, p2, Lbxhl;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lbxhv;

    .line 168
    goto :goto_4

    .line 169
    .line 170
    :cond_8
    sget-object p2, Lbxhv;->a:Lbxhv;

    .line 171
    .line 172
    :goto_4
    iget-object p2, p2, Lbxhv;->e:Lbqlf;

    .line 173
    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 177
    .line 178
    :cond_9
    sget-object v2, Lbzeb;->b:Lbnij;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Lbnig;->c(Lbnij;)V

    .line 186
    .line 187
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 188
    .line 189
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Lbnhx;->n(Lbnii;)Z

    .line 193
    move-result p2

    .line 194
    .line 195
    if-eqz p2, :cond_f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lqsz;->e(Z)V

    .line 199
    .line 200
    iget-object p2, p0, Lqsz;->d:Lei;

    .line 201
    .line 202
    iget-object v2, p0, Lqsz;->g:Llpb;

    .line 203
    .line 204
    iget-object v4, p0, Lqsz;->c:Lbxhl;

    .line 205
    .line 206
    iget-object v5, p0, Lqsz;->j:Lrjs;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lrjs;->h()Z

    .line 210
    move-result v5

    .line 211
    xor-int/2addr v5, v1

    .line 212
    .line 213
    iget v6, v4, Lbxhl;->b:I

    .line 214
    .line 215
    if-ne v6, v3, :cond_a

    .line 216
    .line 217
    iget-object v3, v4, Lbxhl;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lbxhv;

    .line 220
    goto :goto_5

    .line 221
    .line 222
    :cond_a
    sget-object v3, Lbxhv;->a:Lbxhv;

    .line 223
    .line 224
    :goto_5
    iget-object v3, v3, Lbxhv;->e:Lbqlf;

    .line 225
    .line 226
    if-nez v3, :cond_b

    .line 227
    .line 228
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 229
    .line 230
    :cond_b
    sget-object v6, Lbzeb;->b:Lbnij;

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Lbnig;->c(Lbnij;)V

    .line 238
    .line 239
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 240
    .line 241
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    iget-object v3, v6, Lbnij;->b:Ljava/lang/Object;

    .line 250
    goto :goto_6

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v6, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    .line 256
    :goto_6
    check-cast v3, Lbzeb;

    .line 257
    .line 258
    iget-object v6, v3, Lbzeb;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget v3, v3, Lbzeb;->e:I

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lbzea;->a(I)I

    .line 264
    move-result v3

    .line 265
    .line 266
    if-nez v3, :cond_d

    .line 267
    goto :goto_7

    .line 268
    .line 269
    :cond_d
    const/16 v7, 0xb

    .line 270
    .line 271
    if-ne v3, v7, :cond_e

    .line 272
    .line 273
    iget-object v3, v2, Llpb;->d:Lmle;

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v5

    .line 278
    .line 279
    .line 280
    invoke-interface {v3, v5}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    move-result-object v5

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Lkof;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v6}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    new-array v6, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 292
    .line 293
    aput-object v5, v6, v0

    .line 294
    .line 295
    aput-object v3, v6, v1

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 299
    move-result-object v6

    .line 300
    .line 301
    new-instance v7, Lloz;

    .line 302
    .line 303
    .line 304
    invoke-direct {v7, v2, v5, v3, v4}, Lloz;-><init>(Llpb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbxhl;)V

    .line 305
    .line 306
    iget-object v2, v2, Llpb;->b:Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    move-result-object v2

    .line 311
    goto :goto_8

    .line 312
    .line 313
    :cond_e
    :goto_7
    iget-object v3, v2, Llpb;->d:Lmle;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 317
    move-result-object v7

    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v7}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 321
    move-result-object v3

    .line 322
    .line 323
    new-instance v7, Lloy;

    .line 324
    .line 325
    .line 326
    invoke-direct {v7, v2, v6, v5, v4}, Lloy;-><init>(Llpb;Ljava/lang/String;ZLbxhl;)V

    .line 327
    .line 328
    iget-object v2, v2, Llpb;->b:Ljava/util/concurrent/Executor;

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v7, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    :goto_8
    new-instance v3, Lqsv;

    .line 335
    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    new-instance v4, Lqsw;

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, p0}, Lqsw;-><init>(Lqsz;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p2, v2, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 346
    .line 347
    :cond_f
    :goto_9
    iget-object p2, p0, Lqsz;->s:Lcmep;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lcmep;->b()V

    .line 351
    .line 352
    iget-object v2, p0, Lqsz;->l:Lclja;

    .line 353
    .line 354
    .line 355
    const-wide/32 v3, 0x2ba34f9

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 359
    move-result v0

    .line 360
    .line 361
    if-eqz v0, :cond_16

    .line 362
    .line 363
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 364
    .line 365
    iget v2, v0, Lbxhl;->b:I

    .line 366
    .line 367
    .line 368
    const v3, 0x4b3542d    # 4.216E-36f

    .line 369
    .line 370
    if-ne v2, v3, :cond_16

    .line 371
    .line 372
    if-ne v2, v3, :cond_10

    .line 373
    .line 374
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lbxil;

    .line 377
    goto :goto_a

    .line 378
    .line 379
    :cond_10
    sget-object v0, Lbxil;->a:Lbxil;

    .line 380
    .line 381
    :goto_a
    iget-object v0, v0, Lbxil;->g:Lbqlf;

    .line 382
    .line 383
    if-nez v0, :cond_11

    .line 384
    .line 385
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 386
    .line 387
    :cond_11
    sget-object v2, Lbvrz;->b:Lbnij;

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 391
    move-result-object v2

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 395
    .line 396
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 397
    .line 398
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 402
    move-result v2

    .line 403
    .line 404
    if-eqz v2, :cond_16

    .line 405
    .line 406
    sget-object v2, Lbvrz;->b:Lbnij;

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 414
    .line 415
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 416
    .line 417
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    .line 423
    if-nez v3, :cond_12

    .line 424
    .line 425
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 426
    goto :goto_b

    .line 427
    .line 428
    .line 429
    :cond_12
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    :goto_b
    check-cast v2, Lbvrz;

    .line 433
    .line 434
    iget-object v2, v2, Lbvrz;->g:Lbvsj;

    .line 435
    .line 436
    if-nez v2, :cond_13

    .line 437
    .line 438
    sget-object v2, Lbvsj;->a:Lbvsj;

    .line 439
    .line 440
    :cond_13
    iget v2, v2, Lbvsj;->b:I

    .line 441
    and-int/2addr p1, v2

    .line 442
    .line 443
    if-eqz p1, :cond_16

    .line 444
    .line 445
    sget-object p1, Lbvrz;->b:Lbnij;

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 449
    move-result-object p1

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p1}, Lbnig;->c(Lbnij;)V

    .line 453
    .line 454
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 455
    .line 456
    iget-object v2, p1, Lbnij;->d:Lbnii;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    if-nez v0, :cond_14

    .line 463
    .line 464
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 465
    goto :goto_c

    .line 466
    .line 467
    .line 468
    :cond_14
    invoke-virtual {p1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    move-result-object p1

    .line 470
    .line 471
    :goto_c
    check-cast p1, Lbvrz;

    .line 472
    .line 473
    iget-object p1, p1, Lbvrz;->g:Lbvsj;

    .line 474
    .line 475
    if-nez p1, :cond_15

    .line 476
    .line 477
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 478
    .line 479
    :cond_15
    iget-object p1, p1, Lbvsj;->d:Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 483
    move-result v0

    .line 484
    .line 485
    if-nez v0, :cond_16

    .line 486
    .line 487
    const/16 v0, 0x13e

    .line 488
    .line 489
    .line 490
    invoke-static {v0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object p1

    .line 492
    .line 493
    iget-object v0, p0, Lqsz;->m:Lknz;

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, p1, v1}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 501
    move-result-object p1

    .line 502
    .line 503
    iget-object v0, p0, Lqsz;->n:Lcmec;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 507
    move-result-object p1

    .line 508
    .line 509
    new-instance v0, Lqsx;

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, p0}, Lqsx;-><init>(Lqsz;)V

    .line 513
    .line 514
    new-instance v1, Lqsy;

    .line 515
    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 521
    move-result-object p1

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2, p1}, Lcmep;->c(Lcmeq;)Z

    .line 525
    .line 526
    :cond_16
    iget-object p1, p0, Lqsz;->c:Lbxhl;

    .line 527
    .line 528
    iget p2, p1, Lbxhl;->b:I

    .line 529
    .line 530
    .line 531
    const v0, 0x9267492

    .line 532
    .line 533
    if-ne p2, v0, :cond_1b

    .line 534
    .line 535
    iget-object p2, p0, Lqsz;->q:Lbfbo;

    .line 536
    .line 537
    if-eqz p2, :cond_1a

    .line 538
    .line 539
    if-nez p1, :cond_17

    .line 540
    goto :goto_e

    .line 541
    .line 542
    :cond_17
    iget-object p1, p0, Lqsz;->u:Lqsr;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, Lqsr;->a()Ljava/util/Map;

    .line 546
    move-result-object p1

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2, p1}, Lbfbo;->g(Ljava/util/Map;)V

    .line 550
    .line 551
    iget-object p1, p0, Lqsz;->q:Lbfbo;

    .line 552
    .line 553
    iget-object p2, p1, Lasfn;->a:Lasee;

    .line 554
    .line 555
    instance-of p2, p2, Lasfc;

    .line 556
    .line 557
    if-eqz p2, :cond_18

    .line 558
    .line 559
    iget-object p2, p0, Lqsz;->k:Lased;

    .line 560
    .line 561
    .line 562
    invoke-interface {p2}, Lased;->gB()Lasee;

    .line 563
    move-result-object p2

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, p2}, Lasfn;->a(Lasee;)V

    .line 567
    .line 568
    :cond_18
    iget-object p1, p0, Lqsz;->i:Lqxs;

    .line 569
    .line 570
    iget-object p2, p0, Lqsz;->o:Landroid/widget/FrameLayout;

    .line 571
    .line 572
    iget-object p1, p1, Lqxs;->a:Lqpo;

    .line 573
    .line 574
    .line 575
    invoke-static {p2, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 576
    .line 577
    iget-object v1, p0, Lqsz;->h:Lbecp;

    .line 578
    .line 579
    iget-object v2, p0, Lqsz;->c:Lbxhl;

    .line 580
    .line 581
    iget v3, v2, Lbxhl;->b:I

    .line 582
    .line 583
    if-ne v3, v0, :cond_19

    .line 584
    .line 585
    iget-object v0, v2, Lbxhl;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lbrzu;

    .line 588
    goto :goto_d

    .line 589
    .line 590
    :cond_19
    sget-object v0, Lbrzu;->a:Lbrzu;

    .line 591
    .line 592
    .line 593
    :goto_d
    invoke-virtual {v1, v0}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 594
    move-result-object v0

    .line 595
    .line 596
    iget-object p0, p0, Lqsz;->q:Lbfbo;

    .line 597
    .line 598
    .line 599
    invoke-static {v0, p2, p1, p0}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 600
    :cond_1a
    :goto_e
    return-void

    .line 601
    .line 602
    .line 603
    :cond_1b
    invoke-virtual {p0}, Lqsz;->d()V

    .line 604
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lqsz;->c:Lbxhl;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->onMenuItemClick(Ljava/lang/Object;)V

    .line 1
    .line 2
    iget-object p1, p0, Lqsz;->c:Lbxhl;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqsz;->l:Lclja;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Largw;->c(Lbxhl;)Lbqlf;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const-wide/32 v1, 0x2b98f7b

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Largw;->b(Lbxhl;)Lbqlf;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lqsz;->e:Lksx;

    .line 35
    .line 36
    iget-object v1, p0, Lqsz;->u:Lqsr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lqsr;->a()Ljava/util/Map;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lasfi;->i(Lbqlf;Ljava/util/Map;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Largw;->a(Lbxhl;)Lbnha;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lqsz;->k:Lased;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 69
    .line 70
    new-instance v3, Lasdz;

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v0, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lqsz;->t:Lqss;

    .line 80
    .line 81
    iget-object v0, v0, Lqss;->a:Lqsz;

    .line 82
    .line 83
    iget-object v0, v0, Lqsz;->b:Lcnhe;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Lbfll;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lbfll;->i()V

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lqsz;->e:Lksx;

    .line 97
    .line 98
    iget-object v1, p0, Lqsz;->u:Lqsr;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lqsr;->a()Ljava/util/Map;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lasfi;->c(Lbqlf;Ljava/util/Map;)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lqsz;->c:Lbxhl;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Largw;->b(Lbxhl;)Lbqlf;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lqsz;->e:Lksx;

    .line 117
    .line 118
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Largw;->b(Lbxhl;)Lbqlf;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    iget-object v1, p0, Lqsz;->u:Lqsr;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lqsr;->a()Ljava/util/Map;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lasfi;->c(Lbqlf;Ljava/util/Map;)V

    .line 132
    .line 133
    :cond_4
    :goto_0
    iget-object p1, p0, Lqsz;->c:Lbxhl;

    .line 134
    .line 135
    iget v0, p1, Lbxhl;->b:I

    .line 136
    .line 137
    .line 138
    const v1, 0x4b3542d    # 4.216E-36f

    .line 139
    .line 140
    if-ne v0, v1, :cond_a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Lbxhk;

    .line 147
    .line 148
    iget-object v0, p0, Lqsz;->c:Lbxhl;

    .line 149
    .line 150
    iget v2, v0, Lbxhl;->b:I

    .line 151
    .line 152
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lbxil;

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_5
    sget-object v0, Lbxil;->a:Lbxil;

    .line 160
    .line 161
    :goto_1
    iget-boolean v0, v0, Lbxil;->m:Z

    .line 162
    .line 163
    xor-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    iget-object v2, p1, Lbxhk;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v2, Lbxhl;

    .line 168
    .line 169
    iget v3, v2, Lbxhl;->b:I

    .line 170
    .line 171
    if-ne v3, v1, :cond_7

    .line 172
    .line 173
    if-ne v3, v1, :cond_6

    .line 174
    .line 175
    iget-object v2, v2, Lbxhl;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lbxil;

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_6
    sget-object v2, Lbxil;->a:Lbxil;

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    check-cast v2, Lbxik;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    iget-object v3, v2, Lbxik;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v3, Lbxil;

    .line 194
    .line 195
    iget v4, v3, Lbxil;->b:I

    .line 196
    .line 197
    or-int/lit16 v4, v4, 0x400

    .line 198
    .line 199
    iput v4, v3, Lbxil;->b:I

    .line 200
    .line 201
    iput-boolean v0, v3, Lbxil;->m:Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    iget-object v3, p1, Lbxhk;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v3, Lbxhl;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    check-cast v2, Lbxil;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    iput-object v2, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 220
    .line 221
    iput v1, v3, Lbxhl;->b:I

    .line 222
    .line 223
    :cond_7
    iget-object v2, p0, Lqsz;->r:Lqno;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    iget-object v3, p0, Lqsz;->c:Lbxhl;

    .line 228
    .line 229
    iget v4, v3, Lbxhl;->b:I

    .line 230
    .line 231
    if-ne v4, v1, :cond_8

    .line 232
    .line 233
    iget-object v1, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lbxil;

    .line 236
    goto :goto_3

    .line 237
    .line 238
    :cond_8
    sget-object v1, Lbxil;->a:Lbxil;

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v2, v1, v0}, Lqno;->a(Lbxil;Z)V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    check-cast p1, Lbxhl;

    .line 248
    .line 249
    iput-object p1, p0, Lqsz;->c:Lbxhl;

    .line 250
    :cond_a
    :goto_4
    return-void
.end method
