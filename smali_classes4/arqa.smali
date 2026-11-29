.class public Larqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lapex;

.field public final b:Lasee;

.field protected final c:Landroid/content/Context;

.field protected final d:Landroid/view/View;

.field protected final e:Landroid/view/View;

.field protected final f:Landroid/view/View;

.field protected final g:Landroid/widget/ImageView;

.field protected final h:Landroid/widget/ImageView;

.field protected final i:Landroid/widget/TextView;

.field protected final j:Landroid/widget/TextView;

.field protected final k:Landroid/widget/TextView;

.field protected final l:Landroid/widget/TextView;

.field protected final m:Ljava/util/Map;

.field private final n:Lbfgj;

.field private final o:Lbfgr;

.field private final p:Landroid/text/SpannableStringBuilder;

.field private final q:Ljava/lang/StringBuilder;

.field private final r:Lbflk;

.field private final s:Lbevl;

.field private final t:Lbevl;

.field private final u:Larmr;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Landroid/widget/TextView;

.field private y:Z

.field private z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lased;Lapex;Lbfgn;Lbflk;Larmr;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larqa;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-interface {p3}, Lased;->gB()Lasee;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Larqa;->b:Lasee;

    .line 11
    .line 12
    iput-object p4, p0, Larqa;->a:Lapex;

    .line 13
    .line 14
    iput-object p6, p0, Larqa;->r:Lbflk;

    .line 15
    .line 16
    iput-object p7, p0, Larqa;->u:Larmr;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0}, Larqa;->d()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 p6, 0x0

    .line 27
    invoke-virtual {p3, p4, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Larqa;->d:Landroid/view/View;

    .line 32
    .line 33
    const p4, 0x7f0b0d5d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iput-object p4, p0, Larqa;->e:Landroid/view/View;

    .line 41
    .line 42
    const p6, 0x7f0b0183

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    iput-object p6, p0, Larqa;->f:Landroid/view/View;

    .line 50
    .line 51
    const p7, 0x7f0b0138

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p7

    .line 58
    check-cast p7, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p7, p0, Larqa;->g:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0b0124

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Larqa;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0b031c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Larqa;->h:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f0b00f0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v1, p0, Larqa;->j:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0b0d11

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p4, p0, Larqa;->k:Landroid/widget/TextView;

    .line 105
    .line 106
    const p4, 0x7f0b0749

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p4, p0, Larqa;->l:Landroid/widget/TextView;

    .line 116
    .line 117
    const v1, 0x7f0b0db3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Larqa;->v:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0b04f7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v1, p0, Larqa;->w:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const v1, 0x7f0b04fd

    .line 138
    .line 139
    .line 140
    invoke-virtual {p6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p6

    .line 144
    check-cast p6, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p6, p0, Larqa;->x:Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance p6, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p6, p0, Larqa;->m:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p6

    .line 159
    invoke-virtual {p0}, Larqa;->g()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const v2, 0x7f070756

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 167
    .line 168
    .line 169
    move-result p6

    .line 170
    new-instance v2, Larpy;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Larpy;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    new-array v1, v1, [Lakwa;

    .line 177
    .line 178
    new-instance v3, Lakwc;

    .line 179
    .line 180
    invoke-direct {v3, p6}, Lakwc;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    aput-object v3, v1, v4

    .line 185
    .line 186
    new-instance v3, Lakwb;

    .line 187
    .line 188
    invoke-direct {v3, p6}, Lakwb;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 p6, 0x1

    .line 192
    aput-object v3, v1, p6

    .line 193
    .line 194
    new-instance v3, Lakvu;

    .line 195
    .line 196
    invoke-direct {v3, v1}, Lakvu;-><init>([Lakwa;)V

    .line 197
    .line 198
    .line 199
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 200
    .line 201
    invoke-static {p3, v2, v3, v1}, Lakwg;->c(Landroid/view/View;Lcnhe;Lakwa;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Larqa;->p:Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v1, p0, Larqa;->q:Ljava/lang/StringBuilder;

    .line 217
    .line 218
    new-instance v1, Lbfgr;

    .line 219
    .line 220
    invoke-direct {v1, p3}, Lbfgr;-><init>(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Larqa;->o:Lbfgr;

    .line 224
    .line 225
    new-instance p3, Lbfgj;

    .line 226
    .line 227
    invoke-direct {p3, p1, p5, p6, v1}, Lbfgj;-><init>(Landroid/content/Context;Lbfgn;ZLbfgq;)V

    .line 228
    .line 229
    .line 230
    iput-object p3, p0, Larqa;->n:Lbfgj;

    .line 231
    .line 232
    new-instance p3, Lbevl;

    .line 233
    .line 234
    invoke-direct {p3, p2, p7, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 235
    .line 236
    .line 237
    iput-object p3, p0, Larqa;->s:Lbevl;

    .line 238
    .line 239
    new-instance p3, Lbevl;

    .line 240
    .line 241
    invoke-direct {p3, p2, v0, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 242
    .line 243
    .line 244
    iput-object p3, p0, Larqa;->t:Lbevl;

    .line 245
    .line 246
    new-array p0, p6, [Landroid/text/InputFilter;

    .line 247
    .line 248
    new-instance p2, Lbfgs;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    const p5, 0x7f0707ad

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const p5, 0x7f0707ae

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    float-to-int p1, p1

    .line 273
    invoke-direct {p2, p4, p3, p1}, Lbfgs;-><init>(Landroid/widget/TextView;FI)V

    .line 274
    .line 275
    .line 276
    aput-object p2, p0, v4

    .line 277
    .line 278
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private final i(Lbsuz;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Larqa;->c:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f150cca

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p1, v1, v2}, Larvs;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larqa;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larqa;->n:Lbfgj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v0}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Larqa;->s:Lbevl;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbevl;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Larqa;->t:Lbevl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbevl;->a()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Larqa;->y:Z

    .line 19
    .line 20
    iget-object p1, p0, Larqa;->w:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Larqa;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01e0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected e()I
    .locals 0

    .line 1
    const p0, 0x7f080447

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected f()I
    .locals 0

    .line 1
    const p0, 0x7f080448

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected g()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbwba;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Larqa;->h(Lbfbo;Lbwba;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lbfbo;Lbwba;)V
    .locals 13

    .line 1
    iget-object v0, p0, Larqa;->n:Lbfgj;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    invoke-virtual {v0, v7, v8, v7}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Larqa;->p:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Larqa;->q:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    iget-object v9, p0, Larqa;->u:Larmr;

    .line 19
    .line 20
    invoke-virtual {v9}, Larmr;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v10, "live_chat_item_action"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v10}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Lbqlf;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Lbqlf;

    .line 37
    .line 38
    sget-object v2, Lbvvh;->b:Lbnij;

    .line 39
    .line 40
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lbnhx;->n(Lbnii;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    sget-object v2, Lbvvj;->b:Lbnij;

    .line 58
    .line 59
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 67
    .line 68
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :cond_0
    move-object v1, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v1, p2, Lbwba;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x10

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p2, Lbwba;->h:Lbsuz;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v1, v7

    .line 92
    :cond_3
    :goto_0
    invoke-static {v7, v1, v7, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    iget-object v2, p0, Larqa;->i:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v2, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget v1, p2, Lbwba;->l:I

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Larqa;->j:Landroid/widget/TextView;

    .line 107
    .line 108
    iget v2, p2, Lbwba;->b:I

    .line 109
    .line 110
    and-int/lit16 v2, v2, 0x100

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v2, p2, Lbwba;->k:Lbsuz;

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v2, v7

    .line 122
    :cond_5
    :goto_2
    invoke-static {v7, v2, v7, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget v2, p2, Lbwba;->n:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v10}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v2, v1, Lbqlf;

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    const/4 v5, 0x7

    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    check-cast v1, Lbqlf;

    .line 145
    .line 146
    sget-object v2, Lbvvh;->b:Lbnij;

    .line 147
    .line 148
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v1, Lbnig;->j:Lbnhx;

    .line 156
    .line 157
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 158
    .line 159
    invoke-virtual {v6, v2}, Lbnhx;->n(Lbnii;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iput-boolean v8, p0, Larqa;->y:Z

    .line 166
    .line 167
    sget-object v2, Lbvvh;->b:Lbnij;

    .line 168
    .line 169
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 177
    .line 178
    iget-object v6, v2, Lbnij;->d:Lbnii;

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    check-cast v1, Lbvvh;

    .line 194
    .line 195
    iget-object v1, v1, Lbvvh;->d:Lbsuz;

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 200
    .line 201
    :cond_7
    invoke-direct {p0, v1}, Larqa;->i(Lbsuz;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_8
    sget-object v2, Lbvvj;->b:Lbnij;

    .line 208
    .line 209
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v1, Lbnig;->j:Lbnhx;

    .line 217
    .line 218
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 219
    .line 220
    invoke-virtual {v6, v2}, Lbnhx;->n(Lbnii;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    iput-boolean v8, p0, Larqa;->y:Z

    .line 227
    .line 228
    sget-object v2, Lbvvj;->b:Lbnij;

    .line 229
    .line 230
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 238
    .line 239
    iget-object v6, v2, Lbnij;->d:Lbnii;

    .line 240
    .line 241
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_9

    .line 246
    .line 247
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_4
    check-cast v1, Lbvvj;

    .line 255
    .line 256
    iget v2, v1, Lbvvj;->c:I

    .line 257
    .line 258
    and-int/2addr v2, v11

    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    iget-object v1, v1, Lbvvj;->d:Lbsuz;

    .line 262
    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 266
    .line 267
    :cond_a
    invoke-direct {p0, v1}, Larqa;->i(Lbsuz;)Landroid/text/SpannableStringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    move-object v1, v7

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    iget v1, p2, Lbwba;->c:I

    .line 275
    .line 276
    if-ne v1, v5, :cond_d

    .line 277
    .line 278
    iget-object v1, p2, Lbwba;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lbsuz;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 284
    .line 285
    :goto_5
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-object v2, v1, Lbsuz;->c:Lbnjc;

    .line 288
    .line 289
    invoke-interface {v2}, Lbnjc;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lez v2, :cond_f

    .line 294
    .line 295
    iget-object v1, v1, Lbsuz;->c:Lbnjc;

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lbsvd;

    .line 312
    .line 313
    sget-object v6, Lbsdo;->b:Lbnij;

    .line 314
    .line 315
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 323
    .line 324
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 325
    .line 326
    invoke-virtual {v2, v6}, Lbnhx;->n(Lbnii;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    move v1, v11

    .line 333
    goto :goto_6

    .line 334
    :cond_f
    move v1, v8

    .line 335
    :goto_6
    iput-boolean v1, p0, Larqa;->y:Z

    .line 336
    .line 337
    iget v1, p2, Lbwba;->c:I

    .line 338
    .line 339
    if-ne v1, v5, :cond_11

    .line 340
    .line 341
    if-ne v1, v5, :cond_10

    .line 342
    .line 343
    iget-object v1, p2, Lbwba;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lbsuz;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_10
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    move-object v1, v7

    .line 352
    :goto_7
    invoke-static {v7, v1, v7, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_8
    iput-object v1, p0, Larqa;->z:Ljava/lang/CharSequence;

    .line 357
    .line 358
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v12, 0x8

    .line 363
    .line 364
    if-eqz v1, :cond_13

    .line 365
    .line 366
    iget-boolean v1, p0, Larqa;->y:Z

    .line 367
    .line 368
    if-eqz v1, :cond_12

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_12
    iget-object v0, p0, Larqa;->l:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    move-object v5, p2

    .line 377
    goto :goto_c

    .line 378
    :cond_13
    :goto_9
    iget-object v1, p0, Larqa;->z:Ljava/lang/CharSequence;

    .line 379
    .line 380
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_14

    .line 385
    .line 386
    iget-object v1, p0, Larqa;->z:Ljava/lang/CharSequence;

    .line 387
    .line 388
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Larqa;->z:Ljava/lang/CharSequence;

    .line 392
    .line 393
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    :cond_14
    iget-boolean v1, p0, Larqa;->y:Z

    .line 397
    .line 398
    if-eqz v1, :cond_16

    .line 399
    .line 400
    iget v1, p2, Lbwba;->c:I

    .line 401
    .line 402
    if-ne v1, v5, :cond_15

    .line 403
    .line 404
    iget-object v1, p2, Lbwba;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lbsuz;

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 410
    .line 411
    :goto_a
    iget-object v2, p0, Larqa;->z:Ljava/lang/CharSequence;

    .line 412
    .line 413
    iget-object v5, p0, Larqa;->l:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    move-object v5, p2

    .line 420
    invoke-virtual/range {v0 .. v6}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_16
    move-object v5, p2

    .line 425
    :goto_b
    iget-object p2, p0, Larqa;->l:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget v0, v5, Lbwba;->p:I

    .line 431
    .line 432
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    :goto_c
    iget-object p2, p0, Larqa;->k:Landroid/widget/TextView;

    .line 439
    .line 440
    if-eqz p2, :cond_18

    .line 441
    .line 442
    iget-wide v0, v5, Lbwba;->f:J

    .line 443
    .line 444
    const-wide/16 v2, 0x0

    .line 445
    .line 446
    cmp-long v0, v0, v2

    .line 447
    .line 448
    if-nez v0, :cond_17

    .line 449
    .line 450
    invoke-virtual {p2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_17
    invoke-virtual {p2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_18
    :goto_d
    if-eqz v5, :cond_22

    .line 458
    .line 459
    iget p2, v5, Lbwba;->b:I

    .line 460
    .line 461
    const/high16 v0, 0x400000

    .line 462
    .line 463
    and-int/2addr p2, v0

    .line 464
    if-eqz p2, :cond_22

    .line 465
    .line 466
    iget-object p2, v5, Lbwba;->r:Lcblo;

    .line 467
    .line 468
    if-nez p2, :cond_19

    .line 469
    .line 470
    sget-object p2, Lcblo;->a:Lcblo;

    .line 471
    .line 472
    :cond_19
    sget-object v0, Lbwab;->b:Lbnij;

    .line 473
    .line 474
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 479
    .line 480
    .line 481
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 482
    .line 483
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 484
    .line 485
    invoke-virtual {p2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    if-eqz p2, :cond_23

    .line 490
    .line 491
    iget-object p2, v5, Lbwba;->r:Lcblo;

    .line 492
    .line 493
    if-nez p2, :cond_1a

    .line 494
    .line 495
    sget-object p2, Lcblo;->a:Lcblo;

    .line 496
    .line 497
    :cond_1a
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 502
    .line 503
    .line 504
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 505
    .line 506
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 507
    .line 508
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    if-nez p2, :cond_1b

    .line 513
    .line 514
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_1b
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    :goto_e
    iget-object v0, p0, Larqa;->w:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    check-cast p2, Lbvzu;

    .line 524
    .line 525
    if-eqz v0, :cond_23

    .line 526
    .line 527
    iget-object v1, p0, Larqa;->x:Landroid/widget/TextView;

    .line 528
    .line 529
    if-eqz v1, :cond_23

    .line 530
    .line 531
    iget-object v2, p0, Larqa;->v:Landroid/view/View;

    .line 532
    .line 533
    if-eqz v2, :cond_23

    .line 534
    .line 535
    iget v3, p2, Lbvzu;->b:I

    .line 536
    .line 537
    and-int/lit8 v3, v3, 0x2

    .line 538
    .line 539
    if-eqz v3, :cond_1c

    .line 540
    .line 541
    iget-object v3, p2, Lbvzu;->d:Lbsuz;

    .line 542
    .line 543
    if-nez v3, :cond_1d

    .line 544
    .line 545
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1c
    move-object v3, v7

    .line 549
    :cond_1d
    :goto_f
    invoke-static {v7, v3, v7, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget v3, v5, Lbwba;->p:I

    .line 557
    .line 558
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    .line 560
    .line 561
    iget v3, p2, Lbvzu;->b:I

    .line 562
    .line 563
    and-int/2addr v3, v11

    .line 564
    if-eqz v3, :cond_20

    .line 565
    .line 566
    iget-object v3, p0, Larqa;->r:Lbflk;

    .line 567
    .line 568
    iget-object p2, p2, Lbvzu;->c:Lbtlu;

    .line 569
    .line 570
    if-nez p2, :cond_1e

    .line 571
    .line 572
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 573
    .line 574
    :cond_1e
    iget p2, p2, Lbtlu;->c:I

    .line 575
    .line 576
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    if-nez p2, :cond_1f

    .line 581
    .line 582
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 583
    .line 584
    :cond_1f
    invoke-interface {v3, p2}, Lbflk;->a(Lbtlt;)I

    .line 585
    .line 586
    .line 587
    move-result p2

    .line 588
    if-eqz p2, :cond_20

    .line 589
    .line 590
    iget-object v3, p0, Larqa;->c:Landroid/content/Context;

    .line 591
    .line 592
    invoke-virtual {v3, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    iget v3, v5, Lbwba;->p:I

    .line 609
    .line 610
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 611
    .line 612
    .line 613
    iget v3, v5, Lbwba;->p:I

    .line 614
    .line 615
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 616
    .line 617
    invoke-virtual {p2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, p2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 621
    .line 622
    .line 623
    :cond_20
    iget p2, v5, Lbwba;->p:I

    .line 624
    .line 625
    const/high16 v1, -0x20000000

    .line 626
    .line 627
    or-int/2addr p2, v1

    .line 628
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 629
    .line 630
    .line 631
    iget-object p2, p0, Larqa;->l:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_21

    .line 638
    .line 639
    move v1, v8

    .line 640
    goto :goto_10

    .line 641
    :cond_21
    move v1, v12

    .line 642
    :goto_10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    if-ne p2, v12, :cond_23

    .line 653
    .line 654
    new-instance p2, Lakwd;

    .line 655
    .line 656
    invoke-direct {p2, v8, v8, v8, v8}, Lakwd;-><init>(IIII)V

    .line 657
    .line 658
    .line 659
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 660
    .line 661
    invoke-static {v0, p2, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 662
    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_22
    iget-object p2, p0, Larqa;->w:Landroid/widget/LinearLayout;

    .line 666
    .line 667
    if-eqz p2, :cond_23

    .line 668
    .line 669
    invoke-virtual {p2, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 670
    .line 671
    .line 672
    :cond_23
    :goto_11
    invoke-virtual {v9}, Larmr;->a()Z

    .line 673
    .line 674
    .line 675
    move-result p2

    .line 676
    if-nez p2, :cond_25

    .line 677
    .line 678
    invoke-virtual {p1, v10}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    instance-of p2, p1, Lbqlf;

    .line 683
    .line 684
    if-eqz p2, :cond_25

    .line 685
    .line 686
    check-cast p1, Lbqlf;

    .line 687
    .line 688
    sget-object p2, Lbvvh;->b:Lbnij;

    .line 689
    .line 690
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 698
    .line 699
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 700
    .line 701
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 702
    .line 703
    .line 704
    move-result p2

    .line 705
    if-nez p2, :cond_24

    .line 706
    .line 707
    sget-object p2, Lbvvj;->b:Lbnij;

    .line 708
    .line 709
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 714
    .line 715
    .line 716
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 717
    .line 718
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 719
    .line 720
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-eqz p1, :cond_25

    .line 725
    .line 726
    :cond_24
    move-object p1, v7

    .line 727
    goto :goto_12

    .line 728
    :cond_25
    iget-object p1, v5, Lbwba;->i:Lcdrx;

    .line 729
    .line 730
    if-nez p1, :cond_26

    .line 731
    .line 732
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 733
    .line 734
    :cond_26
    :goto_12
    iget-object p2, p0, Larqa;->g:Landroid/widget/ImageView;

    .line 735
    .line 736
    if-nez p1, :cond_27

    .line 737
    .line 738
    invoke-virtual {p2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_27
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 743
    .line 744
    .line 745
    iget-object p2, p0, Larqa;->s:Lbevl;

    .line 746
    .line 747
    invoke-virtual {p2, p1, v7}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 748
    .line 749
    .line 750
    :goto_13
    if-eqz v5, :cond_2c

    .line 751
    .line 752
    iget-object p1, v5, Lbwba;->j:Lbrjl;

    .line 753
    .line 754
    if-nez p1, :cond_28

    .line 755
    .line 756
    sget-object p1, Lbrjl;->a:Lbrjl;

    .line 757
    .line 758
    :cond_28
    iget-object p1, p1, Lbrjl;->b:Lcdrx;

    .line 759
    .line 760
    if-nez p1, :cond_29

    .line 761
    .line 762
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 763
    .line 764
    :cond_29
    invoke-static {p1}, Lbevi;->k(Lcdrx;)Z

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-nez p1, :cond_2a

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_2a
    iget-object p1, v5, Lbwba;->j:Lbrjl;

    .line 772
    .line 773
    if-nez p1, :cond_2b

    .line 774
    .line 775
    sget-object p1, Lbrjl;->a:Lbrjl;

    .line 776
    .line 777
    :cond_2b
    iget-object p1, p1, Lbrjl;->b:Lcdrx;

    .line 778
    .line 779
    if-nez p1, :cond_2d

    .line 780
    .line 781
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_2c
    :goto_14
    move-object p1, v7

    .line 785
    :cond_2d
    :goto_15
    iget-object p2, p0, Larqa;->h:Landroid/widget/ImageView;

    .line 786
    .line 787
    if-nez p1, :cond_2e

    .line 788
    .line 789
    invoke-virtual {p2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 790
    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_2e
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    iget-object p2, p0, Larqa;->t:Lbevl;

    .line 797
    .line 798
    invoke-virtual {p2, p1, v7}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 799
    .line 800
    .line 801
    :goto_16
    iget-object p1, p0, Larqa;->l:Landroid/widget/TextView;

    .line 802
    .line 803
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    if-eqz p1, :cond_31

    .line 808
    .line 809
    iget-object p1, p0, Larqa;->w:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    if-eqz p1, :cond_2f

    .line 812
    .line 813
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-nez p1, :cond_2f

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_2f
    iget-object p1, p0, Larqa;->e:Landroid/view/View;

    .line 821
    .line 822
    invoke-virtual {p0}, Larqa;->e()I

    .line 823
    .line 824
    .line 825
    move-result p2

    .line 826
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 834
    .line 835
    if-eqz p1, :cond_30

    .line 836
    .line 837
    iget p2, v5, Lbwba;->o:I

    .line 838
    .line 839
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 840
    .line 841
    .line 842
    :cond_30
    iget-object p1, p0, Larqa;->f:Landroid/view/View;

    .line 843
    .line 844
    invoke-virtual {p1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_31
    :goto_17
    iget-object p1, p0, Larqa;->e:Landroid/view/View;

    .line 849
    .line 850
    invoke-virtual {p0}, Larqa;->f()I

    .line 851
    .line 852
    .line 853
    move-result p2

    .line 854
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 862
    .line 863
    if-eqz p1, :cond_32

    .line 864
    .line 865
    iget p2, v5, Lbwba;->m:I

    .line 866
    .line 867
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 868
    .line 869
    .line 870
    :cond_32
    iget-object p1, p0, Larqa;->f:Landroid/view/View;

    .line 871
    .line 872
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 880
    .line 881
    if-eqz p1, :cond_33

    .line 882
    .line 883
    iget p2, v5, Lbwba;->o:I

    .line 884
    .line 885
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 886
    .line 887
    .line 888
    :cond_33
    :goto_18
    new-instance p1, Lasdz;

    .line 889
    .line 890
    const p2, 0x111d0

    .line 891
    .line 892
    .line 893
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 894
    .line 895
    .line 896
    move-result-object p2

    .line 897
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 898
    .line 899
    .line 900
    iget-object p2, p0, Larqa;->b:Lasee;

    .line 901
    .line 902
    invoke-interface {p2, p1}, Lasee;->l(Lasfd;)V

    .line 903
    .line 904
    .line 905
    iget p2, v5, Lbwba;->b:I

    .line 906
    .line 907
    const/high16 v0, 0x40000

    .line 908
    .line 909
    and-int/2addr p2, v0

    .line 910
    if-eqz p2, :cond_34

    .line 911
    .line 912
    iget-object p2, p0, Larqa;->a:Lapex;

    .line 913
    .line 914
    if-eqz p2, :cond_34

    .line 915
    .line 916
    iget-object p2, p0, Larqa;->d:Landroid/view/View;

    .line 917
    .line 918
    new-instance v0, Larpz;

    .line 919
    .line 920
    invoke-direct {v0, p0, v5, p1}, Larpz;-><init>(Larqa;Lbwba;Lasdz;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    .line 925
    .line 926
    :cond_34
    return-void
.end method
