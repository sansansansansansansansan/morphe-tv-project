.class public final Lrwe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqqw;

.field public final b:Lqxs;

.field public final c:Lasee;

.field public final d:Lckup;

.field public final e:Landroid/content/Context;

.field final f:Landroid/widget/TextView;

.field final g:Landroid/widget/TextView;

.field final h:Landroid/view/ViewGroup;

.field final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/View;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Lqro;

.field public final o:Lrub;

.field public p:Lqqo;

.field volatile q:Lbyir;

.field private final r:Lrkb;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Lruc;

.field private final u:Lqqp;

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Lasee;Lckup;Landroid/content/Context;Lrkb;Lqqp;Ljava/util/concurrent/Executor;Lixj;Lajpd;Lnjp;Lcmec;Lruc;Landroid/view/View;Lqqw;Lqxs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrwe;->v:Z

    .line 6
    .line 7
    iput-object p1, p0, Lrwe;->c:Lasee;

    .line 8
    .line 9
    iput-object p13, p0, Lrwe;->a:Lqqw;

    .line 10
    .line 11
    iput-object p12, p0, Lrwe;->k:Landroid/view/View;

    .line 12
    .line 13
    iput-object p5, p0, Lrwe;->u:Lqqp;

    .line 14
    .line 15
    iput-object p14, p0, Lrwe;->b:Lqxs;

    .line 16
    .line 17
    iput-object p2, p0, Lrwe;->d:Lckup;

    .line 18
    .line 19
    iput-object p3, p0, Lrwe;->e:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Lrwe;->r:Lrkb;

    .line 22
    .line 23
    iput-object p6, p0, Lrwe;->s:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p11, p0, Lrwe;->t:Lruc;

    .line 26
    .line 27
    const p1, 0x7f0b0583

    .line 28
    .line 29
    .line 30
    invoke-virtual {p12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lrwe;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0b0581

    .line 39
    .line 40
    .line 41
    invoke-virtual {p12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lrwe;->g:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0b0c3f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object p1, p0, Lrwe;->i:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const p2, 0x7f0b0c3d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p12, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object p2, p0, Lrwe;->j:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const p2, 0x7f0b056c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p12, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object p2, p0, Lrwe;->h:Landroid/view/ViewGroup;

    .line 81
    .line 82
    const p2, 0x7f140819

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lrwe;->l:Ljava/lang/String;

    .line 90
    .line 91
    const p2, 0x7f140817

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lrwe;->m:Ljava/lang/String;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p7, p1, p2}, Lixj;->a(Landroid/view/ViewGroup;Lwiy;)Lrub;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lrwe;->o:Lrub;

    .line 106
    .line 107
    new-instance p1, Lrvz;

    .line 108
    .line 109
    invoke-direct {p1, p0, p9, p10}, Lrvz;-><init>(Lrwe;Lnjp;Lcmec;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p8, p1}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrwe;->k:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrwe;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lrld;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrwe;->t:Lruc;

    .line 16
    .line 17
    invoke-virtual {p0}, Lruc;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lrkb;->t(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    new-instance v1, Lbfbo;

    .line 30
    .line 31
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "pagePadding"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, v2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lbfbo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lqji;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lrwe;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lrwe;->v:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrwe;->s:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v2, Lrwd;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lrwd;-><init>(Lrwe;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lrvw;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lrvw;-><init>(Lrwe;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lrvw;->a:Lrwe;

    .line 35
    .line 36
    iget-object v2, v0, Lrwe;->q:Lbyir;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lrwe;->e:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v4, v0, Lrwe;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, Lrwe;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v4, v5, v3}, Lntx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbyir;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lrwe;->q:Lbyir;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_0
    check-cast v2, Lbyir;

    .line 58
    .line 59
    iget-object v0, v2, Lbyir;->e:Lbnjc;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v2, Lbyir;->e:Lbnjc;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcblo;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v0, v3

    .line 78
    :goto_1
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 81
    .line 82
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 90
    .line 91
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    move v5, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v5, v4

    .line 102
    :goto_2
    iput-boolean v5, p0, Lrwe;->w:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, p0, Lrwe;->p:Lqqo;

    .line 107
    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    iget-object v5, p0, Lrwe;->e:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v6, 0x7f0e014d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v7, p0, Lrwe;->u:Lqqp;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-virtual/range {v7 .. v12}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, p0, Lrwe;->p:Lqqo;

    .line 134
    .line 135
    :cond_5
    iget-object v5, v5, Lqqo;->a:Landroid/view/View;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object v5, p0, Lrwe;->a:Lqqw;

    .line 139
    .line 140
    iget-object v5, v5, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 141
    .line 142
    :goto_3
    iget-object v6, p0, Lrwe;->h:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ne v7, v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eq v7, v5, :cond_8

    .line 155
    .line 156
    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v5, v2, Lbyir;->f:Lbnha;

    .line 163
    .line 164
    invoke-virtual {v5}, Lbnha;->d()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-lez v5, :cond_9

    .line 169
    .line 170
    iget-object v5, p0, Lrwe;->c:Lasee;

    .line 171
    .line 172
    new-instance v7, Lasdz;

    .line 173
    .line 174
    iget-object v8, v2, Lbyir;->f:Lbnha;

    .line 175
    .line 176
    invoke-direct {v7, v8, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5, v7, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object v5, v2, Lbyir;->c:Lbsuz;

    .line 183
    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 187
    .line 188
    :cond_a
    new-instance v7, Lrvx;

    .line 189
    .line 190
    invoke-direct {v7, p0}, Lrvx;-><init>(Lrwe;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v5, v7, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iget-object v8, p0, Lrwe;->f:Landroid/widget/TextView;

    .line 202
    .line 203
    const/16 v9, 0x8

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_4
    iget-object v5, p0, Lrwe;->g:Landroid/widget/TextView;

    .line 218
    .line 219
    iget v7, v2, Lbyir;->b:I

    .line 220
    .line 221
    and-int/lit8 v7, v7, 0x2

    .line 222
    .line 223
    if-eqz v7, :cond_c

    .line 224
    .line 225
    iget-object v2, v2, Lbyir;->d:Lbsuz;

    .line 226
    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    move-object v2, v3

    .line 233
    :cond_d
    :goto_5
    new-instance v7, Lrvy;

    .line 234
    .line 235
    invoke-direct {v7, p0}, Lrvy;-><init>(Lrwe;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2, v7, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    iget-object v2, p0, Lrwe;->c:Lasee;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Lasfn;->a(Lasee;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, p0, Lrwe;->w:Z

    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 257
    .line 258
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 266
    .line 267
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_6
    check-cast v0, Lbpsb;

    .line 283
    .line 284
    iget-object v2, p0, Lrwe;->p:Lqqo;

    .line 285
    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    invoke-virtual {v2, p1, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_f
    sget-object v2, Lbqeg;->b:Lbnij;

    .line 293
    .line 294
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 302
    .line 303
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 304
    .line 305
    invoke-virtual {v0, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_10
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_7
    iget-object v2, p0, Lrwe;->a:Lqqw;

    .line 319
    .line 320
    check-cast v0, Lbqdv;

    .line 321
    .line 322
    invoke-virtual {v2, p1, v0}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    :goto_8
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_12
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_13

    .line 337
    .line 338
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object v0, p0, Lrwe;->i:Landroid/view/ViewGroup;

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lrwe;->o:Lrub;

    .line 348
    .line 349
    invoke-virtual {v0}, Lrub;->c()V

    .line 350
    .line 351
    .line 352
    check-cast p1, Lbrzu;

    .line 353
    .line 354
    invoke-virtual {v0, p1, v1}, Lrub;->b(Lbrzu;Z)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_13
    iget-object p1, p0, Lrwe;->i:Landroid/view/ViewGroup;

    .line 360
    .line 361
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p5 .. p5}, Lqji;->f()V

    .line 365
    .line 366
    .line 367
    new-instance p1, Lrwc;

    .line 368
    .line 369
    move-object/from16 v0, p5

    .line 370
    .line 371
    invoke-direct {p1, p0, v0}, Lrwc;-><init>(Lrwe;Lqji;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-ne v1, v0, :cond_16

    .line 379
    .line 380
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v2, p1, Lrwc;->a:Lrwe;

    .line 385
    .line 386
    iget-object p1, p1, Lrwc;->b:Lqji;

    .line 387
    .line 388
    move-object v6, v0

    .line 389
    check-cast v6, Lbqeb;

    .line 390
    .line 391
    iget-object v6, v6, Lbqeb;->c:Lbnjc;

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_16

    .line 398
    .line 399
    iget-object v6, v2, Lrwe;->n:Lqro;

    .line 400
    .line 401
    if-nez v6, :cond_14

    .line 402
    .line 403
    iget-object v6, v2, Lrwe;->b:Lqxs;

    .line 404
    .line 405
    iget-object v6, v6, Lqxs;->a:Lqpo;

    .line 406
    .line 407
    invoke-static {v6, v0, v3}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lqro;

    .line 412
    .line 413
    iput-object v3, v2, Lrwe;->n:Lqro;

    .line 414
    .line 415
    :cond_14
    new-instance v3, Lbfbo;

    .line 416
    .line 417
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v6, v2, Lrwe;->c:Lasee;

    .line 421
    .line 422
    invoke-virtual {v3, v6}, Lasfn;->a(Lasee;)V

    .line 423
    .line 424
    .line 425
    iget-object v6, v2, Lrwe;->k:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const v7, 0x106000d

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v7, "backgroundColor"

    .line 443
    .line 444
    invoke-virtual {v3, v7, v6}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const-string v6, "chipCloudController"

    .line 448
    .line 449
    invoke-virtual {v3, v6, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, v2, Lrwe;->n:Lqro;

    .line 453
    .line 454
    if-eqz p1, :cond_15

    .line 455
    .line 456
    invoke-virtual {p1, v3, v0}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, v2, Lrwe;->j:Landroid/view/ViewGroup;

    .line 460
    .line 461
    iget-object v0, v2, Lrwe;->n:Lqro;

    .line 462
    .line 463
    invoke-virtual {v0}, Lqro;->a()Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-gez v0, :cond_15

    .line 472
    .line 473
    iget-object v0, v2, Lrwe;->n:Lqro;

    .line 474
    .line 475
    invoke-virtual {v0}, Lqro;->a()Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    :cond_15
    iget-object p1, v2, Lrwe;->i:Landroid/view/ViewGroup;

    .line 483
    .line 484
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :cond_16
    :goto_a
    iget-object p1, p0, Lrwe;->r:Lrkb;

    .line 488
    .line 489
    invoke-virtual {p1}, Lrkb;->n()Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_17

    .line 494
    .line 495
    iget-object p1, p0, Lrwe;->f:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 507
    .line 508
    .line 509
    :cond_17
    invoke-virtual {p0}, Lrwe;->a()V

    .line 510
    .line 511
    .line 512
    return-void
.end method
