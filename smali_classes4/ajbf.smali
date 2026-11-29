.class public final Lajbf;
.super Lbfcn;
.source "PG"


# instance fields
.field final a:Landroid/widget/TextView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/view/View;

.field final e:Landroid/widget/ImageView;

.field final f:Landroid/view/View;

.field public g:Lbxhr;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroidx/cardview/widget/CardView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Lbfuf;

.field private final m:Lbfuf;

.field private final n:Lapex;

.field private final o:Lbflk;

.field private final p:Lbevc;

.field private final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lei;Lbfug;Lapex;Lbflk;Lbevc;Lbfrl;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0e040b

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, Lajbf;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const p7, 0x7f0b01e6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    iput-object p1, p0, Lajbf;->i:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    const p7, 0x7f0b02dc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p7}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p7

    .line 38
    iput-object p7, p0, Lajbf;->f:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0b06fe

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lajbf;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0b0756

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lajbf;->a:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0b00a4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lajbf;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0b035f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lajbf;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0b09e8

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lajbf;->d:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0b095f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lajbf;->j:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lajbf;->l:Lbfuf;

    .line 109
    .line 110
    const v0, 0x7f0b0aed

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lajbf;->k:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lajbf;->m:Lbfuf;

    .line 126
    .line 127
    new-instance p2, Lbflo;

    .line 128
    .line 129
    invoke-direct {p2, p1, p7}, Lbflo;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lajbd;

    .line 133
    .line 134
    invoke-direct {p1, p0, p6}, Lajbd;-><init>(Lajbf;Lbfrl;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iput-object p3, p0, Lajbf;->n:Lapex;

    .line 141
    .line 142
    iput-object p4, p0, Lajbf;->o:Lbflk;

    .line 143
    .line 144
    iput-object p5, p0, Lajbf;->p:Lbevc;

    .line 145
    .line 146
    new-instance p1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lajbf;->q:Ljava/util/HashMap;

    .line 152
    .line 153
    return-void
.end method

.method private final g(Ljava/util/List;)Landroid/text/SpannableString;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lbsuz;

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    const-string v5, "line.separator"

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, p0, Lajbf;->n:Lapex;

    .line 43
    .line 44
    invoke-static {v1, v4, v5, v2}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajbf;->h:Landroid/view/ViewGroup;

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
    check-cast p1, Lcddr;

    .line 2
    .line 3
    iget-object p0, p1, Lcddr;->k:Lbnha;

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
    .locals 8

    .line 1
    check-cast p2, Lcddr;

    .line 2
    .line 3
    iget v0, p2, Lcddr;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lcddr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcdrx;

    .line 12
    .line 13
    invoke-static {v0}, Lbevi;->i(Lcdrx;)Lcdrw;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lajbf;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, v3, Lcdrw;->d:I

    .line 26
    .line 27
    iget v3, v3, Lcdrw;->e:I

    .line 28
    .line 29
    div-int/2addr v6, v3

    .line 30
    int-to-float v3, v6

    .line 31
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    iget-object v7, p0, Lajbf;->p:Lbevc;

    .line 35
    .line 36
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    mul-float/2addr v3, v6

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-interface {v7, v0, v3, v5}, Lbevc;->l(Lcdrx;II)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lakwf;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lakwf;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-class v3, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-static {v4, v0, v3}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lajbf;->p:Lbevc;

    .line 54
    .line 55
    iget-object v3, p0, Lajbf;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget v4, p2, Lcddr;->c:I

    .line 58
    .line 59
    if-ne v4, v2, :cond_1

    .line 60
    .line 61
    iget-object v4, p2, Lcddr;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lcdrx;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 67
    .line 68
    :goto_0
    sget-object v5, Lbeuy;->n:Lbeuy;

    .line 69
    .line 70
    invoke-interface {v0, v3, v4, v5}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v3, 0x8

    .line 75
    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lajbf;->o:Lbflk;

    .line 79
    .line 80
    iget-object v3, p2, Lcddr;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lbtlu;

    .line 83
    .line 84
    iget v3, v3, Lbtlu;->c:I

    .line 85
    .line 86
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 93
    .line 94
    :cond_3
    invoke-interface {v0, v3}, Lbflk;->a(Lbtlt;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Lajbf;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    move v0, v1

    .line 107
    :cond_5
    :goto_2
    iget-object v3, p0, Lajbf;->e:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget v4, p2, Lcddr;->c:I

    .line 110
    .line 111
    if-ne v4, v2, :cond_6

    .line 112
    .line 113
    :goto_3
    move v0, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v0, v1

    .line 119
    :goto_4
    invoke-static {v3, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Lcddr;->e:Lcblo;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    sget-object v0, Lcblo;->a:Lcblo;

    .line 127
    .line 128
    :cond_8
    sget-object v3, Lbxim;->a:Lbnij;

    .line 129
    .line 130
    invoke-static {v0, v3}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbxhr;

    .line 135
    .line 136
    iput-object v0, p0, Lajbf;->g:Lbxhr;

    .line 137
    .line 138
    iget-object v3, p0, Lajbf;->f:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move v0, v1

    .line 145
    :goto_5
    invoke-static {v3, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lajbf;->a:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v3, p2, Lcddr;->f:Lbnjc;

    .line 151
    .line 152
    invoke-direct {p0, v3}, Lajbf;->g(Ljava/util/List;)Landroid/text/SpannableString;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v0, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lajbf;->b:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v3, p2, Lcddr;->g:Lbnjc;

    .line 162
    .line 163
    invoke-direct {p0, v3}, Lajbf;->g(Ljava/util/List;)Landroid/text/SpannableString;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v0, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lajbf;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    iget v3, p2, Lcddr;->b:I

    .line 173
    .line 174
    and-int/lit8 v3, v3, 0x4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    iget-object v3, p2, Lcddr;->h:Lbsuz;

    .line 180
    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move-object v3, v4

    .line 187
    :cond_b
    :goto_6
    iget-object v5, p0, Lajbf;->n:Lapex;

    .line 188
    .line 189
    invoke-static {v4, v3, v5, v1}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v0, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lajbf;->d:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lajbf;->l:Lbfuf;

    .line 206
    .line 207
    iget-object v3, p2, Lcddr;->i:Lcblo;

    .line 208
    .line 209
    if-nez v3, :cond_c

    .line 210
    .line 211
    sget-object v3, Lcblo;->a:Lcblo;

    .line 212
    .line 213
    :cond_c
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 214
    .line 215
    invoke-static {v3, v4}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lbpsb;

    .line 220
    .line 221
    iget-object v4, p1, Lasfn;->a:Lasee;

    .line 222
    .line 223
    iget-object v5, p0, Lajbf;->q:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v4, v5}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lajbf;->m:Lbfuf;

    .line 229
    .line 230
    iget-object p2, p2, Lcddr;->j:Lcblo;

    .line 231
    .line 232
    if-nez p2, :cond_d

    .line 233
    .line 234
    sget-object p2, Lcblo;->a:Lcblo;

    .line 235
    .line 236
    :cond_d
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 237
    .line 238
    invoke-static {p2, v3}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lbpsb;

    .line 243
    .line 244
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 245
    .line 246
    invoke-virtual {v0, p2, p1, v5}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lajbf;->k:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_e

    .line 256
    .line 257
    return-void

    .line 258
    :cond_e
    iget-object p0, p0, Lajbf;->j:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_f

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    :cond_f
    invoke-static {v1, v2}, Landroid/widget/GridLayout;->spec(II)Landroid/widget/GridLayout$Spec;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance p2, Lakvy;

    .line 272
    .line 273
    invoke-direct {p2, p0}, Lakvy;-><init>(Landroid/widget/GridLayout$Spec;)V

    .line 274
    .line 275
    .line 276
    const-class p0, Landroid/widget/GridLayout$LayoutParams;

    .line 277
    .line 278
    invoke-static {p1, p2, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
