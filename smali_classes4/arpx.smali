.class public abstract Larpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Lbflk;

.field protected final b:Lapex;

.field protected final c:Landroid/view/View;

.field protected final d:Landroid/widget/TextView;

.field protected final e:Landroid/widget/TextView;

.field protected final f:Landroid/widget/ImageView;

.field protected final g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbflk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Larpx;->b:Lapex;

    .line 5
    .line 6
    iput-object p3, p0, Larpx;->a:Lbflk;

    .line 7
    .line 8
    invoke-virtual {p0}, Larpx;->d()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Larpx;->c:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Larpx;->j()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Larpx;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Larpx;->i()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Larpx;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Larpx;->h()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Larpx;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Larpx;->g()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Larpx;->g:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Larpx;->e()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const v0, 0x7f070724

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    invoke-virtual {p0}, Larpx;->f()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v1, -0x2

    .line 69
    invoke-direct {v0, p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 73
    .line 74
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larpx;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larpx;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e()I
.end method

.method protected abstract f()I
.end method

.method protected abstract g()Landroid/view/ViewGroup;
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbvzq;

    .line 2
    .line 3
    iget p1, p2, Lbvzq;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lbvzq;->e:Lbsuz;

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
    iget-object v1, p0, Larpx;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v2, p0, Larpx;->b:Lapex;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, p1, v2, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Larpx;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    iget v1, p2, Lbvzq;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x20

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p2, Lbvzq;->f:Lbsuz;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget p1, p2, Lbvzq;->b:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    and-int/2addr p1, v1

    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object p1, p2, Lbvzq;->d:Lbtlu;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 65
    .line 66
    :cond_4
    iget p1, p1, Lbtlu;->c:I

    .line 67
    .line 68
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 75
    .line 76
    :cond_5
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 77
    .line 78
    if-eq p1, v4, :cond_a

    .line 79
    .line 80
    iget-object p1, p0, Larpx;->a:Lbflk;

    .line 81
    .line 82
    iget-object v5, p2, Lbvzq;->d:Lbtlu;

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 87
    .line 88
    :cond_6
    iget v5, v5, Lbtlu;->c:I

    .line 89
    .line 90
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    :cond_7
    invoke-interface {p1, v5}, Lbflk;->a(Lbtlt;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    iget-object v5, p0, Larpx;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p2, Lbvzq;->d:Lbtlu;

    .line 109
    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 113
    .line 114
    :cond_8
    iget v6, v6, Lbtlu;->c:I

    .line 115
    .line 116
    invoke-static {v6}, Lbtlt;->a(I)Lbtlt;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    move-object v4, v6

    .line 124
    :goto_2
    invoke-interface {p1, v4}, Lbflk;->a(Lbtlt;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    iget-object p1, p0, Larpx;->f:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object p1, p0, Larpx;->g:Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz p1, :cond_10

    .line 140
    .line 141
    iget-object v4, p2, Lbvzq;->g:Lbnjc;

    .line 142
    .line 143
    invoke-interface {v4}, Lbnjc;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    move v1, v3

    .line 157
    :goto_4
    iget-object v4, p2, Lbvzq;->g:Lbnjc;

    .line 158
    .line 159
    invoke-interface {v4}, Lbnjc;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v1, v4, :cond_10

    .line 164
    .line 165
    iget-object v4, p2, Lbvzq;->g:Lbnjc;

    .line 166
    .line 167
    invoke-interface {v4, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lbpsh;

    .line 172
    .line 173
    iget v4, v4, Lbpsh;->b:I

    .line 174
    .line 175
    and-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    if-eqz v4, :cond_f

    .line 178
    .line 179
    iget-object v4, p2, Lbvzq;->g:Lbnjc;

    .line 180
    .line 181
    invoke-interface {v4, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lbpsh;

    .line 186
    .line 187
    iget-object v4, v4, Lbpsh;->c:Lbpsb;

    .line 188
    .line 189
    if-nez v4, :cond_c

    .line 190
    .line 191
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 192
    .line 193
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const v6, 0x7f0e01d7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroid/widget/Button;

    .line 209
    .line 210
    iget-object v6, v4, Lbpsb;->m:Lbsuz;

    .line 211
    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 215
    .line 216
    :cond_d
    invoke-static {v0, v6, v0, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    iget v6, v4, Lbpsb;->b:I

    .line 226
    .line 227
    and-int/lit16 v6, v6, 0x1000

    .line 228
    .line 229
    if-eqz v6, :cond_e

    .line 230
    .line 231
    new-instance v6, Larpw;

    .line 232
    .line 233
    invoke-direct {v6, p0, v4}, Larpw;-><init>(Larpx;Lbpsb;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_10
    return-void
.end method

.method protected abstract h()Landroid/widget/ImageView;
.end method

.method protected abstract i()Landroid/widget/TextView;
.end method

.method protected abstract j()Landroid/widget/TextView;
.end method
