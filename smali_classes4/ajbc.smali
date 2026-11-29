.class public final Lajbc;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public c:Lasee;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Lbfuf;

.field private final h:Lapex;

.field private final i:Landroid/widget/LinearLayout;

.field private final j:Landroid/widget/LinearLayout;

.field private final k:Lajmf;

.field private l:Lcfww;

.field private final m:I

.field private n:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfug;Lapex;Lajmf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e03f1

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lajbc;->a:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0b0756

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p0, Lajbc;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f0b07e6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v1, p0, Lajbc;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f0b099f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v1, p0, Lajbc;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p3, p0, Lajbc;->h:Lapex;

    .line 48
    .line 49
    iput-object p4, p0, Lajbc;->k:Lajmf;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const p4, 0x7f070cf3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iput p3, p0, Lajbc;->m:I

    .line 63
    .line 64
    const p3, 0x7f0b0831

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object p3, p0, Lajbc;->i:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const p4, 0x7f0b0834

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object p4, p0, Lajbc;->j:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const p4, 0x7f0b095d

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p3, p0, Lajbc;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p4, 0x7f070dc2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p4, Lbfuh;

    .line 109
    .line 110
    invoke-direct {p4, p3, p1}, Lbfuh;-><init>(Landroid/widget/TextView;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lajbc;->g:Lbfuf;

    .line 121
    .line 122
    invoke-virtual {p1}, Lbfuf;->c()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lbfuf;->d()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lajba;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lajba;-><init>(Lajbc;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lbfty;->d:Lbftx;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajbc;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lajbc;->k:Lajmf;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lajbc;->l:Lcfww;

    .line 8
    .line 9
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcfww;

    .line 2
    .line 3
    iget-object p0, p1, Lcfww;->f:Lbnha;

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

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lajbc;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move v2, v0

    .line 18
    move p1, v1

    .line 19
    move v0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p1, p0, Lajbc;->m:I

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_0
    iget-object v3, p0, Lajbc;->j:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lakwg;->d(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lajbc;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v0, Lakwd;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1, v1, v1}, Lakwd;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcfww;

    .line 2
    .line 3
    iput-object p2, p0, Lajbc;->l:Lcfww;

    .line 4
    .line 5
    const-class v0, Lajbc;

    .line 6
    .line 7
    iget-object v1, p0, Lajbc;->k:Lajmf;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lajmf;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Lcfww;->b:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    and-int/2addr v0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lcfww;->c:Lbsuz;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :cond_1
    :goto_0
    iget-object v3, p0, Lajbc;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v0, v2, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v3, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lajbc;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v3, p0, Lajbc;->l:Lcfww;

    .line 40
    .line 41
    iget-object v3, v3, Lcfww;->d:Lbnjc;

    .line 42
    .line 43
    invoke-interface {v3}, Lbnjc;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    const-string v6, "line.separator"

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lajbc;->l:Lcfww;

    .line 66
    .line 67
    iget-object v6, v6, Lcfww;->d:Lbnjc;

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move v7, v1

    .line 74
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lbsuz;

    .line 85
    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v7, p0, Lajbc;->h:Lapex;

    .line 92
    .line 93
    invoke-static {v2, v8, v7, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v7, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v3, v2

    .line 122
    :goto_2
    invoke-static {v0, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lcfww;->e:Lcfxi;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    sget-object v0, Lcfxi;->a:Lcfxi;

    .line 130
    .line 131
    :cond_5
    iget v0, v0, Lcfxi;->b:I

    .line 132
    .line 133
    and-int/2addr v0, v1

    .line 134
    iget-object v3, p0, Lajbc;->f:Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-object v0, p2, Lcfww;->e:Lcfxi;

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Lcfxi;->a:Lcfxi;

    .line 143
    .line 144
    :cond_6
    iget-object v0, v0, Lcfxi;->c:Lcfxg;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    sget-object v0, Lcfxg;->a:Lcfxg;

    .line 149
    .line 150
    :cond_7
    iget-object v0, v0, Lcfxg;->b:Lbsuz;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 155
    .line 156
    :cond_8
    invoke-static {v2, v0, v2, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 170
    .line 171
    iput-object p1, p0, Lajbc;->c:Lasee;

    .line 172
    .line 173
    iget-object p1, p0, Lajbc;->g:Lbfuf;

    .line 174
    .line 175
    iget-object v0, p2, Lcfww;->g:Lbpsh;

    .line 176
    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 180
    .line 181
    :cond_a
    iget v0, v0, Lbpsh;->b:I

    .line 182
    .line 183
    and-int/2addr v0, v1

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object p2, p2, Lcfww;->g:Lbpsh;

    .line 187
    .line 188
    if-nez p2, :cond_b

    .line 189
    .line 190
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 191
    .line 192
    :cond_b
    iget-object p2, p2, Lbpsh;->c:Lbpsb;

    .line 193
    .line 194
    if-nez p2, :cond_d

    .line 195
    .line 196
    sget-object p2, Lbpsb;->a:Lbpsb;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move-object p2, v2

    .line 200
    :cond_d
    :goto_4
    iget-object v0, p0, Lajbc;->c:Lasee;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0, v2}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lajbc;->b:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    array-length p2, p2

    .line 212
    if-lez p2, :cond_e

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    aget-object p2, p2, v4

    .line 219
    .line 220
    if-eqz p2, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aget-object p1, p1, v4

    .line 227
    .line 228
    iput-object p1, p0, Lajbc;->n:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 231
    .line 232
    .line 233
    :cond_e
    iget-object p1, p0, Lajbc;->a:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Lajbb;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-direct {v0, p0, p2}, Lajbb;-><init>(Lajbc;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public handleFeedbackLoadCompleteEvent(Laqrq;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public handleFeedbackLoadingEvent(Laqrr;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
