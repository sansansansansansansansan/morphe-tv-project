.class public final Lagiy;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lagje;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Landroid/widget/TextView;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public final c:Laggd;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public j:I

.field public k:Z

.field private l:Lagat;

.field private final m:Lbfuf;

.field private final n:Lapex;

.field private final o:Lawye;

.field private final p:Lageu;

.field private final q:Lbevc;

.field private final s:Laggi;

.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/TextView;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/CheckBox;

.field private final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagjf;Lawye;Lageu;Lbevc;Laggi;Landroid/app/Activity;Lbfug;Lapex;Landroid/os/Handler;Lbgbc;Laggd;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagiy;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p7

    .line 10
    iput-object p7, p0, Lagiy;->b:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p12, p0, Lagiy;->c:Laggd;

    .line 13
    .line 14
    invoke-interface {p3}, Lawye;->e()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object p7

    .line 18
    check-cast p7, Lagat;

    .line 19
    .line 20
    iput-object p7, p0, Lagiy;->l:Lagat;

    .line 21
    .line 22
    iput-object p10, p0, Lagiy;->d:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p3, p0, Lagiy;->o:Lawye;

    .line 25
    .line 26
    iput-object p4, p0, Lagiy;->p:Lageu;

    .line 27
    .line 28
    iput-object p5, p0, Lagiy;->q:Lbevc;

    .line 29
    .line 30
    iput-object p6, p0, Lagiy;->s:Laggi;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p11}, Lbgbc;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eq p3, p4, :cond_0

    .line 42
    .line 43
    const p3, 0x7f0e0260

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p3, 0x7f0e0261

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p4, 0x0

    .line 51
    invoke-virtual {p1, p3, p13, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lagiy;->f:Landroid/view/View;

    .line 56
    .line 57
    const p3, 0x7f0b09e3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/widget/CheckBox;

    .line 65
    .line 66
    iput-object p3, p0, Lagiy;->y:Landroid/widget/CheckBox;

    .line 67
    .line 68
    new-instance p4, Lagiw;

    .line 69
    .line 70
    invoke-direct {p4, p12}, Lagiw;-><init>(Laggd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    .line 75
    .line 76
    const p3, 0x7f0b0243

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance p4, Lagip;

    .line 84
    .line 85
    invoke-direct {p4, p12}, Lagip;-><init>(Laggd;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const p3, 0x7f0b0d36

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p3, p0, Lagiy;->t:Landroid/widget/TextView;

    .line 101
    .line 102
    const p3, 0x7f0b035f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p3, p0, Lagiy;->u:Landroid/widget/TextView;

    .line 112
    .line 113
    const p3, 0x7f0b0864

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p3, p0, Lagiy;->v:Landroid/widget/TextView;

    .line 123
    .line 124
    const p3, 0x7f0b0890

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p3, p0, Lagiy;->g:Landroid/widget/TextView;

    .line 134
    .line 135
    const p3, 0x7f0b088e

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p3, p0, Lagiy;->h:Landroid/widget/TextView;

    .line 145
    .line 146
    const p4, 0x7f0b003d

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    check-cast p4, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object p4, p0, Lagiy;->w:Landroid/widget/TextView;

    .line 156
    .line 157
    const p4, 0x7f0b0506

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    check-cast p4, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p4, p0, Lagiy;->x:Landroid/widget/TextView;

    .line 167
    .line 168
    const p4, 0x7f0b003a

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    iput-object p4, p0, Lagiy;->z:Landroid/view/View;

    .line 176
    .line 177
    const p4, 0x7f0b0045

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    check-cast p4, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object p4, p0, Lagiy;->A:Landroid/widget/ImageView;

    .line 187
    .line 188
    const p4, 0x7f0b0412

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    check-cast p4, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object p4, p0, Lagiy;->B:Landroid/widget/TextView;

    .line 198
    .line 199
    const p4, 0x7f0b04d6

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    check-cast p4, Landroid/widget/ImageView;

    .line 207
    .line 208
    iput-object p4, p0, Lagiy;->e:Landroid/widget/ImageView;

    .line 209
    .line 210
    const p4, 0x7f0b0457

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    check-cast p4, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object p4, p0, Lagiy;->i:Landroid/widget/TextView;

    .line 220
    .line 221
    const p4, 0x7f0b02aa

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p8, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lagiy;->m:Lbfuf;

    .line 235
    .line 236
    new-instance p4, Lagiq;

    .line 237
    .line 238
    invoke-direct {p4, p0, p2}, Lagiq;-><init>(Lagiy;Lagjf;)V

    .line 239
    .line 240
    .line 241
    iput-object p4, p1, Lbfty;->d:Lbftx;

    .line 242
    .line 243
    new-instance p1, Lagir;

    .line 244
    .line 245
    invoke-direct {p1, p0, p2}, Lagir;-><init>(Lagiy;Lagjf;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 249
    .line 250
    .line 251
    iput-object p9, p0, Lagiy;->n:Lapex;

    .line 252
    .line 253
    const p1, 0x7f140707

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1}, Lagiy;->n(I)V

    .line 257
    .line 258
    .line 259
    const p1, 0x7f140a87

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Lagiy;->n(I)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagiy;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f040994

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lagiy;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lagiy;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lagiy;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lagiy;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    const v3, 0x7f140720

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lagix;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lagix;-><init>(Lagiy;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr p0, p1

    .line 42
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x21

    .line 47
    .line 48
    invoke-virtual {v2, v0, p0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagiy;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagiy;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lagiy;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lagiy;->j:I

    .line 11
    .line 12
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbzpz;

    .line 2
    .line 3
    iget-object p0, p1, Lbzpz;->i:Lbnha;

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

.method public final g(Lagjf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagiy;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lagiy;->l:Lagat;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p0}, Lagjf;->a(Ljava/lang/String;Lagat;Lagje;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbzpz;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lagiy;->i(Lbzpz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lbzpz;Lagat;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p1, Lbzpz;->c:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x100

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lbzpz;->k:Lbqgu;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lbqgu;->b:Lbqgu;

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Lagat;->m(Lbqgu;)Lagat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lagiy;->o:Lawye;

    .line 23
    .line 24
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lagat;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lagiy;->l:Lagat;

    .line 31
    .line 32
    iget-object v1, p0, Lagiy;->p:Lageu;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lageu;->d(Lagat;)Laget;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Laget;->a:Laget;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lagiy;->t:Landroid/widget/TextView;

    .line 43
    .line 44
    iget v2, p1, Lbzpz;->c:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    and-int/2addr v2, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, p1, Lbzpz;->d:Lbsuz;

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v2, v4

    .line 59
    :cond_5
    :goto_1
    const/4 v5, 0x0

    .line 60
    invoke-static {v4, v2, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lagiy;->y:Landroid/widget/CheckBox;

    .line 68
    .line 69
    iget v2, p1, Lbzpz;->c:I

    .line 70
    .line 71
    and-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v2, p1, Lbzpz;->j:Lbsuz;

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v2, v4

    .line 83
    :cond_7
    :goto_2
    iget-object v6, p0, Lagiy;->n:Lapex;

    .line 84
    .line 85
    invoke-static {v4, v2, v6, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lagiy;->u:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, p1, Lbzpz;->e:Lbnjc;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move v8, v3

    .line 112
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lbsuz;

    .line 123
    .line 124
    if-nez v8, :cond_8

    .line 125
    .line 126
    const-string v8, "line.separator"

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-static {v4, v9, v6, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move v8, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    move-object v7, v4

    .line 145
    :cond_a
    invoke-static {v1, v7}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lagiy;->x:Landroid/widget/TextView;

    .line 149
    .line 150
    iget v2, p1, Lbzpz;->c:I

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    iget-object v2, p1, Lbzpz;->g:Lbsuz;

    .line 157
    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    move-object v2, v4

    .line 164
    :cond_c
    :goto_4
    invoke-static {v4, v2, v6, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget v1, p1, Lbzpz;->f:I

    .line 172
    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 174
    .line 175
    iput v1, p0, Lagiy;->j:I

    .line 176
    .line 177
    iget v1, p1, Lbzpz;->c:I

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    and-int/2addr v1, v2

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    move v1, v3

    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v1, v5

    .line 186
    :goto_5
    iput-boolean v1, p0, Lagiy;->k:Z

    .line 187
    .line 188
    iget-object v1, p1, Lbzpz;->h:Lbsuz;

    .line 189
    .line 190
    if-nez v1, :cond_e

    .line 191
    .line 192
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 193
    .line 194
    :cond_e
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 195
    .line 196
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lbpsa;

    .line 201
    .line 202
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v6, Lbpsa;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v7, Lbpsb;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v1, v7, Lbpsb;->m:Lbsuz;

    .line 213
    .line 214
    iget v1, v7, Lbpsb;->b:I

    .line 215
    .line 216
    or-int/lit8 v1, v1, 0x40

    .line 217
    .line 218
    iput v1, v7, Lbpsb;->b:I

    .line 219
    .line 220
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v6, Lbpsa;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v1, Lbpsb;

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v1, Lbpsb;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v1, Lbpsb;->c:I

    .line 234
    .line 235
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lbpsb;

    .line 240
    .line 241
    iget-object v2, p0, Lagiy;->m:Lbfuf;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v4, v4}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lagiy;->m()V

    .line 247
    .line 248
    .line 249
    iget v1, p1, Lbzpz;->c:I

    .line 250
    .line 251
    and-int/lit16 v1, v1, 0x200

    .line 252
    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    iget-object v1, p1, Lbzpz;->l:Lcblo;

    .line 256
    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    sget-object v1, Lcblo;->a:Lcblo;

    .line 260
    .line 261
    :cond_f
    sget-object v2, Lboat;->b:Lbnij;

    .line 262
    .line 263
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 271
    .line 272
    iget-object v6, v2, Lbnij;->d:Lbnii;

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_10

    .line 279
    .line 280
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_10
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_6
    check-cast v1, Lbnzs;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_11
    move-object v1, v4

    .line 291
    :goto_7
    if-eqz v1, :cond_13

    .line 292
    .line 293
    iget-object v2, v1, Lbnzs;->d:Lbsuz;

    .line 294
    .line 295
    if-nez v2, :cond_12

    .line 296
    .line 297
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 298
    .line 299
    :cond_12
    invoke-static {v4, v2, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_8

    .line 308
    :cond_13
    iget-object v2, v0, Laget;->b:Ljava/lang/String;

    .line 309
    .line 310
    :goto_8
    iget-object v6, p0, Lagiy;->w:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    if-nez p2, :cond_14

    .line 316
    .line 317
    iget v7, p1, Lbzpz;->c:I

    .line 318
    .line 319
    and-int/lit16 v7, v7, 0x100

    .line 320
    .line 321
    if-eqz v7, :cond_15

    .line 322
    .line 323
    :cond_14
    iget-object v0, v0, Laget;->e:Lapzb;

    .line 324
    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v0}, Lapzb;->f()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_15

    .line 332
    .line 333
    invoke-virtual {v0}, Lapzb;->e()Lcdrx;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_9

    .line 338
    :cond_15
    move-object v0, v4

    .line 339
    :goto_9
    if-eqz v0, :cond_16

    .line 340
    .line 341
    move-object v4, v0

    .line 342
    goto :goto_a

    .line 343
    :cond_16
    if-eqz v1, :cond_17

    .line 344
    .line 345
    iget-object v4, v1, Lbnzs;->g:Lcdrx;

    .line 346
    .line 347
    if-nez v4, :cond_17

    .line 348
    .line 349
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 350
    .line 351
    :cond_17
    :goto_a
    if-eqz v4, :cond_18

    .line 352
    .line 353
    iget-object v0, p0, Lagiy;->q:Lbevc;

    .line 354
    .line 355
    iget-object v1, p0, Lagiy;->A:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-interface {v0, v1, v4}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lagiy;->B:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lagiy;->z:Landroid/view/View;

    .line 366
    .line 367
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v5}, Lakny;->k(Landroid/view/View;Z)V

    .line 371
    .line 372
    .line 373
    :cond_18
    if-nez p2, :cond_1a

    .line 374
    .line 375
    iget p1, p1, Lbzpz;->c:I

    .line 376
    .line 377
    and-int/lit16 p1, p1, 0x100

    .line 378
    .line 379
    if-eqz p1, :cond_19

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_19
    if-nez v4, :cond_1a

    .line 383
    .line 384
    iget-object p1, p0, Lagiy;->v:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object p0, p0, Lagiy;->b:Landroid/content/res/Resources;

    .line 387
    .line 388
    const p2, 0x7f140a8c

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p1, p0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_1a
    :goto_b
    iget-object p0, p0, Lagiy;->v:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-static {p0, v5}, Lakny;->k(Landroid/view/View;Z)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method protected final i(Lbzpz;)V
    .locals 5

    .line 1
    iget v0, p1, Lbzpz;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Lbpha;->a(I)Lbpha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbpha;->a:Lbpha;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lagiy;->s:Laggi;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Laggi;->a(Lbpha;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lagit;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lagiu;

    .line 30
    .line 31
    invoke-direct {v4, p0, p1}, Lagiu;-><init>(Lagiy;Lbzpz;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, p1, v1}, Lagiy;->h(Lbzpz;Lagat;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lagiy;->c:Laggd;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Laggd;->j(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    new-instance v0, Lagis;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lagis;-><init>(Lagiy;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lagiy;->d:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lagiy;->c:Laggd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Laggd;->j(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
