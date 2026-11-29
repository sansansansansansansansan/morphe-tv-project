.class public final Lqyp;
.super Lbfcn;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lknz;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/widget/TextView;

.field public final f:Lqnc;

.field private final g:Landroid/content/Context;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Lckup;

.field private final j:Landroid/widget/ImageView;

.field private final k:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqyp;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqnc;Lknz;Ljava/util/concurrent/Executor;Lbfpg;Lckup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqyp;->k:Lcmep;

    .line 11
    .line 12
    iput-object p1, p0, Lqyp;->g:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lqyp;->f:Lqnc;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0e02c7

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    move-result-object p1

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onSortFilterButtonCreated(Landroid/view/View;)V

    .line 27
    .line 28
    iput-object p1, p0, Lqyp;->b:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0b07e1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object p2, p0, Lqyp;->h:Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0b01c8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lqyp;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0b01c2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lqyp;->j:Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p3, p0, Lqyp;->c:Lknz;

    .line 64
    .line 65
    iput-object p4, p0, Lqyp;->d:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iput-object p6, p0, Lqyp;->i:Lckup;

    .line 68
    .line 69
    sget-object p0, Lcgai;->eS:Lcgai;

    .line 70
    .line 71
    .line 72
    invoke-interface {p5, p0}, Lbfpg;->b(Lcgai;)I

    .line 73
    move-result p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    return-void
.end method

.method public static g(Landroid/view/View;Lbnxo;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqpp;->f(Lbnxo;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    move-object p2, p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    .line 20
    const p2, 0x7f140088

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqyp;->b:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lqyp;->k:Lcmep;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcmep;->b()V

    .line 6
    .line 7
    iget-object p1, p0, Lqyp;->b:Landroid/view/View;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 15
    .line 16
    iget-object p0, p0, Lqyp;->j:Landroid/widget/ImageView;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbyms;

    .line 3
    .line 4
    iget-object p0, p1, Lbyms;->j:Lbnha;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lqyp;->i:Lckup;

    .line 3
    .line 4
    check-cast p2, Lbyms;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lclja;

    .line 11
    .line 12
    .line 13
    const-wide/32 v1, 0x2b9d8a4

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p2, Lbyms;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lqyp;->j:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    :cond_0
    iget v0, p2, Lbyms;->f:I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lbymo;->a(I)I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    move v0, v1

    .line 44
    :cond_1
    const/4 v2, -0x1

    .line 45
    add-int/2addr v0, v2

    .line 46
    .line 47
    iget-object v4, p0, Lqyp;->e:Landroid/widget/TextView;

    .line 48
    const/4 v5, 0x2

    .line 49
    .line 50
    if-eq v0, v5, :cond_2

    .line 51
    .line 52
    .line 53
    const v0, 0x7f150cb1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_2
    const v0, 0x7f1505cc

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 64
    .line 65
    iget-object v0, p0, Lqyp;->g:Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    const v6, 0x7f070674

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 76
    move-result v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lqyp;->h:Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 85
    .line 86
    iget-object v4, p0, Lqyp;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 90
    .line 91
    iget-object v6, p0, Lqyp;->j:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v7, p0, Lqyp;->g:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    const v8, 0x7f060f48

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 100
    move-result v8

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 104
    move-result-object v8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    const-string v8, "pagePadding"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v8, v2}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 113
    move-result v8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 117
    move-result v9

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 121
    move-result v10

    .line 122
    .line 123
    if-ltz v8, :cond_3

    .line 124
    move v11, v8

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 129
    move-result v11

    .line 130
    .line 131
    :goto_1
    if-gez v8, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 135
    move-result v8

    .line 136
    .line 137
    :cond_4
    iget v12, p2, Lbyms;->e:I

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Lbymq;->a(I)I

    .line 141
    move-result v12

    .line 142
    .line 143
    if-nez v12, :cond_5

    .line 144
    move v12, v1

    .line 145
    :cond_5
    add-int/2addr v12, v2

    .line 146
    .line 147
    if-eq v12, v5, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    const v5, 0x7f0702df

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    move-result v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f0807ea

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    const v5, 0x7f0702de

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    move-result v8

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_6
    iget v12, p2, Lbyms;->f:I

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Lbymo;->a(I)I

    .line 185
    move-result v12

    .line 186
    .line 187
    if-nez v12, :cond_7

    .line 188
    move v12, v1

    .line 189
    :cond_7
    add-int/2addr v12, v2

    .line 190
    .line 191
    if-eq v12, v1, :cond_9

    .line 192
    .line 193
    if-eq v12, v5, :cond_8

    .line 194
    goto :goto_2

    .line 195
    .line 196
    .line 197
    :cond_8
    const v2, 0x7f08055c

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    const v5, 0x7f070ca0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 211
    move-result v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    .line 218
    const v12, 0x7f070ca1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    move-result v5

    .line 223
    .line 224
    add-int v12, v2, v5

    .line 225
    .line 226
    sub-int v5, v2, v5

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v2, v12, v2, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    .line 236
    const v5, 0x7f070ca2

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 240
    move-result v2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 249
    .line 250
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 251
    .line 252
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    .line 259
    const v7, 0x7f07065e

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 263
    move-result v2

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    goto :goto_2

    .line 271
    .line 272
    .line 273
    :cond_9
    const v2, 0x7f060ef8

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 277
    move-result v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_2
    invoke-virtual {v0, v8, v10, v11, v9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 291
    .line 292
    iget-object v0, p0, Lqyp;->b:Landroid/view/View;

    .line 293
    .line 294
    iget-object v2, p2, Lbyms;->i:Lbnxo;

    .line 295
    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-static {v0, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 302
    .line 303
    iget-object v2, p2, Lbyms;->c:Lbsuz;

    .line 304
    .line 305
    if-nez v2, :cond_c

    .line 306
    .line 307
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 308
    :cond_c
    const/4 v5, 0x0

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v2, v5, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    iget-boolean v2, p2, Lbyms;->h:Z

    .line 318
    .line 319
    if-nez v2, :cond_13

    .line 320
    .line 321
    iget-object v2, p2, Lbyms;->g:Lcblo;

    .line 322
    .line 323
    if-nez v2, :cond_d

    .line 324
    .line 325
    sget-object v2, Lcblo;->a:Lcblo;

    .line 326
    .line 327
    :cond_d
    sget-object v6, Lbych;->a:Lbnij;

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 331
    move-result-object v6

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 335
    .line 336
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 337
    .line 338
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v6}, Lbnhx;->n(Lbnii;)Z

    .line 342
    move-result v2

    .line 343
    .line 344
    if-nez v2, :cond_e

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_e
    iget-object v2, p2, Lbyms;->g:Lcblo;

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    sget-object v2, Lcblo;->a:Lcblo;

    .line 353
    .line 354
    :cond_f
    sget-object v6, Lbych;->a:Lbnij;

    .line 355
    .line 356
    .line 357
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 358
    move-result-object v6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 362
    .line 363
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 364
    .line 365
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    if-nez v2, :cond_10

    .line 372
    .line 373
    iget-object v2, v6, Lbnij;->b:Ljava/lang/Object;

    .line 374
    goto :goto_3

    .line 375
    .line 376
    .line 377
    :cond_10
    invoke-virtual {v6, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    :goto_3
    check-cast v2, Lbycg;

    .line 381
    .line 382
    iget-object v2, v2, Lbycg;->d:Lbnjc;

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    new-instance v6, Lqye;

    .line 389
    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    new-instance v6, Lqyf;

    .line 398
    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    sget v6, Lbkff;->d:I

    .line 407
    .line 408
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    check-cast v2, Lbkff;

    .line 415
    .line 416
    new-instance v6, Lqyo;

    .line 417
    .line 418
    .line 419
    invoke-direct {v6, v0, v4, v2}, Lqyo;-><init>(Landroid/view/View;Landroid/widget/TextView;Ljava/util/List;)V

    .line 420
    .line 421
    iget-object v4, p0, Lqyp;->k:Lcmep;

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 425
    move-result-object v7

    .line 426
    .line 427
    new-instance v8, Lqyg;

    .line 428
    .line 429
    .line 430
    invoke-direct {v8, p0, v6}, Lqyg;-><init>(Lqyp;Lqyo;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 434
    move-result-object v6

    .line 435
    .line 436
    new-instance v7, Lqyh;

    .line 437
    .line 438
    .line 439
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 443
    move-result-object v6

    .line 444
    .line 445
    check-cast v6, [Lcmeq;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v6}, Lcmep;->e([Lcmeq;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 452
    move-result-object v2

    .line 453
    .line 454
    new-instance v4, Lqyi;

    .line 455
    .line 456
    .line 457
    invoke-direct {v4, p0}, Lqyi;-><init>(Lqyp;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 461
    move-result-object v2

    .line 462
    .line 463
    .line 464
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 465
    move-result-object v2

    .line 466
    .line 467
    new-instance v4, Lqyj;

    .line 468
    .line 469
    .line 470
    invoke-direct {v4, p0}, Lqyj;-><init>(Lqyp;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 474
    move-result v6

    .line 475
    .line 476
    if-ne v1, v6, :cond_13

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    iget-object v2, v4, Lqyj;->a:Lqyp;

    .line 483
    .line 484
    check-cast v1, Lbyce;

    .line 485
    .line 486
    iget-object v4, v1, Lbyce;->c:Lbsuz;

    .line 487
    .line 488
    if-nez v4, :cond_11

    .line 489
    .line 490
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 491
    .line 492
    :cond_11
    iget-object v6, v2, Lqyp;->e:Landroid/widget/TextView;

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v4, v5, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 496
    move-result-object v3

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    iget-object v2, v2, Lqyp;->b:Landroid/view/View;

    .line 502
    .line 503
    iget-object v1, v1, Lbyce;->i:Lbnxo;

    .line 504
    .line 505
    if-nez v1, :cond_12

    .line 506
    .line 507
    sget-object v1, Lbnxo;->a:Lbnxo;

    .line 508
    .line 509
    .line 510
    :cond_12
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 511
    move-result-object v3

    .line 512
    .line 513
    .line 514
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 515
    move-result-object v3

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v1, v3}, Lqyp;->g(Landroid/view/View;Lbnxo;Ljava/lang/String;)V

    .line 519
    .line 520
    :cond_13
    :goto_4
    iget-object v1, p2, Lbyms;->g:Lcblo;

    .line 521
    .line 522
    if-nez v1, :cond_14

    .line 523
    .line 524
    sget-object v1, Lcblo;->a:Lcblo;

    .line 525
    .line 526
    :cond_14
    sget-object v2, Lbych;->a:Lbnij;

    .line 527
    .line 528
    .line 529
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 530
    move-result-object v2

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 534
    .line 535
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 536
    .line 537
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 541
    move-result v1

    .line 542
    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    new-instance v1, Lqyl;

    .line 546
    .line 547
    iget-object v2, p2, Lbyms;->g:Lcblo;

    .line 548
    .line 549
    if-nez v2, :cond_15

    .line 550
    .line 551
    sget-object v2, Lcblo;->a:Lcblo;

    .line 552
    .line 553
    :cond_15
    sget-object v3, Lbych;->a:Lbnij;

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 557
    move-result-object v3

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 561
    .line 562
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 563
    .line 564
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    .line 570
    if-nez v2, :cond_16

    .line 571
    .line 572
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 573
    goto :goto_5

    .line 574
    .line 575
    .line 576
    :cond_16
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    move-result-object v2

    .line 578
    .line 579
    :goto_5
    check-cast v2, Lbycg;

    .line 580
    .line 581
    .line 582
    invoke-direct {v1, p0, v2, p1}, Lqyl;-><init>(Lqyp;Lbycg;Lbfbo;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    new-instance p1, Lqyk;

    .line 588
    .line 589
    .line 590
    invoke-direct {p1, p0, p2}, Lqyk;-><init>(Lqyp;Lbyms;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, p1}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 594
    return-void

    .line 595
    .line 596
    :cond_17
    sget-object p0, Lqyp;->a:Lbkob;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 600
    move-result-object p0

    .line 601
    .line 602
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 603
    .line 604
    const-string p2, "MusicSortFilterBtnPrese"

    .line 605
    .line 606
    .line 607
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 608
    move-result-object p0

    .line 609
    .line 610
    check-cast p0, Lbkny;

    .line 611
    .line 612
    const/16 p1, 0x92

    .line 613
    .line 614
    const-string p2, "MusicSortFilterButtonPresenter.java"

    .line 615
    .line 616
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter"

    .line 617
    .line 618
    const-string v1, "onPresent"

    .line 619
    .line 620
    .line 621
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 622
    move-result-object p0

    .line 623
    .line 624
    check-cast p0, Lbkny;

    .line 625
    .line 626
    const-string p1, "Wrong renderer passed in menu slot"

    .line 627
    .line 628
    .line 629
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 630
    return-void
.end method
