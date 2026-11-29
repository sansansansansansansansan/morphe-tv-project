.class public final Lqze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lased;
.implements Lbfbj;


# instance fields
.field private a:Lbyoa;

.field private b:Lbqlf;

.field private c:Lbfbo;

.field private final d:Landroid/view/View;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lbflk;

.field private final g:Lapex;

.field private final h:Lbfbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbfbm;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lksx;

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p4, p0}, Lksx;-><init>(Lapex;Lased;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqze;->g:Lapex;

    .line 13
    .line 14
    iput-object p2, p0, Lqze;->f:Lbflk;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0e02cf

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqze;->d:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0b0cf4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    iput-object p2, p0, Lqze;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 40
    .line 41
    invoke-virtual {p3, p1, p0}, Lbfbm;->a(Landroid/view/View;Lbfbj;)Lbfbl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lqze;->h:Lbfbl;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqze;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqze;->c:Lbfbo;

    .line 3
    .line 4
    iput-object p1, p0, Lqze;->b:Lbqlf;

    .line 5
    .line 6
    iput-object p1, p0, Lqze;->a:Lbyoa;

    .line 7
    .line 8
    iget-object p0, p0, Lqze;->h:Lbfbl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbfbl;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lqze;->c:Lbfbo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasfn;->a:Lasee;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lasee;->k:Lasee;

    .line 9
    .line 10
    return-object p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lbyoa;

    .line 2
    .line 3
    iput-object p1, p0, Lqze;->c:Lbfbo;

    .line 4
    .line 5
    iput-object p2, p0, Lqze;->a:Lbyoa;

    .line 6
    .line 7
    iget p1, p2, Lbyoa;->b:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    and-int/2addr p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lbyoa;->e:Lbqlf;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lqze;->b:Lbqlf;

    .line 23
    .line 24
    iget-object p1, p0, Lqze;->d:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, p0, Lqze;->h:Lbfbl;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget v2, p2, Lbyoa;->b:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p2, Lbyoa;->c:Lbsuz;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v2, v1

    .line 45
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 46
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, Lqze;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lbcts;->g:Lbcts;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5, v3}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v5, 0x7f070130

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lqze;->a:Lbyoa;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lbyoa;->b:I

    .line 88
    .line 89
    and-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lqze;->f:Lbflk;

    .line 98
    .line 99
    iget-object v2, v2, Lbyoa;->d:Lbtlu;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 104
    .line 105
    :cond_4
    iget v2, v2, Lbtlu;->c:I

    .line 106
    .line 107
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 114
    .line 115
    :cond_5
    invoke-interface {v6, v2}, Lbflk;->a(Lbtlt;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v5, v2}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v4, v1, v2, v1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    array-length v6, v5

    .line 135
    move v7, v3

    .line 136
    :goto_2
    if-ge v7, v6, :cond_7

    .line 137
    .line 138
    aget-object v8, v5, v7

    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    const v9, 0x7f060f1b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v8, v9}, Lrjz;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x11

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 175
    .line 176
    new-instance v2, Lbgaf;

    .line 177
    .line 178
    invoke-direct {v2}, Lbgaf;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v3, 0x101042c

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v4, 0x7f070468

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {p1, v2, v3, v0}, Lbgag;->c(Landroid/view/View;IILandroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget v0, p2, Lbyoa;->b:I

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x20

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Lqze;->gB()Lasee;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Lqze;->gB()Lasee;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lasdz;

    .line 230
    .line 231
    iget-object p0, p0, Lqze;->a:Lbyoa;

    .line 232
    .line 233
    iget-object p0, p0, Lbyoa;->g:Lbnha;

    .line 234
    .line 235
    invoke-direct {v2, p0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget p0, p2, Lbyoa;->b:I

    .line 242
    .line 243
    and-int/lit8 p0, p0, 0x8

    .line 244
    .line 245
    if-eqz p0, :cond_b

    .line 246
    .line 247
    iget-object p0, p2, Lbyoa;->f:Lbnxo;

    .line 248
    .line 249
    if-nez p0, :cond_a

    .line 250
    .line 251
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 252
    .line 253
    :cond_a
    invoke-static {p1, p0}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    return-void
.end method

.method public final gW(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lqze;->b:Lbqlf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqze;->g:Lapex;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lapew;->a(Lapex;Lbqlf;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
