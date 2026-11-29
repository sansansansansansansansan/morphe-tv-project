.class public final Lajbi;
.super Lbfcn;
.source "PG"


# instance fields
.field final a:Landroid/widget/ImageView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/widget/TextView;

.field final e:Landroid/widget/TextView;

.field final f:Landroid/widget/TextView;

.field final g:Landroid/widget/ImageView;

.field private final h:Lbevc;

.field private final i:Lapex;

.field private final j:Lbflk;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Landroidx/cardview/widget/CardView;

.field private final m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final n:Lbfuf;

.field private final o:Lbfuf;

.field private final p:Lakms;

.field private final q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lbflk;Lbfug;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lajbi;->h:Lbevc;

    .line 5
    .line 6
    iput-object p3, p0, Lajbi;->i:Lapex;

    .line 7
    .line 8
    iput-object p4, p0, Lajbi;->j:Lbflk;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0e040c

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p2, p6, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lajbi;->k:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const p2, 0x7f0b01e6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    iput-object p1, p0, Lajbi;->l:Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    const p2, 0x7f0b0571

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 45
    .line 46
    iput-object p2, p0, Lajbi;->m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 47
    .line 48
    const p3, 0x7f0b0574

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p3, p0, Lajbi;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    const p3, 0x7f0b057b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lajbi;->q:Landroid/view/View;

    .line 67
    .line 68
    const p4, 0x7f0b06fe

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p2, p0, Lajbi;->g:Landroid/widget/ImageView;

    .line 78
    .line 79
    const p2, 0x7f0b0d36

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Lajbi;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    const p2, 0x7f0b035f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, p0, Lajbi;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0b00a4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Lajbi;->d:Landroid/widget/TextView;

    .line 111
    .line 112
    const p2, 0x7f0b095f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Lajbi;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    const p4, 0x7f0b0aed

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lajbi;->f:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p5, p2}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lajbi;->n:Lbfuf;

    .line 139
    .line 140
    invoke-virtual {p5, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lajbi;->o:Lbfuf;

    .line 145
    .line 146
    invoke-static {p3}, Lakmt;->a(Landroid/view/View;)Lakms;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lajbi;->p:Lakms;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajbi;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcddt;

    .line 2
    .line 3
    iget-object p0, p1, Lcddt;->l:Lbnha;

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
    .locals 9

    .line 1
    check-cast p2, Lcddt;

    .line 2
    .line 3
    iget v0, p2, Lcddt;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lcddt;->e:Lcdrx;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    :goto_0
    iget-object v2, p0, Lajbi;->m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lbevi;->a(Lcdrx;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 25
    .line 26
    iget-object v0, p0, Lajbi;->h:Lbevc;

    .line 27
    .line 28
    iget-object v2, p0, Lajbi;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget v3, p2, Lcddt;->b:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p2, Lcddt;->e:Lcdrx;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v0, v2, v3}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lajbi;->p:Lakms;

    .line 48
    .line 49
    iget-object v3, p2, Lcddt;->f:Lbnit;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v3}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lakms;->a([I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    :goto_2
    iget-object v2, v2, Lakms;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {v2, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    :goto_3
    iget v2, p2, Lcddt;->c:I

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    if-ne v2, v3, :cond_8

    .line 79
    .line 80
    iget-object v2, p2, Lcddt;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcdrx;

    .line 83
    .line 84
    invoke-static {v2}, Lbevi;->i(Lcdrx;)Lcdrw;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    iget-object v6, p0, Lajbi;->g:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v8, v5, Lcdrw;->d:I

    .line 97
    .line 98
    iget v5, v5, Lcdrw;->e:I

    .line 99
    .line 100
    div-int/2addr v8, v5

    .line 101
    int-to-float v5, v8

    .line 102
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    int-to-float v8, v8

    .line 105
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 106
    .line 107
    mul-float/2addr v5, v8

    .line 108
    float-to-int v5, v5

    .line 109
    invoke-interface {v0, v2, v5, v7}, Lbevc;->l(Lcdrx;II)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lakwf;

    .line 113
    .line 114
    invoke-direct {v2, v5}, Lakwf;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-class v5, Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    invoke-static {v6, v2, v5}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Lajbi;->g:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget v5, p2, Lcddt;->c:I

    .line 125
    .line 126
    if-ne v5, v3, :cond_7

    .line 127
    .line 128
    iget-object v5, p2, Lcddt;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lcdrx;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 134
    .line 135
    :goto_4
    sget-object v6, Lbeuy;->n:Lbeuy;

    .line 136
    .line 137
    invoke-interface {v0, v2, v5, v6}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/16 v0, 0xa

    .line 142
    .line 143
    if-ne v2, v0, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lajbi;->j:Lbflk;

    .line 146
    .line 147
    iget-object v2, p2, Lcddt;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lbtlu;

    .line 150
    .line 151
    iget v2, v2, Lbtlu;->c:I

    .line 152
    .line 153
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 160
    .line 161
    :cond_9
    invoke-interface {v0, v2}, Lbflk;->a(Lbtlt;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v2, p0, Lajbi;->g:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    :goto_5
    move v0, v4

    .line 174
    :cond_b
    :goto_6
    iget-object v2, p0, Lajbi;->g:Landroid/widget/ImageView;

    .line 175
    .line 176
    iget v5, p2, Lcddt;->c:I

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    if-ne v5, v3, :cond_c

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-eqz v0, :cond_d

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_d
    move v6, v4

    .line 186
    :goto_7
    invoke-static {v2, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lajbi;->b:Landroid/widget/TextView;

    .line 190
    .line 191
    iget v2, p2, Lcddt;->b:I

    .line 192
    .line 193
    and-int/lit8 v2, v2, 0x4

    .line 194
    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    iget-object v2, p2, Lcddt;->g:Lbsuz;

    .line 198
    .line 199
    if-nez v2, :cond_f

    .line 200
    .line 201
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    move-object v2, v1

    .line 205
    :cond_f
    :goto_8
    iget-object v3, p0, Lajbi;->i:Lapex;

    .line 206
    .line 207
    invoke-static {v1, v2, v3, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lajbi;->c:Landroid/widget/TextView;

    .line 215
    .line 216
    iget v2, p2, Lcddt;->b:I

    .line 217
    .line 218
    and-int/lit8 v2, v2, 0x8

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget-object v2, p2, Lcddt;->h:Lbsuz;

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_10
    move-object v2, v1

    .line 230
    :cond_11
    :goto_9
    invoke-static {v1, v2, v3, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lajbi;->d:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v2, p2, Lcddt;->i:Lbnjc;

    .line 240
    .line 241
    invoke-static {v2, v3}, Lapfg;->b(Ljava/util/List;Lapex;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_13

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroid/text/Spanned;

    .line 265
    .line 266
    if-lez v4, :cond_12

    .line 267
    .line 268
    const/16 v6, 0x20

    .line 269
    .line 270
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_12
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_13
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lajbi;->n:Lbfuf;

    .line 287
    .line 288
    iget-object v2, p2, Lcddt;->j:Lcblo;

    .line 289
    .line 290
    if-nez v2, :cond_14

    .line 291
    .line 292
    sget-object v2, Lcblo;->a:Lcblo;

    .line 293
    .line 294
    :cond_14
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 295
    .line 296
    invoke-static {v2, v3}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lbpsb;

    .line 301
    .line 302
    iget-object v3, p1, Lasfn;->a:Lasee;

    .line 303
    .line 304
    invoke-virtual {v0, v2, v3, v1}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lajbi;->o:Lbfuf;

    .line 308
    .line 309
    iget-object p2, p2, Lcddt;->k:Lcblo;

    .line 310
    .line 311
    if-nez p2, :cond_15

    .line 312
    .line 313
    sget-object p2, Lcblo;->a:Lcblo;

    .line 314
    .line 315
    :cond_15
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 316
    .line 317
    invoke-static {p2, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Lbpsb;

    .line 322
    .line 323
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 324
    .line 325
    invoke-virtual {p0, p2, p1, v1}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
