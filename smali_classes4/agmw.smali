.class public final Lagmw;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Landroid/view/View;

.field public final c:Lasee;

.field public d:Lbqlf;

.field public e:[B

.field private final f:Landroid/content/Context;

.field private final g:Lbevc;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Lbflk;

.field private k:Landroid/widget/TextView;

.field private final l:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lbflk;Lapex;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmw;->f:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lagmw;->j:Lbflk;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lagmw;->g:Lbevc;

    .line 18
    .line 19
    iput-object p4, p0, Lagmw;->a:Lapex;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0x7f0e001d

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lagmw;->b:Landroid/view/View;

    .line 34
    .line 35
    const p3, 0x7f0b0d36

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p3, p0, Lagmw;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    const p3, 0x7f0b0cf0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p2, p0, Lagmw;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p2, 0x7f040984

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lagmw;->l:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    invoke-interface {p5}, Lased;->gB()Lasee;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lagmw;->c:Lasee;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagmw;->b:Landroid/view/View;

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
    check-cast p1, Lbqty;

    .line 2
    .line 3
    iget-object p0, p1, Lbqty;->i:Lbnha;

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
    .locals 5

    .line 1
    check-cast p2, Lbqty;

    .line 2
    .line 3
    iget p1, p2, Lbqty;->b:I

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lbqty;->g:Lbsuz;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lagmw;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget p1, p2, Lbqty;->b:I

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0x1000

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p2, Lbqty;->h:Lbsuz;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p1, v0

    .line 42
    :cond_3
    :goto_1
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lagmw;->k:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lagmw;->b:Landroid/view/View;

    .line 57
    .line 58
    const v3, 0x7f0b0c4e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/ViewStub;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v1, p0, Lagmw;->k:Landroid/widget/TextView;

    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lagmw;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-static {v1, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget p1, p2, Lbqty;->b:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x2

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Lagmw;->j:Lbflk;

    .line 95
    .line 96
    iget-object v3, p2, Lbqty;->e:Lbtlu;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 101
    .line 102
    :cond_6
    iget v3, v3, Lbtlu;->c:I

    .line 103
    .line 104
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v3}, Lbflk;->a(Lbtlt;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v3, p0, Lagmw;->g:Lbevc;

    .line 117
    .line 118
    iget-object v4, p0, Lagmw;->i:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-interface {v3, v4}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lagmw;->l:Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    iget-object v1, p0, Lagmw;->f:Landroid/content/Context;

    .line 135
    .line 136
    new-instance v3, Lakmm;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, p1}, Lakmm;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    iget-object p1, p0, Lagmw;->g:Lbevc;

    .line 157
    .line 158
    iget-object v3, p0, Lagmw;->i:Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v4, p2, Lbqty;->f:Lcdrx;

    .line 161
    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 165
    .line 166
    :cond_a
    invoke-interface {p1, v3, v4}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    .line 171
    .line 172
    iget p1, p2, Lbqty;->b:I

    .line 173
    .line 174
    and-int/lit8 p1, p1, 0x40

    .line 175
    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    move v1, v2

    .line 180
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget p1, p2, Lbqty;->c:I

    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    if-ne p1, v1, :cond_c

    .line 187
    .line 188
    iget-object p1, p2, Lbqty;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lbqlf;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_c
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 194
    .line 195
    :goto_4
    iput-object p1, p0, Lagmw;->d:Lbqlf;

    .line 196
    .line 197
    iget p1, p2, Lbqty;->c:I

    .line 198
    .line 199
    const/16 v1, 0x9

    .line 200
    .line 201
    if-ne p1, v1, :cond_e

    .line 202
    .line 203
    if-ne p1, v1, :cond_d

    .line 204
    .line 205
    iget-object p1, p2, Lbqty;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lbqlf;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_d
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_e
    move-object p1, v0

    .line 214
    :goto_5
    iget-object p2, p2, Lbqty;->i:Lbnha;

    .line 215
    .line 216
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Lagmw;->e:[B

    .line 221
    .line 222
    if-eqz p2, :cond_f

    .line 223
    .line 224
    iget-object v1, p0, Lagmw;->c:Lasee;

    .line 225
    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    new-instance v3, Lasdz;

    .line 229
    .line 230
    invoke-direct {v3, p2}, Lasdz;-><init>([B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v3, v0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    iget-object p2, p0, Lagmw;->b:Landroid/view/View;

    .line 237
    .line 238
    new-instance v0, Lagmv;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lagmv;-><init>(Lagmw;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lagmw;->d:Lbqlf;

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    if-nez p0, :cond_10

    .line 250
    .line 251
    if-eqz p1, :cond_11

    .line 252
    .line 253
    :cond_10
    move v2, v0

    .line 254
    :cond_11
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
