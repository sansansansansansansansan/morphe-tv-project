.class public final Lqtu;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageButton;

.field public c:Lrex;

.field private final d:Landroid/content/Context;

.field private final e:Lqmt;

.field private final f:Lapex;

.field private final g:Lbfbt;

.field private final h:Landroid/view/View;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/view/View;

.field private final m:Lclja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqmt;Lapex;Lclja;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtu;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqtu;->e:Lqmt;

    .line 7
    .line 8
    iput-object p3, p0, Lqtu;->f:Lapex;

    .line 9
    .line 10
    new-instance p2, Lqvu;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqtu;->g:Lbfbt;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p3, 0x7f0e029a

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const p3, 0x7f0b0363

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lqtu;->h:Landroid/view/View;

    .line 39
    .line 40
    const p3, 0x7f0b0362

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p3, p0, Lqtu;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    const p3, 0x7f0b0365

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p3, p0, Lqtu;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    const p3, 0x7f0b035f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p3, p0, Lqtu;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    const p3, 0x7f0b04f5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p3, p0, Lqtu;->k:Landroid/widget/TextView;

    .line 83
    .line 84
    const p3, 0x7f0b0366

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Landroid/widget/ImageButton;

    .line 92
    .line 93
    iput-object p3, p0, Lqtu;->b:Landroid/widget/ImageButton;

    .line 94
    .line 95
    const p3, 0x7f0b0367

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lqtu;->l:Landroid/view/View;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iput-object p4, p0, Lqtu;->m:Lclja;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtu;->g:Lbfbt;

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
    iget-object p1, p0, Lqtu;->g:Lbfbt;

    .line 2
    .line 3
    check-cast p1, Lqvu;

    .line 4
    .line 5
    iget-object p1, p1, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqtu;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lqtu;->k:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lqtu;->l:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v2, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqtu;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqtu;->j:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lqtu;->b:Landroid/widget/ImageButton;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lqtu;->c:Lrex;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lrex;->c()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lqtu;->c:Lrex;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxtw;

    .line 2
    .line 3
    iget-object p0, p1, Lbxtw;->k:Lbnha;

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

.method public final f(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqtu;->b:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lqtu;->m:Lclja;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lbxtw;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b95e09

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-virtual {v0, v2, v3, v8}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, v1, Lqtu;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lqtu;->d:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, v7, Lbxtw;->e:Lbsuz;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 31
    .line 32
    :cond_0
    iget-object v4, v1, Lqtu;->f:Lapex;

    .line 33
    .line 34
    invoke-static {v0, v3, v4, v8}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v7, Lbxtw;->e:Lbsuz;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 47
    .line 48
    :cond_2
    invoke-static {v9, v0, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v10, v1, Lqtu;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, v7, Lbxtw;->c:Lbsuz;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 62
    .line 63
    :cond_3
    invoke-static {v9, v0, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v10, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lqtu;->j:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, v7, Lbxtw;->d:Lbsuz;

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 77
    .line 78
    :cond_4
    invoke-static {v9, v2, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v11, v1, Lqtu;->k:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, v7, Lbxtw;->f:Lbsuz;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 92
    .line 93
    :cond_5
    invoke-static {v9, v0, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v11, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lqtu;->h:Landroid/view/View;

    .line 101
    .line 102
    iget v2, v7, Lbxtw;->b:I

    .line 103
    .line 104
    and-int/lit8 v3, v2, 0x1

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    and-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move v4, v8

    .line 116
    :goto_1
    invoke-static {v0, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iget v0, v7, Lbxtw;->j:I

    .line 120
    .line 121
    invoke-static {v0}, Lbykj;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const v2, 0x7f1505ca

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const/4 v3, 0x3

    .line 132
    if-ne v0, v3, :cond_9

    .line 133
    .line 134
    const v2, 0x7f1505cc

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_2
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v7, Lbxtw;->g:Lcblo;

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    sget-object v0, Lcblo;->a:Lcblo;

    .line 145
    .line 146
    :cond_a
    sget-object v2, Lbpsy;->b:Lbnij;

    .line 147
    .line 148
    invoke-static {v0, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v12, v1, Lqtu;->d:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const v3, 0x7f0c0021

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget v3, v7, Lbxtw;->b:I

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x40

    .line 168
    .line 169
    const v4, 0x7fffffff

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    iget v2, v7, Lbxtw;->h:I

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    move v2, v4

    .line 179
    :cond_b
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v5, 0x7f0c0022

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget v5, v7, Lbxtw;->b:I

    .line 191
    .line 192
    and-int/lit16 v5, v5, 0x80

    .line 193
    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    iget v3, v7, Lbxtw;->i:I

    .line 197
    .line 198
    if-nez v3, :cond_c

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_c
    move v4, v3

    .line 202
    :goto_3
    iget-object v13, v1, Lqtu;->a:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v3, Lrex;

    .line 205
    .line 206
    invoke-direct {v3, v13, v2, v4}, Lrex;-><init>(Landroid/widget/TextView;II)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v1, Lqtu;->c:Lrex;

    .line 210
    .line 211
    new-instance v3, Lqts;

    .line 212
    .line 213
    invoke-direct {v3, v1, v2}, Lqts;-><init>(Lqtu;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_14

    .line 224
    .line 225
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lbpsx;

    .line 230
    .line 231
    iget v2, v2, Lbpsx;->b:I

    .line 232
    .line 233
    and-int/lit8 v2, v2, 0x20

    .line 234
    .line 235
    if-eqz v2, :cond_14

    .line 236
    .line 237
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lbpsx;

    .line 242
    .line 243
    iget v2, v2, Lbpsx;->b:I

    .line 244
    .line 245
    and-int/lit16 v2, v2, 0x1000

    .line 246
    .line 247
    if-eqz v2, :cond_14

    .line 248
    .line 249
    iget-object v2, v1, Lqtu;->e:Lqmt;

    .line 250
    .line 251
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lbpsx;

    .line 256
    .line 257
    iget-object v3, v3, Lbpsx;->e:Lbtlu;

    .line 258
    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 262
    .line 263
    :cond_d
    iget v3, v3, Lbtlu;->c:I

    .line 264
    .line 265
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 272
    .line 273
    :cond_e
    invoke-virtual {v2, v3}, Lqmt;->a(Lbtlt;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lbpsx;

    .line 282
    .line 283
    iget-object v4, v4, Lbpsx;->h:Lbtlu;

    .line 284
    .line 285
    if-nez v4, :cond_f

    .line 286
    .line 287
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 288
    .line 289
    :cond_f
    iget v4, v4, Lbtlu;->c:I

    .line 290
    .line 291
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_10

    .line 296
    .line 297
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 298
    .line 299
    :cond_10
    invoke-virtual {v2, v4}, Lqmt;->a(Lbtlt;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lbpsx;

    .line 308
    .line 309
    iget-object v2, v2, Lbpsx;->f:Lbsuz;

    .line 310
    .line 311
    if-nez v2, :cond_11

    .line 312
    .line 313
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 314
    .line 315
    :cond_11
    invoke-static {v9, v2, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lbpsx;

    .line 324
    .line 325
    iget-object v0, v0, Lbpsx;->i:Lbsuz;

    .line 326
    .line 327
    if-nez v0, :cond_12

    .line 328
    .line 329
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 330
    .line 331
    :cond_12
    invoke-static {v9, v0, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v0, v1, Lqtu;->c:Lrex;

    .line 336
    .line 337
    iget-boolean v0, v0, Lrex;->d:Z

    .line 338
    .line 339
    if-eqz v0, :cond_13

    .line 340
    .line 341
    invoke-virtual {v1, v4, v5}, Lqtu;->f(ILjava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_13
    invoke-virtual {v1, v3, v2}, Lqtu;->f(ILjava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v14, v1, Lqtu;->b:Landroid/widget/ImageButton;

    .line 349
    .line 350
    new-instance v0, Lqtt;

    .line 351
    .line 352
    move v15, v3

    .line 353
    move-object v3, v2

    .line 354
    move v2, v15

    .line 355
    invoke-direct/range {v0 .. v5}, Lqtt;-><init>(Lqtu;ILjava/lang/CharSequence;ILjava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_14
    iget-object v0, v1, Lqtu;->b:Landroid/widget/ImageButton;

    .line 363
    .line 364
    const/16 v2, 0x8

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :goto_5
    const-string v0, "pagePadding"

    .line 370
    .line 371
    const/4 v2, -0x1

    .line 372
    invoke-virtual {v6, v0, v2}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iget-object v2, v1, Lqtu;->g:Lbfbt;

    .line 377
    .line 378
    check-cast v2, Lqvu;

    .line 379
    .line 380
    iget-object v2, v2, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    invoke-static {v2, v6}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 383
    .line 384
    .line 385
    if-lez v0, :cond_15

    .line 386
    .line 387
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 396
    .line 397
    invoke-static {v12}, Lrkb;->s(Landroid/content/Context;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    add-int/2addr v2, v2

    .line 402
    sub-int/2addr v0, v2

    .line 403
    invoke-static {v12}, Lqpp;->m(Landroid/content/Context;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sub-int/2addr v0, v2

    .line 408
    invoke-virtual {v13, v8, v8, v0, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v8, v8, v0, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lqtu;->l:Landroid/view/View;

    .line 415
    .line 416
    invoke-virtual {v2, v8, v8, v0, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 417
    .line 418
    .line 419
    :cond_15
    if-eqz v10, :cond_16

    .line 420
    .line 421
    const v0, 0x7f1505ce

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 425
    .line 426
    .line 427
    :cond_16
    iget-object v0, v1, Lqtu;->f:Lapex;

    .line 428
    .line 429
    iget-object v1, v7, Lbxtw;->l:Lbnjc;

    .line 430
    .line 431
    invoke-interface {v0, v1, v9}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method
